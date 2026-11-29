---
layout: page
title: projects
permalink: /projects/
description: Research projects in battery manufacturing and metal additive manufacturing, tagged by the computational methods they use.
nav: true
nav_order: 3
display_categories: [battery manufacturing, metal additive manufacturing]
horizontal: true
---

Projects are grouped by application area. The tags on each project show the computational methods behind it; the same multiscale, multiphysics, and physics-informed AI capabilities run across both areas.

<div class="projects">
<a id="funded-research-programs" href=".#funded-research-programs">
  <h2 class="category">funded research programs</h2>
</a>
<div class="programs">
  <article class="program">
    <header class="program-head">
      <span class="program-agency">DARPA SURGE Program</span>
      <span class="program-funding">Funded $10.3M</span>
    </header>
    <h3 class="program-title">Predictive Real-time Intelligence for Metallic Endurance</h3>
    <dl class="program-facts">
      <dt>Goal</dt>
      <dd>Establish a physics-based digital-twin interface for uncertainty-quantified lifetime prediction of SS316L LPBF parts.</dd>
      <dt>Contribution</dt>
      <dd>
        Developed a physics-based phase-field model to generate a data library for grain-size prediction under varying process parameters.
        <span class="program-tools">Fortran + MATLAB</span>
      </dd>
      <dt>Outcome</dt>
      <dd>Physics-based phase-field simulation code, 1 published paper.</dd>
      <dt>Collaborators</dt>
      <dd>Texas A&amp;M University, Auburn University, University of California San Diego, and AlphaSTAR</dd>
    </dl>
    <a class="program-link" href="{{ '/projects/2_project/' | relative_url }}">Related project: Physics-Informed AI for LPBF Grain Prediction →</a>
  </article>

  <article class="program">
    <header class="program-head">
      <span class="program-agency">DOE Program</span>
      <span class="program-funding">Funded $300K</span>
    </header>
    <h3 class="program-title">HPC Simulation of Microstructure Evolution of Battery Electrode Drying Process</h3>
    <dl class="program-facts">
      <dt>Goal</dt>
      <dd>Predict heterogeneous microstructure evolution and debonding during electrode drying, and optimize process parameters using a digital twin.</dd>
      <dt>Contribution</dt>
      <dd>
        <ol class="program-list">
          <li>
            Developed a coarse-grained molecular dynamics model to investigate microstructure evolution and debonding in water-based cathode electrodes.
            <span class="program-tools">LAMMPS</span>
          </li>
          <li>
            Developed a multiphysics model coupling fluid dynamics, heat transfer, and mass diffusion to study polymer binder migration during cathode drying.
            <span class="program-tools">COMSOL</span>
          </li>
        </ol>
      </dd>
      <dt>Outcomes</dt>
      <dd>1 GM internal invention, 2 high-impact journal papers, 1 conference paper.</dd>
      <dt>Collaborators</dt>
      <dd>General Motors Technical Center and Pacific Northwest National Laboratory</dd>
    </dl>
    <div class="program-links">
      <a class="program-link" href="{{ '/projects/5_project/' | relative_url }}">Related project: Coarse-Grained Molecular Dynamics for Electrode Manufacturing →</a>
      <a class="program-link" href="{{ '/projects/1_project/' | relative_url }}">Related project: Multiscale Battery Electrode Drying →</a>
    </div>
  </article>
</div>
</div>

<style>
  .programs {
    display: grid;
    gap: 1rem;
    margin-bottom: 2rem;
  }
  .program {
    padding: 1rem 1.25rem;
    border: 1px solid var(--global-divider-color);
    border-left: 4px solid var(--global-theme-color);
    border-radius: 0.5rem;
  }
  .program-head {
    display: flex;
    flex-wrap: wrap;
    align-items: center;
    gap: 0.4rem 0.6rem;
    margin-bottom: 0.35rem;
  }
  .program-agency {
    font-size: 0.8rem;
    font-weight: 700;
    letter-spacing: 0.04em;
    text-transform: uppercase;
    color: var(--global-theme-color);
  }
  .program-funding {
    font-size: 0.75rem;
    font-weight: 600;
    padding: 0.05rem 0.55rem;
    border-radius: 999px;
    background: rgba(128, 128, 128, 0.15);
    color: var(--global-text-color);
  }
  .program .program-title {
    font-size: 1.15rem;
    margin: 0 0 0.75rem;
  }
  .program-facts {
    display: grid;
    grid-template-columns: 8.5rem 1fr;
    gap: 0.5rem 1rem;
    margin: 0 0 0.75rem;
  }
  .program-facts dt {
    font-weight: 600;
    font-size: 0.9rem;
    color: var(--global-text-color-light);
  }
  .program-facts dd {
    margin: 0;
  }
  .program-list {
    margin: 0;
    padding-left: 1.25rem;
  }
  .program-list li + li {
    margin-top: 0.35rem;
  }
  .program-tools {
    display: inline-block;
    margin-left: 0.25rem;
    font-size: 0.75rem;
    line-height: 1.4;
    padding: 0 0.45rem;
    border: 1px solid var(--global-divider-color);
    border-radius: 0.25rem;
    color: var(--global-text-color-light);
    white-space: nowrap;
  }
  .program-links {
    display: flex;
    flex-direction: column;
    gap: 0.25rem;
  }
  .program-link {
    font-size: 0.9rem;
  }
  @media (max-width: 575.98px) {
    .program {
      padding: 0.9rem 1rem;
    }
    .program-facts {
      grid-template-columns: 1fr;
      gap: 0.15rem;
    }
    .program-facts dd {
      margin-bottom: 0.6rem;
    }
  }
</style>

<style>
  .projects .method-tags {
    display: flex;
    flex-wrap: wrap;
    gap: 0.35rem;
    margin-top: 0.5rem;
  }
  .projects .method-tag {
    font-size: 0.75rem;
    line-height: 1.4;
    padding: 0.1rem 0.5rem;
    border: 1px solid var(--global-theme-color);
    border-radius: 999px;
    color: var(--global-theme-color);
    white-space: nowrap;
  }
</style>

<div class="projects">
{% for category in page.display_categories %}
  {% assign categorized_projects = site.projects | where: "category", category %}
  {% assign sorted_projects = categorized_projects | sort: "importance" %}
  <a id="{{ category | slugify }}" href=".#{{ category | slugify }}">
    <h2 class="category">{{ category }}</h2>
  </a>
  <div class="container">
    <div class="row row-cols-1 row-cols-md-2">
    {% for project in sorted_projects %}
      <div class="col mb-4">
        <a href="{{ project.url | relative_url }}">
          <div class="card h-100 hoverable">
            <div class="card-body">
              <h3 class="card-title">{{ project.title }}</h3>
              <p class="card-text">{{ project.description }}</p>
              {% if project.methods %}
                <div class="method-tags">
                  {% for method in project.methods %}
                    <span class="method-tag">{{ method }}</span>
                  {% endfor %}
                </div>
              {% endif %}
            </div>
          </div>
        </a>
      </div>
    {% endfor %}
    </div>
  </div>
{% endfor %}
</div>
