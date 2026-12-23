import Component from '@glimmer/component';
import { tracked } from '@glimmer/tracking';
import { on } from '@ember/modifier';

class AccordionItem extends Component {
  @tracked isOpen = false;

  toggle = () => {
    this.isOpen = !this.isOpen;
  }

  <template>
    <div class="accordion__item {{if this.isOpen 'accordion__item--open'}}">
      <button
        type="button"
        class="accordion__trigger"
        aria-expanded={{this.isOpen}}
        {{on 'click' this.toggle}}
      >
        <span class="accordion__title">{{yield to="title"}}</span>
        <span class="accordion__icon" aria-hidden="true">{{if this.isOpen '−' '+'}}</span>
      </button>
      <div class="accordion__body">
        {{yield to="body"}}
      </div>
    </div>
  </template>
}

export default class About extends Component {
  <template>
    <section class="section" id="about">
      <div class="section__inner">
        <p class="label">About · Engineer & Photographer</p>
        <div class="about">

          <div class="about__left">
            <h2 class="about__heading">Work made<br>to serve people.</h2>
            <p class="about__intro">
              My practice moves between software and photography: both are ways of observing
              systems, making decisions, and helping people find their place within them.
            </p>
          </div>

          <div class="about__right">
            <div class="accordion">

              <AccordionItem>
                <:title>The work</:title>
                <:body>
                  <div>
                    <p>
                      At Marsh McLennan Agency, I worked inside regulated systems:
                      building Ember interfaces, integrating authenticated APIs, and
                      contributing to shared component libraries.
                    </p>
                    <p>
                      Since then, freelance work has ranged from interface design to
                      React and TypeScript applications, with close attention to craft
                      and real-world use.
                    </p>
                  </div>
                </:body>
              </AccordionItem>

              <AccordionItem>
                <:title>What I care about</:title>
                <:body>
                  <div>
                    <p>
                      Accessibility is a design constraint, not a final check:
                      semantic structure, clear language, and interfaces that leave
                      people with their dignity and attention.
                    </p>
                    <p>
                      I’m drawn to work with practical purpose — tools, communities,
                      and projects shaped by necessity rather than spectacle.
                    </p>
                  </div>
                </:body>
              </AccordionItem>

              <AccordionItem>
                <:title>Elsewhere</:title>
                <:body>
                  <div>
                    <p>
                      Art, philosophy, and literature taught me to work with systems of meaning.
                      I later developed that practice through photography: observe closely,
                      compose intentionally, and leave room for the subject.
                    </p>
                    <p>
                      Years in music, sailing, carpentry, and the Gray Coast Guildhall taught
                      me to work within constraints and build for use. That spirit carries
                      into software: clarity, proportion, collaboration, and systems that age well.
                    </p>
                  </div>
                </:body>
              </AccordionItem>

            </div>
          </div>

        </div>
      </div>
    </section>
  </template>
}
