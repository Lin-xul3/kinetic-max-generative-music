# KINETIC — Computer-Vision Motion-Driven Generative Music System in Max/MSP/Jitter

A real-time visual-to-audio generative instrument built in Max/MSP/Jitter, developed for *Introduction to Max* (M.Phil. in Music and Media Technologies, Trinity College Dublin).

KINETIC captures live webcam video and converts physical movement speed, horizontal spatial position, and scene RGB colour brightness into dynamic tempo, scale-quantised polyphonic melodies, expressive FM timbre, and stereo spatialisation. It is paired with its audio-to-visual companion system, **[PRISM](https://github.com/Lin-xul3/prism-max-audiovisual)**.

- **Performance Demo Video (YouTube):** https://youtu.be/u_jf6UeV5Ik

![KINETIC Presentation-mode interface](assets/interface_presentation.png)

## System Architecture

![KINETIC computer-vision and generative synthesis pipeline](assets/system_architecture.png)

Live video (`320 × 240`, ~30 fps) is horizontally mirrored and split inside `[p camera_motion]` into three parallel computer-vision streams—frame differencing, 4-zone spatial analysis, and RGB channel brightness—which drive tempo, probabilistic note spawning, and 4-voice polyphonic FM synthesis.

### Main Subpatches

- **Camera & Motion Analysis (`[p camera_motion]`)**:
  - Captures video via `[jit.grab 320 240 @unique 1]` clocked by `[qmetro 33]` and mirrors horizontally with `[jit.dimmap @invert 1 0]`.
  - **Frame Differencing**: `[jit.rgb2luma]` → `[t l l]` → `[jit.op @op absdiff]` → adjustable threshold → `[jit.slide @slide_up 2 @slide_down 8]` → binary mask → `[jit.3m]` active white-pixel count, smoothed into normalised **Motion Speed** (`0–1`).
  - **4-Zone Spatial Analysis**: `[jit.scissors @columns 4 @rows 1]` slices the motion mask into four vertical columns analysed by `[jit.3m]` to compute a weighted horizontal **Motion X Position** (`0–1`) and four `[onebang]` zone accent triggers.
  - **RGB Channel Brightness**: `[jit.unpack]` + three `[jit.3m]` objects extract mean Red, Green, and Blue brightness (`0–255`).
- **Generative Tempo & Pitch Engine (`[p generative_engine]`)**:
  - **Motion Speed** drives global `[transport]` tempo linearly between `Min BPM` (60) and `Max BPM` (180), clocking a tempo-locked `[metro 8n]`.
  - Below the **Still Gate** (`0.04`), note-creation probability drops to zero so the instrument rests naturally during stillness; faster gestures raise probability smoothly up to `1.0`.
  - **Motion X Position** selects the pitch register across a 15-degree scale table in four selectable modal scales (**Pentatonic Minor**, **Dorian**, **Major Pentatonic**, **Lydian**) with a ±2-degree random walk, while brisk zone spikes fire register-matched accent notes.
- **4-Voice Polyphonic FM Synth (`[p poly_fm_synth]`, `4 × [p fm_voice_1..4]`)**:
  - Voice allocation via `[poly 4 1]` → `[join 3]` → `[route 1 2 3 4]`.
  - Each voice pairs carrier and modulator `[cycle~]` oscillators with Harmonicity Ratio, envelope-shaped Modulation Index (`[adsr~]` modulating both amplitude and FM index for bell-like attacks), and a `[lores~]` low-pass filter.
  - **Cross-Modal Timbre Mapping**: mean RGB brightness raises the FM Modulation Index, mean Red brightness opens the `[lores~]` filter cutoff, and Motion Speed scales MIDI velocity (`36–126`).
- **Stereo Delay & Master (`[p stereo_delay]`)**: Motion X Position pans each voice across the stereo field into a `[tapin~]`/`[tapout~]` ping-pong delay with `[onepole~]` high-frequency damping and a `[tanh~]` soft limiter before `[ezdac~]`.

## Repository Structure

```text
kinetic-max-generative-music/
├── kinetic_generative_music.maxpat    # Self-contained Max/MSP/Jitter patch
├── assets/
│   ├── interface_presentation.png     # Presentation-mode UI screenshot
│   └── system_architecture.png        # Computer-vision & generative synthesis diagram
└── README.md
```

## Requirements & Running the Patch

1. **Software**: Cycling '74 **Max 8 / Max 9** (tested on Max 9.1.5). Uses only built-in Max/MSP/Jitter objects — **no external packages required**.
2. **Hardware**: A built-in or USB webcam (grant camera permission to Max on macOS/Windows).
3. Open `kinetic_generative_music.maxpat` (launches directly in **Presentation Mode**).
4. Click **Open Cam**, ensure **Grab ON**, **Audio ON** (`[ezdac~]`), and **Engine ON** are enabled.
5. Move in front of the camera: faster movement increases BPM, note density, and velocity; moving left-to-right shifts pitch register and stereo panning; brighter/warmer colours brighten FM timbre and filter cutoff; holding still lets the delay fade to silence.

## Known Limitations & Future Work

- Frame differencing is sensitive to sudden ambient lighting shifts or webcam auto-exposure; front-panel **Diff Thresh**, **Sensitivity**, and **Still Gate** controls help calibrate to different rooms, and optical flow (e.g., `cv.jit.hsflow`) would better separate directional gesture velocity from global illumination changes.
- Adding harmonic chord progressions and `[pattrstorage]` scene presets would support longer-form musical structure.

---
Linsen Xu · M.Phil. in Music and Media Technologies, Trinity College Dublin
