import Component from '@glimmer/component';

export default class Hero extends Component {
  <template>
    <section class="section hero">
      <h1 class="hero__name">Beaudoin</h1>
      <div class="hero__content">
        <p class="hero__sub">
          I make digital systems and photographs — work shaped by structure, observation, and people.
        </p>
        <span class="hero__tag">Software · Photography · Remote or hybrid</span>
      </div>
    </section>
  </template>
}
