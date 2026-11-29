---
layout: page
title: projects
permalink: /projects/
description: Funded research programs and computational modeling projects in battery manufacturing and metal additive manufacturing.
nav: true
nav_order: 3
---

<h2 class="proj-section">Funded research programs</h2>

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
  </article>
</div>

<h2 class="proj-section">Research projects</h2>

{% assign sorted_projects = site.projects | sort: "importance" %}

<ul class="proj-list">
  {% for project in sorted_projects %}
    <li class="proj-item">
      <a class="proj-title" href="{{ project.url | relative_url }}">{{ project.title }}</a>
      <p class="proj-desc">{{ project.description }}</p>
      {% if project.methods %}
        <div class="method-tags">
          {% for method in project.methods %}
            <span class="method-tag">{{ method }}</span>
          {% endfor %}
        </div>
      {% endif %}
    </li>
  {% endfor %}
</ul>

<style>
  .proj-section {
    font-size: 1.25rem;
    font-weight: 600;
    margin: 0 0 1rem;
    padding-bottom: 0.4rem;
    border-bottom: 1px solid var(--global-divider-color);
  }
  .programs + .proj-section {
    margin-top: 2.5rem;
  }

  /* Funded programs */
  .programs {
    display: grid;
    gap: 1rem;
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
    font-size: 1.1rem;
    margin: 0 0 0.75rem;
  }
  .program-facts {
    display: grid;
    grid-template-columns: 8.5rem 1fr;
    gap: 0.5rem 1rem;
    margin: 0;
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

  /* Research projects: one plain list */
  .proj-list {
    list-style: none;
    margin: 0;
    padding: 0;
  }
  .proj-item {
    padding: 0.9rem 0;
    border-bottom: 1px solid var(--global-divider-color);
  }
  .proj-item:first-child {
    padding-top: 0;
  }
  .proj-item:last-child {
    border-bottom: 0;
  }
  .proj-title {
    font-size: 1.05rem;
    font-weight: 600;
  }
  .proj-desc {
    margin: 0.25rem 0 0;
  }
  .method-tags {
    display: flex;
    flex-wrap: wrap;
    gap: 0.35rem;
    margin-top: 0.5rem;
  }
  .method-tag {
    font-size: 0.75rem;
    line-height: 1.4;
    padding: 0.1rem 0.5rem;
    border: 1px solid var(--global-theme-color);
    border-radius: 999px;
    color: var(--global-theme-color);
    white-space: nowrap;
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
