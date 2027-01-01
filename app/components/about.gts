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
        <p class="label">About · Software, Design & Photography</p>
        <div class="about">

          <div class="about__left">
            <h2 class="about__heading">Work made<br>to serve people.</h2>
            <p class="about__intro">
              I’m interested in how things fit together: how a system is built, how
              someone moves through it, and what a good photograph leaves out. Software
              and photography are both ways of paying close attention and making choices
              that help people find their way.
            </p>
          </div>

          <div class="about__right">
            <div class="accordion">

              <AccordionItem>
                <:title>Where I’ve worked</:title>
                <:body>
                  <div>
                    <p>
                      At Marsh McLennan Agency, I built interfaces for regulated systems,
                      where every screen had to be clear to people doing serious work.
                    </p>
                    <p>
                      Since then, I’ve built tools and sites across interface design, React,
                      and TypeScript, paying close attention to how they actually get used.
                    </p>
                  </div>
                </:body>
              </AccordionItem>

              <AccordionItem>
                <:title>What I care about</:title>
                <:body>
                  <div>
                    <p>
                      Usability first. Clear structure, good proportion, and systems that still
                      make sense years later.
                    </p>
                    <p>
                      I’m drawn to work that starts from a real need: a tool a community
                      depends on, or a project shaped by necessity rather than spectacle.
                      I also care about the people who build things together.
                    </p>
                  </div>
                </:body>
              </AccordionItem>

              <AccordionItem>
                <:title>Elsewhere</:title>
                <:body>
                  <div>
                    <p>
                      Art, philosophy, and literature taught me to think in systems of meaning.
                      Photography taught me to look closely, compose with intention, and leave
                      room for the subject.
                    </p>
                    <p>
                      Years of music, sailing, carpentry, and helping build the Gray Coast
                      Guildhall taught me to work within constraints and build for use. That
                      carries into software.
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
