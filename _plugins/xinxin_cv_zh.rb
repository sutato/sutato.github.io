# Chinese CV page (/zh/cv/).
# al_folio_cv's JSON Resume renderer always reads site.data.resume and has English section headings.
# A CV page whose front matter sets `resume_data: resume_zh` gets that data set in place of
# site.data.resume while it renders, and its headings and "Present" are translated afterwards.

module XinxinCvZh
  HEADINGS = {
    "Contact Information" => "联系方式",
    "Professional Summary" => "个人简介",
    "Experience" => "工作经历",
    "Education" => "教育背景",
    "Awards" => "荣誉奖励",
    "Publications" => "论文",
    "Skills" => "专业技能",
    "Languages" => "语言能力",
    "Interests" => "兴趣爱好",
    "Certificates" => "证书",
    "Projects" => "项目",
    "References" => "推荐人",
  }.freeze

  module_function

  def data_key(page)
    key = page.data["resume_data"]
    key if key && key != "resume" && page.site.data.key?(key)
  end

  # The theme's sidebar script makes a heading's id from its Latin letters and digits only, so a
  # Chinese heading would get an empty id and its sidebar link would go nowhere: give each one an id.
  def translate(html)
    HEADINGS.each do |en, zh|
      html = html.gsub(%(<h3 class="card-title font-weight-medium">#{en}</h3>),
                       %(<h3 id="cv-#{Jekyll::Utils.slugify(en)}" class="card-title font-weight-medium">#{zh}</h3>))
    end
    html.gsub(/(\d{4}(?:\.\d{2})?) - Present</, '\1 - 至今<')
  end
end

Jekyll::Hooks.register :pages, :pre_render do |page|
  next unless page.data["layout"] == "cv" && (key = XinxinCvZh.data_key(page))

  data = page.site.data
  page.instance_variable_set(:@xinxin_saved_resume, data["resume"])
  data["resume"] = data[key]
end

Jekyll::Hooks.register :pages, :post_render do |page|
  next unless page.instance_variable_defined?(:@xinxin_saved_resume)

  page.site.data["resume"] = page.remove_instance_variable(:@xinxin_saved_resume)
  page.output = XinxinCvZh.translate(page.output) if page.data["lang"] == "zh"
end
