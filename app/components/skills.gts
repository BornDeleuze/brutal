import Component from '@glimmer/component';

export default class Skills extends Component {
  <template>
    <section class="section">
      <div class="section__inner">
        <p class="label">Tools & Practice</p>
        <h2 class="skills__heading">Working knowledge.</h2>
        <div class="skills__grid">

          <div class="skills__group">
            <h3 class="skills__group__title">Software</h3>
            <ul class="skills__group__list">
              <li class="skills__group__item">Ember.js, React</li>
              <li class="skills__group__item">TypeScript</li>
              <li class="skills__group__item">Accessibility (WCAG 2.1 AA)</li>
            </ul>
          </div>

          <div class="skills__group">
            <h3 class="skills__group__title">Design</h3>
            <ul class="skills__group__list">
              <li class="skills__group__item">Interface design</li>
              <li class="skills__group__item">Design systems</li>
              <li class="skills__group__item">Usability</li>
            </ul>
          </div>

          <div class="skills__group">
            <h3 class="skills__group__title">Systems</h3>
            <ul class="skills__group__list">
              <li class="skills__group__item">REST APIs</li>
              <li class="skills__group__item">Self-hosted servers</li>
              <li class="skills__group__item">Docker, Git</li>
            </ul>
          </div>

          <div class="skills__group">
            <h3 class="skills__group__title">Photography</h3>
            <ul class="skills__group__list">
              <li class="skills__group__item">Environmental photography</li>
              <li class="skills__group__item">Marketing and editorial</li>
              <li class="skills__group__item">Film, digital, Lightroom</li>
            </ul>
          </div>

        </div>
      </div>
    </section>
  </template>
}
