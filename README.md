# Film Animation Camera Skills

A curated repository of filmmaking, cinematography, and camera-movement skills for programmatic animation, 2D/3D web motion, and video production.

## Included Skills

| Skill | Camera & Filmmaking Focus |
|---|---|
| [`shot-composition`](skills/shot-composition/SKILL.md) | Core camera language (push/pull dolly, pan/tilt, follow, parallax), `bg/mid/fg` depth layers (`0.1–0.3x`, `0.5–0.7x`, `1.0–1.5x`), one-shot-one-intent, rule of thirds, and `16:9` / `9:16` / `1:1` safe areas |
| [`threejs-animation`](skills/threejs-animation/SKILL.md) | 3D WebGL camera movement: frame-rate-independent exponential damping (`lerp`), scroll-linked camera paths, and `THREE.CatmullRomCurve3` fly-throughs |
| [`isometric-animation`](skills/isometric-animation/SKILL.md) | 2.5D orthographic camera drift (`rotateZ` / `translate`) and depth-based parallax without breaking parallel projection |
| [`manim`](skills/manim/SKILL.md) | Programmatic camera moves in Manim: `MovingCameraScene` (`self.camera.frame.animate`) and `ThreeDScene` (`set_camera_orientation`, `begin_ambient_camera_rotation`) |
| [`map-animation`](skills/map-animation/SKILL.md) | Vox-style map camera zooms, pans, and orbits over vector maps or Google Earth Studio 3D camera exports (`.jsx` track import) |
| [`photo-slideshow`](skills/photo-slideshow/SKILL.md) | Seeded Ken Burns pan-and-zoom motion on stills (`1.0→1.12` zoom, `easeInOutSine`, subject-aware `transform-origin`, `≥ 1.05` safe start scale) |
| [`beat-sync-editing`](skills/beat-sync-editing/SKILL.md) | Cutting on motion/action, whip-pan transitions, match cuts, J/L cuts, and speed ramps synced to BPM |
| [`animation-principles`](skills/animation-principles/SKILL.md) | 800–2000ms cinematic camera move timing, the 1/3 distance rule, easing curves, and Primary/Secondary/Ambient motion layers |
| [`product-demo-video`](skills/product-demo-video/SKILL.md) | Ken Burns for UI: zooming into focal UI regions (`≤ 2×`, held `2–4s`), cross-zooms, and camera-vs-cursor separation |
| [`motion-art-direction`](skills/motion-art-direction/SKILL.md) | Motion Personalities (*Premium* slow pushes vs. *Energetic* whip-pans) that govern camera speed and energy |
| [`after-effects`](skills/after-effects/SKILL.md) | Rigging controllable motion with Null layers, Slider/Point controls, expressions (`wiggle`, `loopOut`), and ExtendScript (`.jsx`) |

## Quick Installation

### Windows (PowerShell)
```powershell
.\install.ps1
```

### macOS / Linux (Bash)
```bash
chmod +x install.sh && ./install.sh
```

Both scripts install the skills into `~/.gemini/config/skills/`.
