# Xinxin Yao — personal academic website

Source for **https://sutato.github.io**, built with [Jekyll](https://jekyllrb.com/) and the
[al-folio](https://github.com/alshedivat/al-folio) v1 starter (MIT license, see `LICENSE`).

## Where things live

| Content                        | File(s)                                                                 |
| ------------------------------ | ----------------------------------------------------------------------- |
| About / homepage               | `_pages/about.md`                                                       |
| Publications                   | `_bibliography/papers.bib`, covers in `assets/img/publication_preview/` |
| Projects                       | `_pages/projects.md`, `_projects/`, `assets/img/projects/`              |
| Presentations                  | `_pages/teaching.md`, `assets/img/presentations/`                       |
| News                           | `_news/`                                                                |
| CV (incl. Service and reviews) | `assets/json/resume.json`, `_plugins/xinxin_cv_service.rb`              |
| Social links                   | `_data/socials.yml`                                                     |
| Site settings                  | `_config.yml`                                                           |
| Style tweaks                   | `assets/css/main.scss`                                                  |

## Local preview

```bash
bundle install
bundle exec jekyll serve   # http://localhost:4000/
```

## Deployment

Every push to `main` builds the site with GitHub Actions (`.github/workflows/deploy.yml`) and publishes it to GitHub Pages.
Google Scholar citation counts are refreshed by `.github/workflows/update-citations.yml`.
