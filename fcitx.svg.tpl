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
    <!-- The keyboard; one hard shadow, as Hype's slides. -->
    <rect x="68" y="128" width="376" height="256" rx="28" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="68" y="128" width="376" height="256" rx="28" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
    <!-- Top and middle key rows. -->
    <g fill="{{ icon_shadow }}" transform="translate(0 5)">
      <rect x="102" y="164" width="52" height="48" rx="11"/>
      <rect x="168" y="164" width="52" height="48" rx="11"/>
      <rect x="234" y="164" width="52" height="48" rx="11"/>
      <rect x="300" y="164" width="52" height="48" rx="11"/>
      <rect x="366" y="164" width="44" height="48" rx="11"/>
      <rect x="102" y="226" width="66" height="48" rx="11"/>
      <rect x="182" y="226" width="52" height="48" rx="11"/>
      <rect x="248" y="226" width="52" height="48" rx="11"/>
      <rect x="314" y="226" width="96" height="48" rx="11"/>
      <rect x="102" y="290" width="66" height="48" rx="11"/>
      <rect x="182" y="290" width="148" height="48" rx="11"/>
      <rect x="344" y="290" width="66" height="48" rx="11"/>
    </g>
    <g fill="{{ icon_paper }}">
      <rect x="102" y="164" width="52" height="48" rx="11"/>
      <rect x="168" y="164" width="52" height="48" rx="11"/>
      <rect x="234" y="164" width="52" height="48" rx="11"/>
      <rect x="300" y="164" width="52" height="48" rx="11"/>
      <rect x="366" y="164" width="44" height="48" rx="11"/>
      <rect x="102" y="226" width="66" height="48" rx="11"/>
      <rect x="182" y="226" width="52" height="48" rx="11"/>
      <rect x="248" y="226" width="52" height="48" rx="11"/>
      <rect x="314" y="226" width="96" height="48" rx="11"/>
      <rect x="344" y="290" width="66" height="48" rx="11"/>
    </g>
    <!-- Language switcher key in highlight, spacebar in main color. -->
    <rect x="102" y="290" width="66" height="48" rx="11" fill="{{ icon_mark }}"/>
    <rect x="182" y="290" width="148" height="48" rx="11" fill="url(#main)"/>
  </g>

  </g>
  
  <!-- Liquid Glass specular sheen & luminous rim (strictly inside squircle) -->
  <path d="M 256,36 C 374,36 424,36 450,62 C 476,88 476,138 476,256 C 476,374 476,424 450,450 C 424,476 374,476 256,476 C 138,476 88,476 62,450 C 36,424 36,374 36,256 C 36,138 36,88 62,62 C 88,36 138,36 256,36 Z" fill="url(#cornerGlow)"/>
  <path d="M 256,40 C 371,40 420,40 446,66 C 464,84 470,118 472,192 C 386,232 126,232 40,192 C 42,118 48,84 66,66 C 92,40 141,40 256,40 Z" fill="url(#topSheen)"/>
  <path d="M 256,40 C 371,40 420,40 446,66 C 472,92 472,141 472,256 C 472,371 472,420 446,446 C 420,472 371,472 256,472 C 141,472 92,472 66,446 C 40,420 40,371 40,256 C 40,141 40,92 66,66 C 92,40 141,40 256,40 Z" fill="none" stroke="url(#glassRim)" stroke-width="5"/>
</svg>
