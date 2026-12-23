import Component from '@glimmer/component';

export default class Photography extends Component {
  <template>
    <section class="section photography" id="photography">
      <div class="section__inner">
        <p class="label">Photography</p>
        <h2 class="photography__heading">Through<br>my lens.</h2>
        <p class="photography__intro">
          People, places, and structures observed through scale, light, and quiet detail.
        </p>

        <div class="photography__grid">
          <figure class="photography__figure photography__figure--wide">
            <img
              src="/images/web pics/web/IMG_4708.jpg"
              alt="Mountain landscape"
              loading="lazy"
            >
          </figure>
          <figure class="photography__figure photography__figure--tall">
            <img
              src="/images/web pics/web/42160013.jpg"
              alt="Person in an environment with a large rock formation"
              loading="lazy"
            >
          </figure>
          <figure class="photography__figure photography__figure--wide">
            <img
              src="/images/web pics/web/40270025.jpg"
              alt="Dog and hiker on a ridge"
              loading="lazy"
            >
          </figure>
          <figure class="photography__figure photography__figure--tall">
            <img
              src="/images/web pics/web/IMG_5428.jpg"
              alt="Tree branches with sunlight shining through"
              loading="lazy"
            >
          </figure>
          <figure class="photography__figure photography__figure--wide">
            <img
              src="/images/web pics/web/000304130001.jpg"
              alt="Dog resting in afternoon light"
              loading="lazy"
            >
          </figure>
          <figure class="photography__figure photography__figure--tall">
            <img
              src="/images/web pics/web/IMG_5702.jpg"
              alt="Windswept tree on a mountain ridge"
              loading="lazy"
            >
          </figure>          
          <figure class="photography__figure photography__figure--wide">
            <img
              src="/images/web pics/web/IMG_5338.jpg"
              alt="Bells"
              loading="lazy"
            >
          </figure>
          <figure class="photography__figure photography__figure--tall">
            <img
              src="/images/web pics/web/IMG_6534.jpg"
              alt="Martial arts demonstration"
              loading="lazy"
            >
          </figure>
        </div>
      </div>
    </section>
  </template>
}
