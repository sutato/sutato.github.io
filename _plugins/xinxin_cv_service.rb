# Adds a "Service" card to the CV page, right after Awards.
# al_folio_cv's JSON Resume renderer has a fixed set of sections, so the entries live under the
# custom "service" key of assets/json/resume.json and are injected into the rendered page here.
require "cgi"

module XinxinCvService
  module_function

  def h(text)
    CGI.escapeHTML(text.to_s)
  end

  def entry_html(entry)
    start = entry["startDate"].to_s.split("-").first
    date = start ? "#{start} - #{entry['endDate'].to_s.split('-').first || 'Present'}" : nil
    title = entry["url"] ? %(<a href="#{h(entry['url'])}">#{h(entry['position'])}</a>) : h(entry["position"])
    journals = Array(entry["journals"]).map do |j|
      next "<li>#{h(j)}</li>" unless j.is_a?(Hash)

      count = j["reviews"] ? %(&nbsp;<span class="service-count">(#{h(j['reviews'])})</span>) : ""
      "<li>#{h(j['name'])}#{count}</li>"
    end.join
    body = <<~HTML
      <h6 class="title font-weight-bold#{date ? ' ml-1 ml-md-4' : ''}">#{title}#{entry['name'] ? %(<span class="service-note">#{h(entry['name'])}</span>) : ""}</h6>
      #{entry['summary'] ? %(<h6 class="#{date ? 'ml-1 ml-md-4' : ''}" style="font-size: 0.95rem; font-style: italic">#{h(entry['summary'])}</h6>) : ""}
      #{journals.empty? ? "" : %(<ul class="items service-journals">#{journals}</ul>)}
    HTML
    # Without a date, skip the badge column so the entry uses the full card width.
    return %(<li class="list-group-item">#{body}</li>) unless date

    <<~HTML
      <li class="list-group-item">
        <div class="row">
          <div class="col-xs-2 col-sm-2 col-md-2 text-center date-column">
            <table class="table-cv"><tbody><tr><td>
              <span class="badge font-weight-bold danger-color-dark text-uppercase align-middle" style="min-width: 75px">#{h(date)}</span>
            </td></tr></tbody></table>
          </div>
          <div class="col-xs-10 col-sm-10 col-md-10 mt-2 mt-md-0">#{body}</div>
        </div>
      </li>
    HTML
  end

  # heading_id: needed for a heading without Latin letters, whose id the theme's sidebar script leaves empty.
  def card_html(entries, heading = "Service", heading_id = nil)
    <<~HTML
      <!-- Service -->
      <a class="anchor" id="service"></a>
      <div class="card mt-3 p-3">
        <h3#{heading_id ? %( id="#{h(heading_id)}") : ""} class="card-title font-weight-medium">#{h(heading)}</h3>
        <div>
          <ul class="card-text font-weight-light list-group list-group-flush">
            #{entries.map { |e| entry_html(e) }.join}
          </ul>
        </div>
      </div>
    HTML
  end
end

Jekyll::Hooks.register :pages, :post_render do |page|
  next unless page.data["layout"] == "cv" && page.data["cv_format"] == "jsonresume"

  # A page with `resume_data` (the Chinese CV) reads its own data set; see xinxin_cv_zh.rb.
  entries = page.site.data.dig(page.data["resume_data"] || "resume", "service")
  next if entries.nil? || entries.empty?

  marker = '<a class="anchor" id="skills"></a>'
  card = if page.data["lang"] == "zh"
           XinxinCvService.card_html(entries, "审稿服务", "cv-service")
         else
           XinxinCvService.card_html(entries)
         end
  page.output = if page.output.include?(marker)
                  page.output.sub(marker) { card + marker }
                else
                  page.output.sub('<div class="cv">') { |m| m + card }
                end
end
