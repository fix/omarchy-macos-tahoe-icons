<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <defs>
    
    <linearGradient id="glassRim" x1="0" y1="0" x2="0.35" y2="1">
      <stop offset="0%" stop-color="#ffffff" stop-opacity="0.52"/>
      <stop offset="35%" stop-color="#ffffff" stop-opacity="0.16"/>
      <stop offset="72%" stop-color="#ffffff" stop-opacity="0.06"/>
      <stop offset="100%" stop-color="#ffffff" stop-opacity="0.30"/>
    </linearGradient>
    <linearGradient id="topSheen" x1="0" y1="0" x2="0" y2="1">
      <stop offset="0%" stop-color="#ffffff" stop-opacity="0.22"/>
      <stop offset="55%" stop-color="#ffffff" stop-opacity="0.04"/>
      <stop offset="100%" stop-color="#ffffff" stop-opacity="0"/>
    </linearGradient>
    <radialGradient id="cornerGlow" cx="26%" cy="14%" r="62%">
      <stop offset="0%" stop-color="#ffffff" stop-opacity="0.14"/>
      <stop offset="100%" stop-color="#ffffff" stop-opacity="0"/>
    </radialGradient>
    <linearGradient id="macTileBg" x1="0" y1="0" x2="0" y2="1">
      <stop offset="0%" stop-color="{{ lighter_background }}"/>
      <stop offset="100%" stop-color="{{ darker_background }}"/>
    </linearGradient>
    
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  
  </defs>
  
  <!-- Soft elevation shadow (QtSvg-native) -->
  <g transform="translate(0 16) translate(256 256) scale(1.02) translate(-256 -256)">
    <path d="M 256,36 C 374,36 424,36 450,62 C 476,88 476,138 476,256 C 476,374 476,424 450,450 C 424,476 374,476 256,476 C 138,476 88,476 62,450 C 36,424 36,374 36,256 C 36,138 36,88 62,62 C 88,36 138,36 256,36 Z" fill="#000000" fill-opacity="0.10"/>
  </g>
  <g transform="translate(0 10) translate(256 256) scale(1.008) translate(-256 -256)">
    <path d="M 256,36 C 374,36 424,36 450,62 C 476,88 476,138 476,256 C 476,374 476,424 450,450 C 424,476 374,476 256,476 C 138,476 88,476 62,450 C 36,424 36,374 36,256 C 36,138 36,88 62,62 C 88,36 138,36 256,36 Z" fill="#000000" fill-opacity="0.16"/>
  </g>
  <g transform="translate(0 4)">
    <path d="M 256,36 C 374,36 424,36 450,62 C 476,88 476,138 476,256 C 476,374 476,424 450,450 C 424,476 374,476 256,476 C 138,476 88,476 62,450 C 36,424 36,374 36,256 C 36,138 36,88 62,62 C 88,36 138,36 256,36 Z" fill="#000000" fill-opacity="0.22"/>
  </g>
  <path d="M 256,36 C 374,36 424,36 450,62 C 476,88 476,138 476,256 C 476,374 476,424 450,450 C 424,476 374,476 256,476 C 138,476 88,476 62,450 C 36,424 36,374 36,256 C 36,138 36,88 62,62 C 88,36 138,36 256,36 Z" fill="url(#macTileBg)"/>
  <g transform="translate(256 256) scale(0.62) translate(-256 -256)">
    
  
  
  
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The logo's own drawing, on its 24 unit square. -->
    <g transform="translate(88 88) scale(14)">
      <!-- Its silhouette, as one hard shadow, as Hype's slides. -->
      <g fill="{{ icon_shadow }}" transform="translate(0 .6)">
        <path d="M12.678 16.672c0 2.175 .002 4.565 -.001 6.494c-.001 .576 -.244 .814 -.817 .833c-7.045 .078 -8.927 -7.871 -4.468 -11.334c-1.95 .016 -4.019 .007 -5.986 .007c-1.351 0 -1.414 -.01 -1.405 -1.351c.258 -6.583 7.946 -8.275 11.323 -3.936L11.308 .928c-.001 -.695 .212 -.906 .906 -.925c6.409 -.187 9.16 7.308 4.426 11.326l6.131 .002c1.097 0 1.241 .105 1.228 1.217c-.223 6.723 -7.802 8.376 -11.321 4.124z"/>
        <path d="M12.68 1.388l-.003 9.972c6.56 -.465 6.598 -9.532 .003 -9.972z"/>
        <path d="M11.32 22.612l-.001 -9.97c-6.927 .598 -6.29 9.726 .002 9.97z"/>
        <path d="M1.4 11.315l9.95 .008c-.527 -6.829 -9.762 -6.367 -9.95 -.008z"/>
        <path d="M12.638 12.68c.682 6.875 9.67 6.284 9.977 .01z"/>
      </g>
      <!-- What the logo leaves open, pale. -->
      <g fill="{{ icon_paper }}">
        <path d="M12.678 16.672c0 2.175 .002 4.565 -.001 6.494c-.001 .576 -.244 .814 -.817 .833c-7.045 .078 -8.927 -7.871 -4.468 -11.334c-1.95 .016 -4.019 .007 -5.986 .007c-1.351 0 -1.414 -.01 -1.405 -1.351c.258 -6.583 7.946 -8.275 11.323 -3.936L11.308 .928c-.001 -.695 .212 -.906 .906 -.925c6.409 -.187 9.16 7.308 4.426 11.326l6.131 .002c1.097 0 1.241 .105 1.228 1.217c-.223 6.723 -7.802 8.376 -11.321 4.124z"/>
        <path d="M12.68 1.388l-.003 9.972c6.56 -.465 6.598 -9.532 .003 -9.972z"/>
        <path d="M11.32 22.612l-.001 -9.97c-6.927 .598 -6.29 9.726 .002 9.97z"/>
        <path d="M1.4 11.315l9.95 .008c-.527 -6.829 -9.762 -6.367 -9.95 -.008z"/>
        <path d="M12.638 12.68c.682 6.875 9.67 6.284 9.977 .01z"/>
      </g>
      <!-- The logo itself. -->
      <path d="M12.678 16.672c0 2.175.002 4.565-.001 6.494-.001.576-.244.814-.817.833-7.045.078-8.927-7.871-4.468-11.334-1.95.016-4.019.007-5.986.007-1.351 0-1.414-.01-1.405-1.351.258-6.583 7.946-8.275 11.323-3.936L11.308.928c-.001-.695.212-.906.906-.925 6.409-.187 9.16 7.308 4.426 11.326l6.131.002c1.097 0 1.241.105 1.228 1.217-.223 6.723-7.802 8.376-11.321 4.124zm.002-15.284l-.003 9.972c6.56-.465 6.598-9.532.003-9.972zm-1.36 21.224l-.001-9.97c-6.927.598-6.29 9.726.002 9.97zM1.4 11.315l9.95.008c-.527-6.829-9.762-6.367-9.95-.008zm11.238 1.365c.682 6.875 9.67 6.284 9.977.01z" fill="url(#main)"/>
    </g>
  </g>

  </g>
  
  <!-- Liquid Glass specular sheen & luminous rim (strictly inside squircle) -->
  <path d="M 256,36 C 374,36 424,36 450,62 C 476,88 476,138 476,256 C 476,374 476,424 450,450 C 424,476 374,476 256,476 C 138,476 88,476 62,450 C 36,424 36,374 36,256 C 36,138 36,88 62,62 C 88,36 138,36 256,36 Z" fill="url(#cornerGlow)"/>
  <path d="M 256,40 C 371,40 420,40 446,66 C 464,84 470,118 472,192 C 386,232 126,232 40,192 C 42,118 48,84 66,66 C 92,40 141,40 256,40 Z" fill="url(#topSheen)"/>
  <path d="M 256,40 C 371,40 420,40 446,66 C 472,92 472,141 472,256 C 472,371 472,420 446,446 C 420,472 371,472 256,472 C 141,472 92,472 66,446 C 40,420 40,371 40,256 C 40,141 40,92 66,66 C 92,40 141,40 256,40 Z" fill="none" stroke="url(#glassRim)" stroke-width="5"/>
</svg>
