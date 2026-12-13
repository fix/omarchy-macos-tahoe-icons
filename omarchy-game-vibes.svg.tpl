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
    <clipPath id="edge">
      <rect x="122" y="392" width="268" height="72"/>
    </clipPath>
  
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
    
  
  
  
  <!-- The shell, stepping in to the connector edge; one hard shadow, as Hype's slides. -->
  <path d="M106 30H406Q436 30 436 60V368Q436 392 412 392H390V456Q390 470 376 470H136Q122 470 122 456V392H100Q76 392 76 368V60Q76 30 106 30Z" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <path d="M106 30H406Q436 30 436 60V368Q436 392 412 392H390V456Q390 470 376 470H136Q122 470 122 456V392H100Q76 392 76 368V60Q76 30 106 30Z" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
  <!-- Grip ridges. -->
  <rect x="108" y="54" width="296" height="14" rx="7" fill="{{ icon_ink }}"/>
  <rect x="108" y="78" width="296" height="14" rx="7" fill="{{ icon_ink }}" opacity=".55"/>
  <!-- Label, with the invader cut out to the shell on a grid of 16 unit pixels. -->
  <rect x="108" y="110" width="296" height="208" rx="16" fill="url(#main)"/>
  <path d="M200 150h16v16h-16zM296 150h16v16h-16zM216 166h16v16h-16zM280 166h16v16h-16zM200 182h112v16h-112zM184 198h32v16h-32zM232 198h48v16h-48zM296 198h32v16h-32zM168 214h176v16h-176zM168 230h16v16h-16zM200 230h112v16h-112zM328 230h16v16h-16zM168 246h16v16h-16zM200 246h16v16h-16zM296 246h16v16h-16zM328 246h16v16h-16zM216 262h32v16h-32zM264 262h32v16h-32z" fill="{{ icon_body }}" stroke="{{ icon_body }}" shape-rendering="crispEdges"/>
  <rect x="216" y="348" width="80" height="14" rx="7" fill="{{ icon_ink }}" opacity=".55"/>
  <!-- Contacts, in the accent, standing out as Omacut's trim handles do. -->
  <g fill="{{ icon_mark }}" clip-path="url(#edge)">
    <rect x="145" y="410" width="22" height="60" rx="5"/>
    <rect x="185" y="410" width="22" height="60" rx="5"/>
    <rect x="225" y="410" width="22" height="60" rx="5"/>
    <rect x="265" y="410" width="22" height="60" rx="5"/>
    <rect x="305" y="410" width="22" height="60" rx="5"/>
    <rect x="345" y="410" width="22" height="60" rx="5"/>
  </g>

  </g>
  
  <!-- Liquid Glass specular sheen & luminous rim (strictly inside squircle) -->
  <path d="M 256,36 C 374,36 424,36 450,62 C 476,88 476,138 476,256 C 476,374 476,424 450,450 C 424,476 374,476 256,476 C 138,476 88,476 62,450 C 36,424 36,374 36,256 C 36,138 36,88 62,62 C 88,36 138,36 256,36 Z" fill="url(#cornerGlow)"/>
  <path d="M 256,40 C 371,40 420,40 446,66 C 464,84 470,118 472,192 C 386,232 126,232 40,192 C 42,118 48,84 66,66 C 92,40 141,40 256,40 Z" fill="url(#topSheen)"/>
  <path d="M 256,40 C 371,40 420,40 446,66 C 472,92 472,141 472,256 C 472,371 472,420 446,446 C 420,472 371,472 256,472 C 141,472 92,472 66,446 C 40,420 40,371 40,256 C 40,141 40,92 66,66 C 92,40 141,40 256,40 Z" fill="none" stroke="url(#glassRim)" stroke-width="5"/>
</svg>
