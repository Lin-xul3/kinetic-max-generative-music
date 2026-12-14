{
 "patcher": {
  "fileversion": 1,
  "appversion": {
   "major": 9,
   "minor": 1,
   "revision": 5,
   "architecture": "x64",
   "modernui": 1
  },
  "classnamespace": "box",
  "rect": [
   80.0,
   48.0,
   1200.0,
   756.0
  ],
  "bglocked": 0,
  "openinpresentation": 1,
  "default_fontsize": 12.0,
  "default_fontface": 0,
  "default_fontname": "Arial",
  "gridonopen": 1,
  "gridsize": [
   15.0,
   15.0
  ],
  "gridsnaponopen": 1,
  "objectsnaponopen": 1,
  "statusbarvisible": 2,
  "toolbarvisible": 1,
  "tallnewobj": 0,
  "boxanimatetime": 200,
  "enablehscroll": 1,
  "enablevscroll": 1,
  "boxes": [
   {
    "box": {
     "maxclass": "panel",
     "mode": 0,
     "angle": 270.0,
     "background": 1,
     "bgcolor": [
      0.56,
      0.58,
      0.61,
      1.0
     ],
     "border": 0,
     "bordercolor": [
      0.56,
      0.58,
      0.61,
      1.0
     ],
     "rounded": 0,
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      10.0,
      10.0,
      80.0,
      30.0
     ],
     "presentation": 1,
     "presentation_rect": [
      14.0,
      39.0,
      1172.0,
      2.0
     ],
     "id": "obj-1"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "KINETIC  -  Camera Motion to Generative Music",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 15.0,
     "patching_rect": [
      20.0,
      15.0,
      420.0,
      24.0
     ],
     "fontface": 1,
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      14.0,
      10.0,
      440.0,
      24.0
     ],
     "id": "obj-2"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Frame differencing drives tempo, note density, pitch & FM timbre",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.5,
     "patching_rect": [
      460.0,
      18.0,
      678,
      20.0
     ],
     "textcolor": [
      0.3,
      0.32,
      0.36,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      458.0,
      15.0,
      580.0,
      18.0
     ],
     "id": "obj-3"
    }
   },
   {
    "box": {
     "maxclass": "panel",
     "mode": 0,
     "angle": 270.0,
     "background": 1,
     "bgcolor": [
      0.84,
      0.87,
      0.9,
      1.0
     ],
     "border": 1,
     "bordercolor": [
      0.64,
      0.68,
      0.73,
      1.0
     ],
     "rounded": 4,
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      10.0,
      50.0,
      80.0,
      30.0
     ],
     "presentation": 1,
     "presentation_rect": [
      14.0,
      48.0,
      360.0,
      328.0
     ],
     "id": "obj-4"
    }
   },
   {
    "box": {
     "maxclass": "panel",
     "mode": 0,
     "angle": 270.0,
     "background": 1,
     "bgcolor": [
      0.85,
      0.87,
      0.89,
      1.0
     ],
     "border": 1,
     "bordercolor": [
      0.65,
      0.69,
      0.72,
      1.0
     ],
     "rounded": 4,
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      10.0,
      107.0,
      80.0,
      30.0
     ],
     "presentation": 1,
     "presentation_rect": [
      386.0,
      48.0,
      452.0,
      328.0
     ],
     "id": "obj-5"
    }
   },
   {
    "box": {
     "maxclass": "panel",
     "mode": 0,
     "angle": 270.0,
     "background": 1,
     "bgcolor": [
      0.9,
      0.88,
      0.84,
      1.0
     ],
     "border": 1,
     "bordercolor": [
      0.73,
      0.7,
      0.65,
      1.0
     ],
     "rounded": 4,
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      10.0,
      142.0,
      80.0,
      30.0
     ],
     "presentation": 1,
     "presentation_rect": [
      14.0,
      388.0,
      358.0,
      354.0
     ],
     "id": "obj-6"
    }
   },
   {
    "box": {
     "maxclass": "panel",
     "mode": 0,
     "angle": 270.0,
     "background": 1,
     "bgcolor": [
      0.85,
      0.88,
      0.85,
      1.0
     ],
     "border": 1,
     "bordercolor": [
      0.65,
      0.7,
      0.65,
      1.0
     ],
     "rounded": 4,
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      10.0,
      177.0,
      80.0,
      30.0
     ],
     "presentation": 1,
     "presentation_rect": [
      384.0,
      388.0,
      590.0,
      354.0
     ],
     "id": "obj-7"
    }
   },
   {
    "box": {
     "maxclass": "panel",
     "mode": 0,
     "angle": 270.0,
     "background": 1,
     "bgcolor": [
      0.87,
      0.86,
      0.89,
      1.0
     ],
     "border": 1,
     "bordercolor": [
      0.69,
      0.67,
      0.72,
      1.0
     ],
     "rounded": 4,
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      10.0,
      212.0,
      80.0,
      30.0
     ],
     "presentation": 1,
     "presentation_rect": [
      986.0,
      388.0,
      200.0,
      354.0
     ],
     "id": "obj-8"
    }
   },
   {
    "box": {
     "maxclass": "panel",
     "mode": 0,
     "angle": 270.0,
     "background": 1,
     "bgcolor": [
      0.88,
      0.88,
      0.87,
      1.0
     ],
     "border": 1,
     "bordercolor": [
      0.69,
      0.69,
      0.68,
      1.0
     ],
     "rounded": 4,
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      10.0,
      247.0,
      80.0,
      30.0
     ],
     "presentation": 1,
     "presentation_rect": [
      850.0,
      48.0,
      336.0,
      328.0
     ],
     "id": "obj-9"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Camera Input & RGB",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 12.0,
     "patching_rect": [
      120,
      1430.0,
      258,
      18.0
     ],
     "fontface": 1,
     "textcolor": [
      0.16,
      0.19,
      0.23,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      56.0,
      260.0,
      20.0
     ],
     "id": "obj-10"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Frame Differencing & Motion",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 12.0,
     "patching_rect": [
      500,
      1430.0,
      326,
      18.0
     ],
     "fontface": 1,
     "textcolor": [
      0.16,
      0.19,
      0.23,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      398.0,
      56.0,
      340.0,
      20.0
     ],
     "id": "obj-11"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Generative Tempo & Notes",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 12.0,
     "patching_rect": [
      120,
      1452.0,
      217,
      18.0
     ],
     "fontface": 1,
     "textcolor": [
      0.16,
      0.19,
      0.23,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      396.0,
      260.0,
      20.0
     ],
     "id": "obj-12"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "4-Voice Polyphonic FM Synth",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 12.0,
     "patching_rect": [
      500,
      1452.0,
      462,
      18.0
     ],
     "fontface": 1,
     "textcolor": [
      0.16,
      0.19,
      0.23,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      396.0,
      396.0,
      340.0,
      20.0
     ],
     "id": "obj-13"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Stereo Delay",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 12.0,
     "patching_rect": [
      120,
      1474.0,
      155,
      18.0
     ],
     "fontface": 1,
     "textcolor": [
      0.16,
      0.19,
      0.23,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      998.0,
      396.0,
      170.0,
      20.0
     ],
     "id": "obj-14"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Master Output & Meters",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 12.0,
     "patching_rect": [
      500,
      1474.0,
      203,
      18.0
     ],
     "fontface": 1,
     "textcolor": [
      0.16,
      0.19,
      0.23,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      862.0,
      56.0,
      240.0,
      20.0
     ],
     "id": "obj-15"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "TOP-LEVEL SIGNAL FLOW: Camera Frame Differencing -> Generative Clock & Scale Engine -> 4-Voice Poly FM Synth -> Ping-Pong Delay -> Master",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 12.0,
     "patching_rect": [
      120.0,
      50.0,
      920.0,
      22.0
     ],
     "fontface": 1,
     "textcolor": [
      0.92,
      0.94,
      0.96,
      1.0
     ],
     "id": "obj-16"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p camera_motion",
     "numinlets": 0,
     "numoutlets": 2,
     "outlettype": [
      "jit_matrix",
      "jit_matrix"
     ],
     "patching_rect": [
      120.0,
      118.0,
      132.0,
      24.0
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       60,
       60,
       1140,
       740
      ],
      "bglocked": 0,
      "openinpresentation": 0,
      "default_fontsize": 12.0,
      "default_fontface": 0,
      "default_fontname": "Arial",
      "gridonopen": 1,
      "gridsize": [
       15.0,
       15.0
      ],
      "gridsnaponopen": 1,
      "objectsnaponopen": 1,
      "statusbarvisible": 2,
      "toolbarvisible": 1,
      "tallnewobj": 0,
      "boxanimatetime": 200,
      "enablehscroll": 1,
      "enablevscroll": 1,
      "boxes": [
       {
        "box": {
         "maxclass": "comment",
         "text": "CAMERA MOTION & COLOUR ANALYSIS (Lecture 11): [jit.grab] -> Frame Differencing [absdiff] -> [jit.3m] + [jit.scissors] + [jit.unpack]",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 12.0,
         "patching_rect": [
          20.0,
          12.0,
          980.0,
          22.0
         ],
         "fontface": 1,
         "id": "obj-1"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1. Live Camera Capture (320x240 @ 30fps, @unique 1 ensures distinct consecutive frames)",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          20.0,
          66.0,
          520.0,
          18.0
         ],
         "fontface": 1,
         "id": "obj-2"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_cam_on",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          20.0,
          130.0,
          76.0,
          22.0
         ],
         "id": "obj-3"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "qmetro 33",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "bang"
         ],
         "patching_rect": [
          20.0,
          162.0,
          66.0,
          22.0
         ],
         "id": "obj-4"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_cam_cmd",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          104.0,
          130.0,
          86.0,
          22.0
         ],
         "id": "obj-5"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.grab 320 240 @unique 1",
         "numinlets": 1,
         "numoutlets": 2,
         "outlettype": [
          "jit_matrix",
          ""
         ],
         "patching_rect": [
          20.0,
          196.0,
          152.0,
          22.0
         ],
         "id": "obj-6"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_mirror",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          190.0,
          162.0,
          68.0,
          22.0
         ],
         "id": "obj-7"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "invert $1 0",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          190.0,
          196.0,
          72.0,
          22.0
         ],
         "id": "obj-8"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.dimmap @invert 1 0",
         "numinlets": 1,
         "numoutlets": 2,
         "outlettype": [
          "jit_matrix",
          ""
         ],
         "patching_rect": [
          20.0,
          234.0,
          136.0,
          22.0
         ],
         "id": "obj-9"
        }
       },
       {
        "box": {
         "maxclass": "outlet",
         "index": 1,
         "comment": "Live mirrored camera matrix (to jit.pwindow)",
         "numinlets": 1,
         "numoutlets": 0,
         "patching_rect": [
          20.0,
          284.0,
          30.0,
          30.0
         ],
         "id": "obj-10"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2. Luminance Frame Differencing: [t l l] sends current frame to left inlet FIRST, then stores in right inlet for next frame",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          20.0,
          330.0,
          690.0,
          18.0
         ],
         "fontface": 1,
         "id": "obj-11"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.rgb2luma",
         "numinlets": 1,
         "numoutlets": 2,
         "outlettype": [
          "jit_matrix",
          ""
         ],
         "patching_rect": [
          20.0,
          378.0,
          76.0,
          22.0
         ],
         "id": "obj-12"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t l l",
         "numinlets": 1,
         "numoutlets": 2,
         "outlettype": [
          "",
          ""
         ],
         "patching_rect": [
          20.0,
          430.0,
          36.0,
          22.0
         ],
         "id": "obj-13"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.op @op absdiff",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "jit_matrix",
          ""
         ],
         "patching_rect": [
          20.0,
          464.0,
          108.0,
          22.0
         ],
         "id": "obj-14"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_thresh",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          160.0,
          464.0,
          74.0,
          22.0
         ],
         "id": "obj-15"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.op @op > @val 30",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "jit_matrix",
          ""
         ],
         "patching_rect": [
          20.0,
          498.0,
          124.0,
          22.0
         ],
         "id": "obj-16"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.slide @slide_up 2 @slide_down 8",
         "numinlets": 1,
         "numoutlets": 2,
         "outlettype": [
          "jit_matrix",
          ""
         ],
         "patching_rect": [
          20.0,
          530.0,
          198.0,
          22.0
         ],
         "id": "obj-17"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.op @op > @val 30",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "jit_matrix",
          ""
         ],
         "patching_rect": [
          20.0,
          562.0,
          124.0,
          22.0
         ],
         "id": "obj-18"
        }
       },
       {
        "box": {
         "maxclass": "outlet",
         "index": 2,
         "comment": "Thresholded binary motion mask (to jit.pwindow)",
         "numinlets": 1,
         "numoutlets": 0,
         "patching_rect": [
          20.0,
          616.0,
          30.0,
          30.0
         ],
         "id": "obj-19"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3. Global Motion Pixel Count (320*240=76800) & Normalized Motion Speed (0..1)",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          160.0,
          608,
          290,
          28
         ],
         "fontface": 1,
         "id": "obj-20"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.3m",
         "numinlets": 1,
         "numoutlets": 4,
         "outlettype": [
          "",
          "",
          "",
          ""
         ],
         "patching_rect": [
          160.0,
          675.0,
          52.0,
          22.0
         ],
         "id": "obj-21"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "* 76800.",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          160.0,
          709.0,
          58.0,
          22.0
         ],
         "id": "obj-22"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 255.",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          160.0,
          741.0,
          46.0,
          22.0
         ],
         "id": "obj-23"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_motion_px",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          150,
          773.0,
          98.0,
          22.0
         ],
         "id": "obj-24"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_sens",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          310.0,
          675.0,
          62.0,
          22.0
         ],
         "id": "obj-25"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pak 0. 1.8",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          250.0,
          709.0,
          70.0,
          22.0
         ],
         "id": "obj-26"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr min(1.\\, ($f1 / 45.) * $f2)",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          250.0,
          741.0,
          178.0,
          22.0
         ],
         "id": "obj-27"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "slide 3 10",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          250.0,
          773.0,
          68.0,
          22.0
         ],
         "id": "obj-28"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_motion",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          250.0,
          805.0,
          82.0,
          22.0
         ],
         "id": "obj-29"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4. 4-Column Spatial Motion Zones [jit.scissors]: Left->Right Pitch Register, Pan & Zone Accents",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          440.0,
          378.0,
          560.0,
          18.0
         ],
         "fontface": 1,
         "id": "obj-30"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.scissors @columns 4 @rows 1",
         "numinlets": 1,
         "numoutlets": 5,
         "outlettype": [
          "jit_matrix",
          "jit_matrix",
          "jit_matrix",
          "jit_matrix",
          ""
         ],
         "patching_rect": [
          440.0,
          428.0,
          186.0,
          22.0
         ],
         "id": "obj-31"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "metro 360",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "bang"
         ],
         "patching_rect": [
          980.0,
          428.0,
          68.0,
          22.0
         ],
         "id": "obj-32"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pack 0. 0. 0. 0.",
         "numinlets": 4,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          460.0,
          685,
          100.0,
          22.0
         ],
         "id": "obj-33"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_zone_trig",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          830.0,
          697.0,
          92.0,
          22.0
         ],
         "id": "obj-34"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.3m",
         "numinlets": 1,
         "numoutlets": 4,
         "outlettype": [
          "",
          "",
          "",
          ""
         ],
         "patching_rect": [
          440.0,
          464.0,
          50.0,
          22.0
         ],
         "id": "obj-35"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 45.",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          440.0,
          494.0,
          42.0,
          22.0
         ],
         "id": "obj-36"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "clip 0. 1.",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          440.0,
          524.0,
          58.0,
          22.0
         ],
         "id": "obj-37"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "slide 2 6",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          440.0,
          554.0,
          60.0,
          22.0
         ],
         "id": "obj-38"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_zone1",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          440.0,
          586.0,
          72.0,
          22.0
         ],
         "id": "obj-39"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "> 0.32",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          506.0,
          524.0,
          48.0,
          22.0
         ],
         "id": "obj-40"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "sel 1",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "bang",
          ""
         ],
         "patching_rect": [
          518.0,
          554.0,
          40.0,
          22.0
         ],
         "id": "obj-41"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "onebang 1",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          518.0,
          586.0,
          64.0,
          22.0
         ],
         "id": "obj-42"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          518.0,
          620.0,
          28.0,
          22.0
         ],
         "id": "obj-43"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_zled1",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          550.0,
          620.0,
          70.0,
          22.0
         ],
         "id": "obj-44"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.3m",
         "numinlets": 1,
         "numoutlets": 4,
         "outlettype": [
          "",
          "",
          "",
          ""
         ],
         "patching_rect": [
          576.0,
          464.0,
          50.0,
          22.0
         ],
         "id": "obj-45"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 45.",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          576.0,
          494.0,
          42.0,
          22.0
         ],
         "id": "obj-46"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "clip 0. 1.",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          576.0,
          524.0,
          58.0,
          22.0
         ],
         "id": "obj-47"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "slide 2 6",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          600.0,
          554.0,
          60.0,
          22.0
         ],
         "id": "obj-48"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_zone2",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          600.0,
          586.0,
          72.0,
          22.0
         ],
         "id": "obj-49"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "> 0.32",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          642.0,
          524.0,
          48.0,
          22.0
         ],
         "id": "obj-50"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "sel 1",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "bang",
          ""
         ],
         "patching_rect": [
          678.0,
          554.0,
          40.0,
          22.0
         ],
         "id": "obj-51"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "onebang 1",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          678.0,
          586.0,
          64.0,
          22.0
         ],
         "id": "obj-52"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "1",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          678.0,
          620.0,
          28.0,
          22.0
         ],
         "id": "obj-53"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_zled2",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          710.0,
          620.0,
          70.0,
          22.0
         ],
         "id": "obj-54"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.3m",
         "numinlets": 1,
         "numoutlets": 4,
         "outlettype": [
          "",
          "",
          "",
          ""
         ],
         "patching_rect": [
          712.0,
          464.0,
          50.0,
          22.0
         ],
         "id": "obj-55"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 45.",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          712.0,
          494.0,
          42.0,
          22.0
         ],
         "id": "obj-56"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "clip 0. 1.",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          712.0,
          524.0,
          58.0,
          22.0
         ],
         "id": "obj-57"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "slide 2 6",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          760.0,
          554.0,
          60.0,
          22.0
         ],
         "id": "obj-58"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_zone3",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          760.0,
          586.0,
          72.0,
          22.0
         ],
         "id": "obj-59"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "> 0.32",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          778.0,
          524.0,
          48.0,
          22.0
         ],
         "id": "obj-60"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "sel 1",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "bang",
          ""
         ],
         "patching_rect": [
          838.0,
          554.0,
          40.0,
          22.0
         ],
         "id": "obj-61"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "onebang 1",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          838.0,
          586.0,
          64.0,
          22.0
         ],
         "id": "obj-62"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "2",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          838.0,
          620.0,
          28.0,
          22.0
         ],
         "id": "obj-63"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_zled3",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          870.0,
          620.0,
          70.0,
          22.0
         ],
         "id": "obj-64"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.3m",
         "numinlets": 1,
         "numoutlets": 4,
         "outlettype": [
          "",
          "",
          "",
          ""
         ],
         "patching_rect": [
          848.0,
          464.0,
          50.0,
          22.0
         ],
         "id": "obj-65"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 45.",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          848.0,
          494.0,
          42.0,
          22.0
         ],
         "id": "obj-66"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "clip 0. 1.",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          848.0,
          524.0,
          58.0,
          22.0
         ],
         "id": "obj-67"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "slide 2 6",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          920.0,
          554.0,
          60.0,
          22.0
         ],
         "id": "obj-68"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_zone4",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          920.0,
          586.0,
          72.0,
          22.0
         ],
         "id": "obj-69"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "> 0.32",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          914.0,
          524.0,
          48.0,
          22.0
         ],
         "id": "obj-70"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "sel 1",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "bang",
          ""
         ],
         "patching_rect": [
          998.0,
          554.0,
          40.0,
          22.0
         ],
         "id": "obj-71"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "onebang 1",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          998.0,
          586.0,
          64.0,
          22.0
         ],
         "id": "obj-72"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "3",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          998.0,
          620.0,
          28.0,
          22.0
         ],
         "id": "obj-73"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_zled4",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          1030.0,
          620.0,
          70.0,
          22.0
         ],
         "id": "obj-74"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "loadmess 0.5",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          460.0,
          781.0,
          82.0,
          22.0
         ],
         "id": "obj-75"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr (($f1+$f2+$f3+$f4) > 0.06) * (($f2 + $f3*2. + $f4*3.)/(3.*max(0.06\\, $f1+$f2+$f3+$f4)) + 1.) - 1.",
         "numinlets": 4,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          460.0,
          717.0,
          355.0,
          22.0
         ],
         "id": "obj-76"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "split 0. 1.",
         "numinlets": 3,
         "numoutlets": 2,
         "outlettype": [
          "float",
          "float"
         ],
         "patching_rect": [
          460.0,
          749.0,
          66.0,
          22.0
         ],
         "id": "obj-77"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "slide 3 8",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          552.0,
          781.0,
          62.0,
          22.0
         ],
         "id": "obj-78"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_motion_x",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          552.0,
          815.0,
          90.0,
          22.0
         ],
         "id": "obj-79"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "5. RGB Channel Brightness [jit.unpack] + [jit.3m] -> Modulates FM Timbre & Filter Cutoff",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          560.0,
          66.0,
          520.0,
          18.0
         ],
         "fontface": 1,
         "id": "obj-80"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.unpack",
         "numinlets": 1,
         "numoutlets": 5,
         "outlettype": [
          "jit_matrix",
          "jit_matrix",
          "jit_matrix",
          "jit_matrix",
          ""
         ],
         "patching_rect": [
          560.0,
          136.0,
          68.0,
          22.0
         ],
         "id": "obj-81"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pack 0. 0. 0.",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          560.0,
          260.0,
          84.0,
          22.0
         ],
         "id": "obj-82"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.3m",
         "numinlets": 1,
         "numoutlets": 4,
         "outlettype": [
          "",
          "",
          "",
          ""
         ],
         "patching_rect": [
          560.0,
          172.0,
          50.0,
          22.0
         ],
         "id": "obj-83"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "slide 4 8",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          560.0,
          202.0,
          62.0,
          22.0
         ],
         "id": "obj-84"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_mean_r",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          560.0,
          230.0,
          82.0,
          22.0
         ],
         "id": "obj-85"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.3m",
         "numinlets": 1,
         "numoutlets": 4,
         "outlettype": [
          "",
          "",
          "",
          ""
         ],
         "patching_rect": [
          680.0,
          172.0,
          50.0,
          22.0
         ],
         "id": "obj-86"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "slide 4 8",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          680.0,
          202.0,
          62.0,
          22.0
         ],
         "id": "obj-87"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_mean_g",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          680.0,
          230.0,
          82.0,
          22.0
         ],
         "id": "obj-88"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "jit.3m",
         "numinlets": 1,
         "numoutlets": 4,
         "outlettype": [
          "",
          "",
          "",
          ""
         ],
         "patching_rect": [
          800.0,
          172.0,
          50.0,
          22.0
         ],
         "id": "obj-89"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "slide 4 8",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          800.0,
          202.0,
          62.0,
          22.0
         ],
         "id": "obj-90"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_mean_b",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          800.0,
          230.0,
          82.0,
          22.0
         ],
         "id": "obj-91"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr min(1.\\, max(0.\\, ($f1*0.55 + $f2*0.25 + $f3*0.20) / 255.))",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          560.0,
          294.0,
          345.0,
          22.0
         ],
         "id": "obj-92"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_rgb_bright",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          920.0,
          294.0,
          98.0,
          22.0
         ],
         "id": "obj-93"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "摄像头运动与颜色分析（第 11 讲）：[jit.grab] -> 帧差 [absdiff] -> [jit.3m] + [jit.scissors] + [jit.unpack]",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          20.0,
          35.0,
          980,
          20
         ],
         "id": "obj-94"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1. 实时摄像头采集（320x240，约 30fps；@unique 1 保证相邻两帧确实不同）",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          20.0,
          105.0,
          520,
          18
         ],
         "id": "obj-95"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "5. RGB 通道亮度 [jit.unpack] + [jit.3m] -> 调制 FM 音色和滤波截止频率",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          560.0,
          85.0,
          520,
          18
         ],
         "id": "obj-96"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2. 亮度帧差：[t l l] 先把当前帧送进左入口做比较，再存进右入口，作为下一次的\"上一帧\"",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          20.0,
          349.0,
          690,
          18
         ],
         "id": "obj-97"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4. 四列空间运动分区 [jit.scissors]：从左到右控制音区、声像和分区重音",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          440.0,
          397.0,
          560,
          18
         ],
         "id": "obj-98"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3. 全画面运动像素数（320*240=76800）与归一化运动速度（0..1）",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          160.0,
          637,
          290,
          33
         ],
         "id": "obj-99"
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-3",
          0
         ],
         "destination": [
          "obj-4",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-4",
          0
         ],
         "destination": [
          "obj-6",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-5",
          0
         ],
         "destination": [
          "obj-6",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-7",
          0
         ],
         "destination": [
          "obj-8",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-8",
          0
         ],
         "destination": [
          "obj-9",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-6",
          0
         ],
         "destination": [
          "obj-9",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-10",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-12",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-12",
          0
         ],
         "destination": [
          "obj-13",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          1
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-14",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          0
         ],
         "destination": [
          "obj-16",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-15",
          0
         ],
         "destination": [
          "obj-16",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-16",
          0
         ],
         "destination": [
          "obj-17",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-17",
          0
         ],
         "destination": [
          "obj-18",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-21",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          1
         ],
         "destination": [
          "obj-22",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-22",
          0
         ],
         "destination": [
          "obj-23",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-23",
          0
         ],
         "destination": [
          "obj-24",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          1
         ],
         "destination": [
          "obj-26",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-25",
          0
         ],
         "destination": [
          "obj-26",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-26",
          0
         ],
         "destination": [
          "obj-27",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-27",
          0
         ],
         "destination": [
          "obj-28",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-28",
          0
         ],
         "destination": [
          "obj-29",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-31",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-3",
          0
         ],
         "destination": [
          "obj-32",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-31",
          0
         ],
         "destination": [
          "obj-35",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-35",
          1
         ],
         "destination": [
          "obj-36",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-36",
          0
         ],
         "destination": [
          "obj-37",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-37",
          0
         ],
         "destination": [
          "obj-38",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-38",
          0
         ],
         "destination": [
          "obj-39",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-38",
          0
         ],
         "destination": [
          "obj-33",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-38",
          0
         ],
         "destination": [
          "obj-40",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-40",
          0
         ],
         "destination": [
          "obj-41",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-41",
          0
         ],
         "destination": [
          "obj-42",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-32",
          0
         ],
         "destination": [
          "obj-42",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-42",
          0
         ],
         "destination": [
          "obj-43",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-42",
          0
         ],
         "destination": [
          "obj-44",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-43",
          0
         ],
         "destination": [
          "obj-34",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-31",
          1
         ],
         "destination": [
          "obj-45",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-45",
          1
         ],
         "destination": [
          "obj-46",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-46",
          0
         ],
         "destination": [
          "obj-47",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-47",
          0
         ],
         "destination": [
          "obj-48",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-48",
          0
         ],
         "destination": [
          "obj-49",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-48",
          0
         ],
         "destination": [
          "obj-33",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-48",
          0
         ],
         "destination": [
          "obj-50",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-50",
          0
         ],
         "destination": [
          "obj-51",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-51",
          0
         ],
         "destination": [
          "obj-52",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-32",
          0
         ],
         "destination": [
          "obj-52",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-52",
          0
         ],
         "destination": [
          "obj-53",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-52",
          0
         ],
         "destination": [
          "obj-54",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-53",
          0
         ],
         "destination": [
          "obj-34",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-31",
          2
         ],
         "destination": [
          "obj-55",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-55",
          1
         ],
         "destination": [
          "obj-56",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-56",
          0
         ],
         "destination": [
          "obj-57",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-57",
          0
         ],
         "destination": [
          "obj-58",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-58",
          0
         ],
         "destination": [
          "obj-59",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-58",
          0
         ],
         "destination": [
          "obj-33",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-58",
          0
         ],
         "destination": [
          "obj-60",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-60",
          0
         ],
         "destination": [
          "obj-61",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-61",
          0
         ],
         "destination": [
          "obj-62",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-32",
          0
         ],
         "destination": [
          "obj-62",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-62",
          0
         ],
         "destination": [
          "obj-63",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-62",
          0
         ],
         "destination": [
          "obj-64",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-63",
          0
         ],
         "destination": [
          "obj-34",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-31",
          3
         ],
         "destination": [
          "obj-65",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-65",
          1
         ],
         "destination": [
          "obj-66",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-66",
          0
         ],
         "destination": [
          "obj-67",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-67",
          0
         ],
         "destination": [
          "obj-68",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-68",
          0
         ],
         "destination": [
          "obj-69",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-68",
          0
         ],
         "destination": [
          "obj-33",
          3
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-68",
          0
         ],
         "destination": [
          "obj-70",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-70",
          0
         ],
         "destination": [
          "obj-71",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-71",
          0
         ],
         "destination": [
          "obj-72",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-32",
          0
         ],
         "destination": [
          "obj-72",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-72",
          0
         ],
         "destination": [
          "obj-73",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-72",
          0
         ],
         "destination": [
          "obj-74",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-73",
          0
         ],
         "destination": [
          "obj-34",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-33",
          0
         ],
         "destination": [
          "obj-76",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-76",
          0
         ],
         "destination": [
          "obj-77",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-77",
          0
         ],
         "destination": [
          "obj-78",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-75",
          0
         ],
         "destination": [
          "obj-78",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-78",
          0
         ],
         "destination": [
          "obj-79",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-81",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-81",
          1
         ],
         "destination": [
          "obj-83",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-83",
          1
         ],
         "destination": [
          "obj-84",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-84",
          0
         ],
         "destination": [
          "obj-85",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-84",
          0
         ],
         "destination": [
          "obj-82",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-81",
          2
         ],
         "destination": [
          "obj-86",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-86",
          1
         ],
         "destination": [
          "obj-87",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-87",
          0
         ],
         "destination": [
          "obj-88",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-87",
          0
         ],
         "destination": [
          "obj-82",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-81",
          3
         ],
         "destination": [
          "obj-89",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-89",
          1
         ],
         "destination": [
          "obj-90",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-90",
          0
         ],
         "destination": [
          "obj-91",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-90",
          0
         ],
         "destination": [
          "obj-82",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-82",
          0
         ],
         "destination": [
          "obj-92",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-92",
          0
         ],
         "destination": [
          "obj-93",
          0
         ]
        }
       }
      ],
      "autosave": 0
     },
     "saved_object_attributes": {
      "description": "",
      "digest": "",
      "globalpatchername": "",
      "tags": ""
     },
     "id": "obj-17"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p generative_engine",
     "numinlets": 0,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      320.0,
      118.0,
      146.0,
      24.0
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       100,
       100,
       1060,
       700
      ],
      "bglocked": 0,
      "openinpresentation": 0,
      "default_fontsize": 12.0,
      "default_fontface": 0,
      "default_fontname": "Arial",
      "gridonopen": 1,
      "gridsize": [
       15.0,
       15.0
      ],
      "gridsnaponopen": 1,
      "objectsnaponopen": 1,
      "statusbarvisible": 2,
      "toolbarvisible": 1,
      "tallnewobj": 0,
      "boxanimatetime": 200,
      "enablehscroll": 1,
      "enablevscroll": 1,
      "boxes": [
       {
        "box": {
         "maxclass": "comment",
         "text": "GENERATIVE CLOCK & NOTE ENGINE: Faster Motion -> Higher [transport] BPM + Higher Note Probability + Spatial Pitch",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 12.0,
         "patching_rect": [
          20.0,
          12.0,
          853,
          22.0
         ],
         "fontface": 1,
         "id": "obj-1"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1. Dynamic Tempo Clock: [p2_motion] scales [transport] BPM smoothly between Min & Max BPM",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          20.0,
          66.0,
          490,
          18.0
         ],
         "fontface": 1,
         "id": "obj-2"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_motion",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          20.0,
          134.0,
          82.0,
          22.0
         ],
         "id": "obj-3"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_min_bpm",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          115.0,
          134.0,
          88.0,
          22.0
         ],
         "id": "obj-4"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_max_bpm",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          215.0,
          134.0,
          92.0,
          22.0
         ],
         "id": "obj-5"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pak 0. 60. 180.",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          20.0,
          168.0,
          98.0,
          22.0
         ],
         "id": "obj-6"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr $f2 + $f1 * ($f3 - $f2)",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          20.0,
          200.0,
          165.0,
          22.0
         ],
         "id": "obj-7"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "slide 4 14",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          20.0,
          232.0,
          68.0,
          22.0
         ],
         "id": "obj-8"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_live_bpm",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          20.0,
          266.0,
          88.0,
          22.0
         ],
         "id": "obj-9"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "tempo $1",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          120.0,
          266.0,
          62.0,
          22.0
         ],
         "id": "obj-10"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_engine_on",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          230.0,
          232.0,
          92.0,
          22.0
         ],
         "id": "obj-11"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t i i",
         "numinlets": 1,
         "numoutlets": 2,
         "outlettype": [
          "int",
          "int"
         ],
         "patching_rect": [
          230.0,
          266.0,
          36.0,
          22.0
         ],
         "id": "obj-12"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "transport",
         "numinlets": 2,
         "numoutlets": 9,
         "outlettype": [
          "int",
          "int",
          "float",
          "float",
          "float",
          "",
          "int",
          "float",
          ""
         ],
         "patching_rect": [
          120.0,
          302.0,
          68.0,
          22.0
         ],
         "id": "obj-13"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "metro 8n",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "bang"
         ],
         "patching_rect": [
          230.0,
          302.0,
          64.0,
          22.0
         ],
         "id": "obj-14"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_clock_led",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          315.0,
          302.0,
          90.0,
          22.0
         ],
         "id": "obj-15"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2. Probabilistic Note Spawning: Silence when motion < Still Gate; denser streams with faster motion",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          20.0,
          352.0,
          620.0,
          18.0
         ],
         "fontface": 1,
         "id": "obj-16"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_gate",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          120.0,
          400.0,
          66.0,
          22.0
         ],
         "id": "obj-17"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pak 0. 0.04",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          20.0,
          430.0,
          78.0,
          22.0
         ],
         "id": "obj-18"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr ($f1 >= $f2) * min(1.\\, ($f1 - $f2) / max(0.05\\, 0.72 - $f2))",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          20.0,
          462.0,
          360.0,
          22.0
         ],
         "id": "obj-19"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_note_prob",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          395.0,
          462.0,
          92.0,
          22.0
         ],
         "id": "obj-20"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 1000",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          20.0,
          504.0,
          78.0,
          22.0
         ],
         "id": "obj-21"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "/ 1000.",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          20.0,
          556.0,
          52.0,
          22.0
         ],
         "id": "obj-22"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "< 0.",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          20.0,
          588.0,
          36.0,
          22.0
         ],
         "id": "obj-23"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "sel 1",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "bang",
          ""
         ],
         "patching_rect": [
          20.0,
          640.0,
          40.0,
          22.0
         ],
         "id": "obj-24"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3. Scale Quantizer (4 Modes x 15 Scale Degrees): ensures generative notes stay musical",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          520.0,
          66.0,
          500.0,
          18.0
         ],
         "fontface": 1,
         "id": "obj-25"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_scale",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520.0,
          134.0,
          68.0,
          22.0
         ],
         "id": "obj-26"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "sel 0 1 2 3",
         "numinlets": 5,
         "numoutlets": 5,
         "outlettype": [
          "bang",
          "bang",
          "bang",
          "bang",
          ""
         ],
         "patching_rect": [
          520.0,
          166.0,
          72.0,
          22.0
         ],
         "id": "obj-27"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 3 5 7 10 12 15 17 19 22 24 27 29 31 34",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520.0,
          202.0,
          250.0,
          22.0
         ],
         "id": "obj-28"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 2 3 5 7 9 10 12 14 15 17 19 21 22 24",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          545.0,
          230.0,
          250.0,
          22.0
         ],
         "id": "obj-29"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 2 4 7 9 12 14 16 19 21 24 26 28 31 33",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          570.0,
          258.0,
          250.0,
          22.0
         ],
         "id": "obj-30"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "0 2 4 6 7 9 11 12 14 16 18 19 21 23 24",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          595.0,
          286.0,
          250.0,
          22.0
         ],
         "id": "obj-31"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4. Spatial X Position -> Scale Register + Random Step -> MIDI Pitch & Motion Velocity",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          160.0,
          504.0,
          490.0,
          18.0
         ],
         "fontface": 1,
         "id": "obj-32"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_motion_x",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          160.0,
          552.0,
          90.0,
          22.0
         ],
         "id": "obj-33"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "scale 0. 1. 0 11",
         "numinlets": 6,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          160.0,
          582.0,
          98.0,
          22.0
         ],
         "id": "obj-34"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "int 5",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          160.0,
          636.0,
          40.0,
          22.0
         ],
         "id": "obj-35"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t b b",
         "numinlets": 1,
         "numoutlets": 2,
         "outlettype": [
          "bang",
          "bang"
         ],
         "patching_rect": [
          90.0,
          670.0,
          42.0,
          22.0
         ],
         "id": "obj-36"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 5",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          220.0,
          636.0,
          64.0,
          22.0
         ],
         "id": "obj-37"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "- 2",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          220.0,
          666.0,
          34.0,
          22.0
         ],
         "id": "obj-38"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "+ 0",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          160.0,
          698.0,
          36.0,
          22.0
         ],
         "id": "obj-39"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "clip 0 14",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          160.0,
          728.0,
          62.0,
          22.0
         ],
         "id": "obj-40"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "zl lookup",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "",
          ""
         ],
         "patching_rect": [
          520.0,
          402.0,
          66.0,
          22.0
         ],
         "id": "obj-41"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_root",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          610.0,
          402.0,
          64.0,
          22.0
         ],
         "id": "obj-42"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "+ 48",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          520.0,
          438.0,
          40.0,
          22.0
         ],
         "id": "obj-43"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "+ 2",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          520.0,
          470.0,
          34.0,
          22.0
         ],
         "id": "obj-44"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_mot_amp",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          680.0,
          402.0,
          86.0,
          22.0
         ],
         "id": "obj-45"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pak 0. 0.85",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          680.0,
          436.0,
          78.0,
          22.0
         ],
         "id": "obj-46"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr int(min(127\\, max(30\\, 36 + $f1 * $f2 * 90)))",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          680.0,
          470.0,
          265.0,
          22.0
         ],
         "id": "obj-47"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_eff_vel",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          955.0,
          470.0,
          82.0,
          22.0
         ],
         "id": "obj-48"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_note_dur",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          680.0,
          506.0,
          88.0,
          22.0
         ],
         "id": "obj-49"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "makenote 90 280",
         "numinlets": 3,
         "numoutlets": 2,
         "outlettype": [
          "float",
          "float"
         ],
         "patching_rect": [
          520.0,
          566.0,
          108.0,
          22.0
         ],
         "id": "obj-50"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "5. Direct Zone Gesture Notes: brisk motion in Zones 1-4 spawns immediate harmonic accents",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          520.0,
          600,
          510.0,
          18.0
         ],
         "fontface": 1,
         "id": "obj-51"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_zone_trig",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520.0,
          654.0,
          92.0,
          22.0
         ],
         "id": "obj-52"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_gest_on",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          625.0,
          654.0,
          82.0,
          22.0
         ],
         "id": "obj-53"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pak 0 0",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          625.0,
          684.0,
          54.0,
          22.0
         ],
         "id": "obj-54"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "&&",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          625.0,
          714.0,
          32.0,
          22.0
         ],
         "id": "obj-55"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "gate 1 0",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          520.0,
          714.0,
          60.0,
          22.0
         ],
         "id": "obj-56"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "* 3",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          520.0,
          746.0,
          34.0,
          22.0
         ],
         "id": "obj-57"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t i b",
         "numinlets": 1,
         "numoutlets": 2,
         "outlettype": [
          "int",
          "bang"
         ],
         "patching_rect": [
          566.0,
          746.0,
          40.0,
          22.0
         ],
         "id": "obj-58"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "random 3",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          625.0,
          746.0,
          64.0,
          22.0
         ],
         "id": "obj-59"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "+ 0",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          520.0,
          776.0,
          36.0,
          22.0
         ],
         "id": "obj-60"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "zl lookup",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "",
          ""
         ],
         "patching_rect": [
          710.0,
          654.0,
          66.0,
          22.0
         ],
         "id": "obj-61"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "+ 48",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          710.0,
          688.0,
          40.0,
          22.0
         ],
         "id": "obj-62"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "+ 2",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "int"
         ],
         "patching_rect": [
          710.0,
          720.0,
          34.0,
          22.0
         ],
         "id": "obj-63"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "makenote 108 320",
         "numinlets": 3,
         "numoutlets": 2,
         "outlettype": [
          "float",
          "float"
         ],
         "patching_rect": [
          710.0,
          754.0,
          114.0,
          22.0
         ],
         "id": "obj-64"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pack 0 0",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          860.0,
          642.0,
          60.0,
          22.0
         ],
         "id": "obj-65"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_synth_note",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          860.0,
          676.0,
          100.0,
          22.0
         ],
         "id": "obj-66"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "stripnote",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "int",
          "int"
         ],
         "patching_rect": [
          860.0,
          718.0,
          62.0,
          22.0
         ],
         "id": "obj-67"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_last_midi",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          860.0,
          752.0,
          94.0,
          22.0
         ],
         "id": "obj-68"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "t b",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          "bang"
         ],
         "patching_rect": [
          965.0,
          752.0,
          30.0,
          22.0
         ],
         "id": "obj-69"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_note_led",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          965.0,
          782.0,
          88.0,
          22.0
         ],
         "id": "obj-70"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "生成时钟与音符引擎：动得越快 -> [transport] BPM 越高 + 出音概率越高 + 空间音高",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          20.0,
          35.0,
          853,
          20
         ],
         "id": "obj-71"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1. 动态速度时钟：[p2_motion] 让 [transport] 的 BPM 在最小与最大值之间平滑变化",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          20.0,
          105.0,
          490,
          18
         ],
         "id": "obj-72"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3. 音阶量化（4 种调式 x 15 个音级）：保证生成的音符始终在调内",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          520.0,
          85.0,
          500,
          18
         ],
         "id": "obj-73"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2. 概率生成音符：运动低于静止门限时保持安静；动得越快音符越密集",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          20.0,
          371.0,
          620,
          18
         ],
         "id": "obj-74"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4. 水平位置 X -> 音区 + 随机步进 -> MIDI 音高；运动速度 -> 力度",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          160.0,
          523.0,
          490,
          18
         ],
         "id": "obj-75"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "5. 分区手势音符：在 1–4 区快速挥动会立即触发和声重音",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          520.0,
          619.0,
          510,
          18
         ],
         "id": "obj-76"
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-3",
          0
         ],
         "destination": [
          "obj-6",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-4",
          0
         ],
         "destination": [
          "obj-6",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-5",
          0
         ],
         "destination": [
          "obj-6",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-6",
          0
         ],
         "destination": [
          "obj-7",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-7",
          0
         ],
         "destination": [
          "obj-8",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-8",
          0
         ],
         "destination": [
          "obj-9",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-8",
          0
         ],
         "destination": [
          "obj-10",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-10",
          0
         ],
         "destination": [
          "obj-13",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-11",
          0
         ],
         "destination": [
          "obj-12",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-12",
          1
         ],
         "destination": [
          "obj-13",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-12",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          0
         ],
         "destination": [
          "obj-15",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-3",
          0
         ],
         "destination": [
          "obj-18",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-17",
          0
         ],
         "destination": [
          "obj-18",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-19",
          0
         ],
         "destination": [
          "obj-20",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-19",
          0
         ],
         "destination": [
          "obj-23",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          0
         ],
         "destination": [
          "obj-21",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          0
         ],
         "destination": [
          "obj-22",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-22",
          0
         ],
         "destination": [
          "obj-23",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-23",
          0
         ],
         "destination": [
          "obj-24",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-26",
          0
         ],
         "destination": [
          "obj-27",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-27",
          0
         ],
         "destination": [
          "obj-28",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-27",
          1
         ],
         "destination": [
          "obj-29",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-27",
          2
         ],
         "destination": [
          "obj-30",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-27",
          3
         ],
         "destination": [
          "obj-31",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-28",
          0
         ],
         "destination": [
          "obj-41",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-29",
          0
         ],
         "destination": [
          "obj-41",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-30",
          0
         ],
         "destination": [
          "obj-41",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-31",
          0
         ],
         "destination": [
          "obj-41",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-33",
          0
         ],
         "destination": [
          "obj-34",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-34",
          0
         ],
         "destination": [
          "obj-35",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-24",
          0
         ],
         "destination": [
          "obj-36",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-36",
          1
         ],
         "destination": [
          "obj-37",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-37",
          0
         ],
         "destination": [
          "obj-38",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-38",
          0
         ],
         "destination": [
          "obj-39",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-36",
          0
         ],
         "destination": [
          "obj-35",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-35",
          0
         ],
         "destination": [
          "obj-39",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-39",
          0
         ],
         "destination": [
          "obj-40",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-40",
          0
         ],
         "destination": [
          "obj-41",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-41",
          0
         ],
         "destination": [
          "obj-43",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-43",
          0
         ],
         "destination": [
          "obj-44",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-42",
          0
         ],
         "destination": [
          "obj-44",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-3",
          0
         ],
         "destination": [
          "obj-46",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-45",
          0
         ],
         "destination": [
          "obj-46",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-46",
          0
         ],
         "destination": [
          "obj-47",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-47",
          0
         ],
         "destination": [
          "obj-48",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-47",
          0
         ],
         "destination": [
          "obj-50",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-49",
          0
         ],
         "destination": [
          "obj-50",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-44",
          0
         ],
         "destination": [
          "obj-50",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-28",
          0
         ],
         "destination": [
          "obj-61",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-29",
          0
         ],
         "destination": [
          "obj-61",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-30",
          0
         ],
         "destination": [
          "obj-61",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-31",
          0
         ],
         "destination": [
          "obj-61",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-53",
          0
         ],
         "destination": [
          "obj-54",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-11",
          0
         ],
         "destination": [
          "obj-54",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-54",
          0
         ],
         "destination": [
          "obj-55",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-55",
          0
         ],
         "destination": [
          "obj-56",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-52",
          0
         ],
         "destination": [
          "obj-56",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-56",
          0
         ],
         "destination": [
          "obj-57",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-57",
          0
         ],
         "destination": [
          "obj-58",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-58",
          1
         ],
         "destination": [
          "obj-59",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-59",
          0
         ],
         "destination": [
          "obj-60",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-58",
          0
         ],
         "destination": [
          "obj-60",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-60",
          0
         ],
         "destination": [
          "obj-61",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-61",
          0
         ],
         "destination": [
          "obj-62",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-62",
          0
         ],
         "destination": [
          "obj-63",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-42",
          0
         ],
         "destination": [
          "obj-63",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-63",
          0
         ],
         "destination": [
          "obj-64",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-50",
          0
         ],
         "destination": [
          "obj-65",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-50",
          1
         ],
         "destination": [
          "obj-65",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-50",
          0
         ],
         "destination": [
          "obj-67",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-50",
          1
         ],
         "destination": [
          "obj-67",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-64",
          0
         ],
         "destination": [
          "obj-65",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-64",
          1
         ],
         "destination": [
          "obj-65",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-64",
          0
         ],
         "destination": [
          "obj-67",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-64",
          1
         ],
         "destination": [
          "obj-67",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-65",
          0
         ],
         "destination": [
          "obj-66",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-67",
          0
         ],
         "destination": [
          "obj-68",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-67",
          0
         ],
         "destination": [
          "obj-69",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-69",
          0
         ],
         "destination": [
          "obj-70",
          0
         ]
        }
       }
      ],
      "autosave": 0
     },
     "saved_object_attributes": {
      "description": "",
      "digest": "",
      "globalpatchername": "",
      "tags": ""
     },
     "id": "obj-18"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p poly_fm_synth",
     "numinlets": 0,
     "numoutlets": 2,
     "outlettype": [
      "signal",
      "signal"
     ],
     "patching_rect": [
      510.0,
      118.0,
      128.0,
      24.0
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       120,
       120,
       980,
       620
      ],
      "bglocked": 0,
      "openinpresentation": 0,
      "default_fontsize": 12.0,
      "default_fontface": 0,
      "default_fontname": "Arial",
      "gridonopen": 1,
      "gridsize": [
       15.0,
       15.0
      ],
      "gridsnaponopen": 1,
      "objectsnaponopen": 1,
      "statusbarvisible": 2,
      "toolbarvisible": 1,
      "tallnewobj": 0,
      "boxanimatetime": 200,
      "enablehscroll": 1,
      "enablevscroll": 1,
      "boxes": [
       {
        "box": {
         "maxclass": "comment",
         "text": "4-VOICE POLYPHONIC FM + SUBTRACTIVE SYNTH (Lecture 4 [poly 4 1] + [route] + RGB Timbre Modulation)",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 12.0,
         "patching_rect": [
          20.0,
          12.0,
          741,
          22.0
         ],
         "fontface": 1,
         "id": "obj-1"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1. RGB Brightness -> FM Mod Index & Red Mean -> Filter Cutoff",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          460.0,
          66.0,
          420.0,
          18.0
         ],
         "fontface": 1,
         "id": "obj-2"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_base_mi",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          460.0,
          136.0,
          84.0,
          22.0
         ],
         "id": "obj-3"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_rgb_bright",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          555.0,
          136.0,
          98.0,
          22.0
         ],
         "id": "obj-4"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_rgb_mi_amt",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          665.0,
          136.0,
          106.0,
          22.0
         ],
         "id": "obj-5"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pak 1.2 0.5 3.5",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          460.0,
          170.0,
          100.0,
          22.0
         ],
         "id": "obj-6"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr min(10.\\, $f1 + $f2 * $f3)",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          460.0,
          202.0,
          185.0,
          22.0
         ],
         "id": "obj-7"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_eff_mi",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          460.0,
          236.0,
          74.0,
          22.0
         ],
         "id": "obj-8"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_base_cut",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          700.0,
          170.0,
          88.0,
          22.0
         ],
         "id": "obj-9"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_mean_r",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          800.0,
          170.0,
          82.0,
          22.0
         ],
         "id": "obj-10"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "pak 1200. 128.",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          700.0,
          202.0,
          100.0,
          22.0
         ],
         "id": "obj-11"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr min(12000.\\, max(120.\\, $f1 + ($f2/255.) * 4200.))",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          700.0,
          236.0,
          295.0,
          22.0
         ],
         "id": "obj-12"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "s p2_eff_cut",
         "numinlets": 1,
         "numoutlets": 0,
         "outlettype": [],
         "patching_rect": [
          700.0,
          270.0,
          80.0,
          22.0
         ],
         "id": "obj-13"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2. Voice Allocation: [poly 4 1] (4 voices with voice stealing) + 4 FM Subpatches",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          20.0,
          66.0,
          420.0,
          18.0
         ],
         "fontface": 1,
         "id": "obj-14"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_synth_note",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          20.0,
          136.0,
          100.0,
          22.0
         ],
         "id": "obj-15"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_ui_audition",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          136.0,
          136.0,
          106.0,
          22.0
         ],
         "id": "obj-16"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "unpack 0 0",
         "numinlets": 1,
         "numoutlets": 2,
         "outlettype": [
          "int",
          "int"
         ],
         "patching_rect": [
          20.0,
          174.0,
          72.0,
          22.0
         ],
         "id": "obj-17"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "poly 4 1",
         "numinlets": 2,
         "numoutlets": 3,
         "outlettype": [
          "int",
          "int",
          "int"
         ],
         "patching_rect": [
          20.0,
          210.0,
          60.0,
          22.0
         ],
         "id": "obj-18"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "join 3",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          20.0,
          246.0,
          52.0,
          22.0
         ],
         "id": "obj-19"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "route 1 2 3 4",
         "numinlets": 1,
         "numoutlets": 5,
         "outlettype": [
          "",
          "",
          "",
          "",
          ""
         ],
         "patching_rect": [
          20.0,
          282.0,
          92.0,
          22.0
         ],
         "id": "obj-20"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "p fm_voice_1",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          20.0,
          332.0,
          96.0,
          24.0
         ],
         "patcher": {
          "fileversion": 1,
          "appversion": {
           "major": 9,
           "minor": 1,
           "revision": 5,
           "architecture": "x64",
           "modernui": 1
          },
          "classnamespace": "box",
          "rect": [
           160,
           160,
           680,
           540
          ],
          "bglocked": 0,
          "openinpresentation": 0,
          "default_fontsize": 12.0,
          "default_fontface": 0,
          "default_fontname": "Arial",
          "gridonopen": 1,
          "gridsize": [
           15.0,
           15.0
          ],
          "gridsnaponopen": 1,
          "objectsnaponopen": 1,
          "statusbarvisible": 2,
          "toolbarvisible": 1,
          "tallnewobj": 0,
          "boxanimatetime": 200,
          "enablehscroll": 1,
          "enablevscroll": 1,
          "boxes": [
           {
            "box": {
             "maxclass": "comment",
             "text": "FM + Subtractive Voice (detune=1.0): Carrier/Modulator [cycle~] + [adsr~] + [lores~]",
             "numinlets": 1,
             "numoutlets": 0,
             "fontsize": 11.0,
             "patching_rect": [
              20.0,
              12.0,
              560.0,
              20.0
             ],
             "fontface": 1,
             "id": "obj-1"
            }
           },
           {
            "box": {
             "maxclass": "inlet",
             "index": 1,
             "comment": "Voice [pitch vel] list",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              20.0,
              64.0,
              30.0,
              30.0
             ],
             "id": "obj-2"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "unpack 0 0",
             "numinlets": 1,
             "numoutlets": 2,
             "outlettype": [
              "int",
              "int"
             ],
             "patching_rect": [
              20.0,
              108.0,
              72.0,
              22.0
             ],
             "id": "obj-3"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "mtof",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              20.0,
              142.0,
              42.0,
              22.0
             ],
             "id": "obj-4"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "* 1.0",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "float"
             ],
             "patching_rect": [
              20.0,
              174.0,
              62.0,
              22.0
             ],
             "id": "obj-5"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "sig~ 261.63",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              206.0,
              72.0,
              22.0
             ],
             "id": "obj-6"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "/ 127.",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "float"
             ],
             "patching_rect": [
              160.0,
              142.0,
              46.0,
              22.0
             ],
             "id": "obj-7"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_atk",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              220.0,
              108.0,
              56.0,
              22.0
             ],
             "id": "obj-8"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_dec",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              285.0,
              108.0,
              58.0,
              22.0
             ],
             "id": "obj-9"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_sus",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              352.0,
              108.0,
              58.0,
              22.0
             ],
             "id": "obj-10"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_rel",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              420.0,
              108.0,
              56.0,
              22.0
             ],
             "id": "obj-11"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "adsr~ 15 180 0.35 420",
             "numinlets": 5,
             "numoutlets": 4,
             "outlettype": [
              "signal",
              "signal",
              "",
              ""
             ],
             "patching_rect": [
              160.0,
              174.0,
              146.0,
              22.0
             ],
             "id": "obj-12"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_hr",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              105.0,
              206.0,
              52.0,
              22.0
             ],
             "id": "obj-13"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "sig~ 2.",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              105.0,
              238.0,
              52.0,
              22.0
             ],
             "id": "obj-14"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              70.0,
              270.0,
              34.0,
              22.0
             ],
             "id": "obj-15"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "cycle~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              70.0,
              302.0,
              52.0,
              22.0
             ],
             "id": "obj-16"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_eff_mi",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              240.0,
              218.0,
              74.0,
              22.0
             ],
             "id": "obj-17"
            }
           },
           {
            "box": {
             "maxclass": "message",
             "text": "$1 30",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              240.0,
              248.0,
              48.0,
              22.0
             ],
             "id": "obj-18"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "line~ 1.5",
             "numinlets": 2,
             "numoutlets": 2,
             "outlettype": [
              "signal",
              "bang"
             ],
             "patching_rect": [
              240.0,
              276.0,
              62.0,
              22.0
             ],
             "id": "obj-19"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              160.0,
              302.0,
              34.0,
              22.0
             ],
             "id": "obj-20"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              160.0,
              334.0,
              34.0,
              22.0
             ],
             "id": "obj-21"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              70.0,
              366.0,
              34.0,
              22.0
             ],
             "id": "obj-22"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "+~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              398.0,
              34.0,
              22.0
             ],
             "id": "obj-23"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "cycle~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              430.0,
              52.0,
              22.0
             ],
             "id": "obj-24"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_eff_cut",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              330.0,
              302.0,
              80.0,
              22.0
             ],
             "id": "obj-25"
            }
           },
           {
            "box": {
             "maxclass": "message",
             "text": "$1 30",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              330.0,
              332.0,
              48.0,
              22.0
             ],
             "id": "obj-26"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "line~ 1800.",
             "numinlets": 2,
             "numoutlets": 2,
             "outlettype": [
              "signal",
              "bang"
             ],
             "patching_rect": [
              330.0,
              360.0,
              72.0,
              22.0
             ],
             "id": "obj-27"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~ 1600.",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              415.0,
              360.0,
              62.0,
              22.0
             ],
             "id": "obj-28"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "+~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              330.0,
              394.0,
              34.0,
              22.0
             ],
             "id": "obj-29"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "clip~ 80. 14000.",
             "numinlets": 3,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              330.0,
              424.0,
              104.0,
              22.0
             ],
             "id": "obj-30"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_res",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              455.0,
              424.0,
              58.0,
              22.0
             ],
             "id": "obj-31"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "lores~ 1800. 0.45",
             "numinlets": 3,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              464.0,
              114.0,
              22.0
             ],
             "id": "obj-32"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              496.0,
              34.0,
              22.0
             ],
             "id": "obj-33"
            }
           },
           {
            "box": {
             "maxclass": "outlet",
             "index": 1,
             "comment": "Voice audio output (signal)",
             "numinlets": 1,
             "numoutlets": 0,
             "patching_rect": [
              20.0,
              526.0,
              30.0,
              30.0
             ],
             "id": "obj-34"
            }
           },
           {
            "box": {
             "maxclass": "comment",
             "text": "FM + 减法声部（失谐=1.0）：载波/调制 [cycle~] + [adsr~] 包络 + [lores~] 滤波",
             "numinlets": 1,
             "numoutlets": 0,
             "fontsize": 10.0,
             "textcolor": [
              0.62,
              0.8,
              0.78,
              1.0
             ],
             "patching_rect": [
              20.0,
              33.0,
              560,
              18
             ],
             "id": "obj-35"
            }
           }
          ],
          "lines": [
           {
            "patchline": {
             "source": [
              "obj-2",
              0
             ],
             "destination": [
              "obj-3",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-3",
              0
             ],
             "destination": [
              "obj-4",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-4",
              0
             ],
             "destination": [
              "obj-5",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-5",
              0
             ],
             "destination": [
              "obj-6",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-3",
              1
             ],
             "destination": [
              "obj-7",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-7",
              0
             ],
             "destination": [
              "obj-12",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-8",
              0
             ],
             "destination": [
              "obj-12",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-9",
              0
             ],
             "destination": [
              "obj-12",
              2
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-10",
              0
             ],
             "destination": [
              "obj-12",
              3
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-11",
              0
             ],
             "destination": [
              "obj-12",
              4
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-13",
              0
             ],
             "destination": [
              "obj-14",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-6",
              0
             ],
             "destination": [
              "obj-15",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-14",
              0
             ],
             "destination": [
              "obj-15",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-15",
              0
             ],
             "destination": [
              "obj-16",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-17",
              0
             ],
             "destination": [
              "obj-18",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-18",
              0
             ],
             "destination": [
              "obj-19",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-15",
              0
             ],
             "destination": [
              "obj-20",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-19",
              0
             ],
             "destination": [
              "obj-20",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-20",
              0
             ],
             "destination": [
              "obj-21",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-12",
              0
             ],
             "destination": [
              "obj-21",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-16",
              0
             ],
             "destination": [
              "obj-22",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-21",
              0
             ],
             "destination": [
              "obj-22",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-6",
              0
             ],
             "destination": [
              "obj-23",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-22",
              0
             ],
             "destination": [
              "obj-23",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-23",
              0
             ],
             "destination": [
              "obj-24",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-25",
              0
             ],
             "destination": [
              "obj-26",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-26",
              0
             ],
             "destination": [
              "obj-27",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-12",
              0
             ],
             "destination": [
              "obj-28",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-27",
              0
             ],
             "destination": [
              "obj-29",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-28",
              0
             ],
             "destination": [
              "obj-29",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-29",
              0
             ],
             "destination": [
              "obj-30",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-24",
              0
             ],
             "destination": [
              "obj-32",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-30",
              0
             ],
             "destination": [
              "obj-32",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-31",
              0
             ],
             "destination": [
              "obj-32",
              2
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-32",
              0
             ],
             "destination": [
              "obj-33",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-12",
              0
             ],
             "destination": [
              "obj-33",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-33",
              0
             ],
             "destination": [
              "obj-34",
              0
             ]
            }
           }
          ],
          "autosave": 0
         },
         "saved_object_attributes": {
          "description": "",
          "digest": "",
          "globalpatchername": "",
          "tags": ""
         },
         "id": "obj-21"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "p fm_voice_2",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          132.0,
          332.0,
          96.0,
          24.0
         ],
         "patcher": {
          "fileversion": 1,
          "appversion": {
           "major": 9,
           "minor": 1,
           "revision": 5,
           "architecture": "x64",
           "modernui": 1
          },
          "classnamespace": "box",
          "rect": [
           160,
           160,
           680,
           540
          ],
          "bglocked": 0,
          "openinpresentation": 0,
          "default_fontsize": 12.0,
          "default_fontface": 0,
          "default_fontname": "Arial",
          "gridonopen": 1,
          "gridsize": [
           15.0,
           15.0
          ],
          "gridsnaponopen": 1,
          "objectsnaponopen": 1,
          "statusbarvisible": 2,
          "toolbarvisible": 1,
          "tallnewobj": 0,
          "boxanimatetime": 200,
          "enablehscroll": 1,
          "enablevscroll": 1,
          "boxes": [
           {
            "box": {
             "maxclass": "comment",
             "text": "FM + Subtractive Voice (detune=1.0025): Carrier/Modulator [cycle~] + [adsr~] + [lores~]",
             "numinlets": 1,
             "numoutlets": 0,
             "fontsize": 11.0,
             "patching_rect": [
              20.0,
              12.0,
              560.0,
              20.0
             ],
             "fontface": 1,
             "id": "obj-1"
            }
           },
           {
            "box": {
             "maxclass": "inlet",
             "index": 1,
             "comment": "Voice [pitch vel] list",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              20.0,
              64.0,
              30.0,
              30.0
             ],
             "id": "obj-2"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "unpack 0 0",
             "numinlets": 1,
             "numoutlets": 2,
             "outlettype": [
              "int",
              "int"
             ],
             "patching_rect": [
              20.0,
              108.0,
              72.0,
              22.0
             ],
             "id": "obj-3"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "mtof",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              20.0,
              142.0,
              42.0,
              22.0
             ],
             "id": "obj-4"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "* 1.0025",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "float"
             ],
             "patching_rect": [
              20.0,
              174.0,
              62.0,
              22.0
             ],
             "id": "obj-5"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "sig~ 261.63",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              206.0,
              72.0,
              22.0
             ],
             "id": "obj-6"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "/ 127.",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "float"
             ],
             "patching_rect": [
              160.0,
              142.0,
              46.0,
              22.0
             ],
             "id": "obj-7"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_atk",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              220.0,
              108.0,
              56.0,
              22.0
             ],
             "id": "obj-8"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_dec",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              285.0,
              108.0,
              58.0,
              22.0
             ],
             "id": "obj-9"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_sus",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              352.0,
              108.0,
              58.0,
              22.0
             ],
             "id": "obj-10"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_rel",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              420.0,
              108.0,
              56.0,
              22.0
             ],
             "id": "obj-11"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "adsr~ 15 180 0.35 420",
             "numinlets": 5,
             "numoutlets": 4,
             "outlettype": [
              "signal",
              "signal",
              "",
              ""
             ],
             "patching_rect": [
              160.0,
              174.0,
              146.0,
              22.0
             ],
             "id": "obj-12"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_hr",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              105.0,
              206.0,
              52.0,
              22.0
             ],
             "id": "obj-13"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "sig~ 2.",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              105.0,
              238.0,
              52.0,
              22.0
             ],
             "id": "obj-14"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              70.0,
              270.0,
              34.0,
              22.0
             ],
             "id": "obj-15"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "cycle~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              70.0,
              302.0,
              52.0,
              22.0
             ],
             "id": "obj-16"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_eff_mi",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              240.0,
              218.0,
              74.0,
              22.0
             ],
             "id": "obj-17"
            }
           },
           {
            "box": {
             "maxclass": "message",
             "text": "$1 30",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              240.0,
              248.0,
              48.0,
              22.0
             ],
             "id": "obj-18"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "line~ 1.5",
             "numinlets": 2,
             "numoutlets": 2,
             "outlettype": [
              "signal",
              "bang"
             ],
             "patching_rect": [
              240.0,
              276.0,
              62.0,
              22.0
             ],
             "id": "obj-19"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              160.0,
              302.0,
              34.0,
              22.0
             ],
             "id": "obj-20"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              160.0,
              334.0,
              34.0,
              22.0
             ],
             "id": "obj-21"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              70.0,
              366.0,
              34.0,
              22.0
             ],
             "id": "obj-22"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "+~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              398.0,
              34.0,
              22.0
             ],
             "id": "obj-23"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "cycle~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              430.0,
              52.0,
              22.0
             ],
             "id": "obj-24"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_eff_cut",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              330.0,
              302.0,
              80.0,
              22.0
             ],
             "id": "obj-25"
            }
           },
           {
            "box": {
             "maxclass": "message",
             "text": "$1 30",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              330.0,
              332.0,
              48.0,
              22.0
             ],
             "id": "obj-26"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "line~ 1800.",
             "numinlets": 2,
             "numoutlets": 2,
             "outlettype": [
              "signal",
              "bang"
             ],
             "patching_rect": [
              330.0,
              360.0,
              72.0,
              22.0
             ],
             "id": "obj-27"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~ 1600.",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              415.0,
              360.0,
              62.0,
              22.0
             ],
             "id": "obj-28"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "+~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              330.0,
              394.0,
              34.0,
              22.0
             ],
             "id": "obj-29"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "clip~ 80. 14000.",
             "numinlets": 3,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              330.0,
              424.0,
              104.0,
              22.0
             ],
             "id": "obj-30"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_res",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              455.0,
              424.0,
              58.0,
              22.0
             ],
             "id": "obj-31"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "lores~ 1800. 0.45",
             "numinlets": 3,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              464.0,
              114.0,
              22.0
             ],
             "id": "obj-32"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              496.0,
              34.0,
              22.0
             ],
             "id": "obj-33"
            }
           },
           {
            "box": {
             "maxclass": "outlet",
             "index": 1,
             "comment": "Voice audio output (signal)",
             "numinlets": 1,
             "numoutlets": 0,
             "patching_rect": [
              20.0,
              526.0,
              30.0,
              30.0
             ],
             "id": "obj-34"
            }
           },
           {
            "box": {
             "maxclass": "comment",
             "text": "FM + 减法声部（失谐=1.0025）：载波/调制 [cycle~] + [adsr~] 包络 + [lores~] 滤波",
             "numinlets": 1,
             "numoutlets": 0,
             "fontsize": 10.0,
             "textcolor": [
              0.62,
              0.8,
              0.78,
              1.0
             ],
             "patching_rect": [
              20.0,
              33.0,
              560,
              18
             ],
             "id": "obj-35"
            }
           }
          ],
          "lines": [
           {
            "patchline": {
             "source": [
              "obj-2",
              0
             ],
             "destination": [
              "obj-3",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-3",
              0
             ],
             "destination": [
              "obj-4",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-4",
              0
             ],
             "destination": [
              "obj-5",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-5",
              0
             ],
             "destination": [
              "obj-6",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-3",
              1
             ],
             "destination": [
              "obj-7",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-7",
              0
             ],
             "destination": [
              "obj-12",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-8",
              0
             ],
             "destination": [
              "obj-12",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-9",
              0
             ],
             "destination": [
              "obj-12",
              2
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-10",
              0
             ],
             "destination": [
              "obj-12",
              3
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-11",
              0
             ],
             "destination": [
              "obj-12",
              4
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-13",
              0
             ],
             "destination": [
              "obj-14",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-6",
              0
             ],
             "destination": [
              "obj-15",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-14",
              0
             ],
             "destination": [
              "obj-15",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-15",
              0
             ],
             "destination": [
              "obj-16",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-17",
              0
             ],
             "destination": [
              "obj-18",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-18",
              0
             ],
             "destination": [
              "obj-19",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-15",
              0
             ],
             "destination": [
              "obj-20",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-19",
              0
             ],
             "destination": [
              "obj-20",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-20",
              0
             ],
             "destination": [
              "obj-21",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-12",
              0
             ],
             "destination": [
              "obj-21",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-16",
              0
             ],
             "destination": [
              "obj-22",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-21",
              0
             ],
             "destination": [
              "obj-22",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-6",
              0
             ],
             "destination": [
              "obj-23",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-22",
              0
             ],
             "destination": [
              "obj-23",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-23",
              0
             ],
             "destination": [
              "obj-24",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-25",
              0
             ],
             "destination": [
              "obj-26",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-26",
              0
             ],
             "destination": [
              "obj-27",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-12",
              0
             ],
             "destination": [
              "obj-28",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-27",
              0
             ],
             "destination": [
              "obj-29",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-28",
              0
             ],
             "destination": [
              "obj-29",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-29",
              0
             ],
             "destination": [
              "obj-30",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-24",
              0
             ],
             "destination": [
              "obj-32",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-30",
              0
             ],
             "destination": [
              "obj-32",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-31",
              0
             ],
             "destination": [
              "obj-32",
              2
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-32",
              0
             ],
             "destination": [
              "obj-33",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-12",
              0
             ],
             "destination": [
              "obj-33",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-33",
              0
             ],
             "destination": [
              "obj-34",
              0
             ]
            }
           }
          ],
          "autosave": 0
         },
         "saved_object_attributes": {
          "description": "",
          "digest": "",
          "globalpatchername": "",
          "tags": ""
         },
         "id": "obj-22"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "p fm_voice_3",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          244.0,
          332.0,
          96.0,
          24.0
         ],
         "patcher": {
          "fileversion": 1,
          "appversion": {
           "major": 9,
           "minor": 1,
           "revision": 5,
           "architecture": "x64",
           "modernui": 1
          },
          "classnamespace": "box",
          "rect": [
           160,
           160,
           680,
           540
          ],
          "bglocked": 0,
          "openinpresentation": 0,
          "default_fontsize": 12.0,
          "default_fontface": 0,
          "default_fontname": "Arial",
          "gridonopen": 1,
          "gridsize": [
           15.0,
           15.0
          ],
          "gridsnaponopen": 1,
          "objectsnaponopen": 1,
          "statusbarvisible": 2,
          "toolbarvisible": 1,
          "tallnewobj": 0,
          "boxanimatetime": 200,
          "enablehscroll": 1,
          "enablevscroll": 1,
          "boxes": [
           {
            "box": {
             "maxclass": "comment",
             "text": "FM + Subtractive Voice (detune=0.9975): Carrier/Modulator [cycle~] + [adsr~] + [lores~]",
             "numinlets": 1,
             "numoutlets": 0,
             "fontsize": 11.0,
             "patching_rect": [
              20.0,
              12.0,
              560.0,
              20.0
             ],
             "fontface": 1,
             "id": "obj-1"
            }
           },
           {
            "box": {
             "maxclass": "inlet",
             "index": 1,
             "comment": "Voice [pitch vel] list",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              20.0,
              64.0,
              30.0,
              30.0
             ],
             "id": "obj-2"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "unpack 0 0",
             "numinlets": 1,
             "numoutlets": 2,
             "outlettype": [
              "int",
              "int"
             ],
             "patching_rect": [
              20.0,
              108.0,
              72.0,
              22.0
             ],
             "id": "obj-3"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "mtof",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              20.0,
              142.0,
              42.0,
              22.0
             ],
             "id": "obj-4"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "* 0.9975",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "float"
             ],
             "patching_rect": [
              20.0,
              174.0,
              62.0,
              22.0
             ],
             "id": "obj-5"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "sig~ 261.63",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              206.0,
              72.0,
              22.0
             ],
             "id": "obj-6"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "/ 127.",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "float"
             ],
             "patching_rect": [
              160.0,
              142.0,
              46.0,
              22.0
             ],
             "id": "obj-7"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_atk",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              220.0,
              108.0,
              56.0,
              22.0
             ],
             "id": "obj-8"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_dec",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              285.0,
              108.0,
              58.0,
              22.0
             ],
             "id": "obj-9"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_sus",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              352.0,
              108.0,
              58.0,
              22.0
             ],
             "id": "obj-10"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_rel",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              420.0,
              108.0,
              56.0,
              22.0
             ],
             "id": "obj-11"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "adsr~ 15 180 0.35 420",
             "numinlets": 5,
             "numoutlets": 4,
             "outlettype": [
              "signal",
              "signal",
              "",
              ""
             ],
             "patching_rect": [
              160.0,
              174.0,
              146.0,
              22.0
             ],
             "id": "obj-12"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_hr",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              105.0,
              206.0,
              52.0,
              22.0
             ],
             "id": "obj-13"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "sig~ 2.",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              105.0,
              238.0,
              52.0,
              22.0
             ],
             "id": "obj-14"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              70.0,
              270.0,
              34.0,
              22.0
             ],
             "id": "obj-15"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "cycle~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              70.0,
              302.0,
              52.0,
              22.0
             ],
             "id": "obj-16"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_eff_mi",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              240.0,
              218.0,
              74.0,
              22.0
             ],
             "id": "obj-17"
            }
           },
           {
            "box": {
             "maxclass": "message",
             "text": "$1 30",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              240.0,
              248.0,
              48.0,
              22.0
             ],
             "id": "obj-18"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "line~ 1.5",
             "numinlets": 2,
             "numoutlets": 2,
             "outlettype": [
              "signal",
              "bang"
             ],
             "patching_rect": [
              240.0,
              276.0,
              62.0,
              22.0
             ],
             "id": "obj-19"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              160.0,
              302.0,
              34.0,
              22.0
             ],
             "id": "obj-20"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              160.0,
              334.0,
              34.0,
              22.0
             ],
             "id": "obj-21"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              70.0,
              366.0,
              34.0,
              22.0
             ],
             "id": "obj-22"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "+~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              398.0,
              34.0,
              22.0
             ],
             "id": "obj-23"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "cycle~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              430.0,
              52.0,
              22.0
             ],
             "id": "obj-24"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_eff_cut",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              330.0,
              302.0,
              80.0,
              22.0
             ],
             "id": "obj-25"
            }
           },
           {
            "box": {
             "maxclass": "message",
             "text": "$1 30",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              330.0,
              332.0,
              48.0,
              22.0
             ],
             "id": "obj-26"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "line~ 1800.",
             "numinlets": 2,
             "numoutlets": 2,
             "outlettype": [
              "signal",
              "bang"
             ],
             "patching_rect": [
              330.0,
              360.0,
              72.0,
              22.0
             ],
             "id": "obj-27"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~ 1600.",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              415.0,
              360.0,
              62.0,
              22.0
             ],
             "id": "obj-28"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "+~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              330.0,
              394.0,
              34.0,
              22.0
             ],
             "id": "obj-29"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "clip~ 80. 14000.",
             "numinlets": 3,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              330.0,
              424.0,
              104.0,
              22.0
             ],
             "id": "obj-30"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_res",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              455.0,
              424.0,
              58.0,
              22.0
             ],
             "id": "obj-31"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "lores~ 1800. 0.45",
             "numinlets": 3,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              464.0,
              114.0,
              22.0
             ],
             "id": "obj-32"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              496.0,
              34.0,
              22.0
             ],
             "id": "obj-33"
            }
           },
           {
            "box": {
             "maxclass": "outlet",
             "index": 1,
             "comment": "Voice audio output (signal)",
             "numinlets": 1,
             "numoutlets": 0,
             "patching_rect": [
              20.0,
              526.0,
              30.0,
              30.0
             ],
             "id": "obj-34"
            }
           },
           {
            "box": {
             "maxclass": "comment",
             "text": "FM + 减法声部（失谐=0.9975）：载波/调制 [cycle~] + [adsr~] 包络 + [lores~] 滤波",
             "numinlets": 1,
             "numoutlets": 0,
             "fontsize": 10.0,
             "textcolor": [
              0.62,
              0.8,
              0.78,
              1.0
             ],
             "patching_rect": [
              20.0,
              33.0,
              560,
              18
             ],
             "id": "obj-35"
            }
           }
          ],
          "lines": [
           {
            "patchline": {
             "source": [
              "obj-2",
              0
             ],
             "destination": [
              "obj-3",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-3",
              0
             ],
             "destination": [
              "obj-4",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-4",
              0
             ],
             "destination": [
              "obj-5",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-5",
              0
             ],
             "destination": [
              "obj-6",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-3",
              1
             ],
             "destination": [
              "obj-7",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-7",
              0
             ],
             "destination": [
              "obj-12",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-8",
              0
             ],
             "destination": [
              "obj-12",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-9",
              0
             ],
             "destination": [
              "obj-12",
              2
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-10",
              0
             ],
             "destination": [
              "obj-12",
              3
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-11",
              0
             ],
             "destination": [
              "obj-12",
              4
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-13",
              0
             ],
             "destination": [
              "obj-14",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-6",
              0
             ],
             "destination": [
              "obj-15",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-14",
              0
             ],
             "destination": [
              "obj-15",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-15",
              0
             ],
             "destination": [
              "obj-16",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-17",
              0
             ],
             "destination": [
              "obj-18",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-18",
              0
             ],
             "destination": [
              "obj-19",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-15",
              0
             ],
             "destination": [
              "obj-20",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-19",
              0
             ],
             "destination": [
              "obj-20",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-20",
              0
             ],
             "destination": [
              "obj-21",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-12",
              0
             ],
             "destination": [
              "obj-21",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-16",
              0
             ],
             "destination": [
              "obj-22",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-21",
              0
             ],
             "destination": [
              "obj-22",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-6",
              0
             ],
             "destination": [
              "obj-23",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-22",
              0
             ],
             "destination": [
              "obj-23",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-23",
              0
             ],
             "destination": [
              "obj-24",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-25",
              0
             ],
             "destination": [
              "obj-26",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-26",
              0
             ],
             "destination": [
              "obj-27",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-12",
              0
             ],
             "destination": [
              "obj-28",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-27",
              0
             ],
             "destination": [
              "obj-29",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-28",
              0
             ],
             "destination": [
              "obj-29",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-29",
              0
             ],
             "destination": [
              "obj-30",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-24",
              0
             ],
             "destination": [
              "obj-32",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-30",
              0
             ],
             "destination": [
              "obj-32",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-31",
              0
             ],
             "destination": [
              "obj-32",
              2
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-32",
              0
             ],
             "destination": [
              "obj-33",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-12",
              0
             ],
             "destination": [
              "obj-33",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-33",
              0
             ],
             "destination": [
              "obj-34",
              0
             ]
            }
           }
          ],
          "autosave": 0
         },
         "saved_object_attributes": {
          "description": "",
          "digest": "",
          "globalpatchername": "",
          "tags": ""
         },
         "id": "obj-23"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "p fm_voice_4",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          356.0,
          332.0,
          96.0,
          24.0
         ],
         "patcher": {
          "fileversion": 1,
          "appversion": {
           "major": 9,
           "minor": 1,
           "revision": 5,
           "architecture": "x64",
           "modernui": 1
          },
          "classnamespace": "box",
          "rect": [
           160,
           160,
           680,
           540
          ],
          "bglocked": 0,
          "openinpresentation": 0,
          "default_fontsize": 12.0,
          "default_fontface": 0,
          "default_fontname": "Arial",
          "gridonopen": 1,
          "gridsize": [
           15.0,
           15.0
          ],
          "gridsnaponopen": 1,
          "objectsnaponopen": 1,
          "statusbarvisible": 2,
          "toolbarvisible": 1,
          "tallnewobj": 0,
          "boxanimatetime": 200,
          "enablehscroll": 1,
          "enablevscroll": 1,
          "boxes": [
           {
            "box": {
             "maxclass": "comment",
             "text": "FM + Subtractive Voice (detune=1.004): Carrier/Modulator [cycle~] + [adsr~] + [lores~]",
             "numinlets": 1,
             "numoutlets": 0,
             "fontsize": 11.0,
             "patching_rect": [
              20.0,
              12.0,
              560.0,
              20.0
             ],
             "fontface": 1,
             "id": "obj-1"
            }
           },
           {
            "box": {
             "maxclass": "inlet",
             "index": 1,
             "comment": "Voice [pitch vel] list",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              20.0,
              64.0,
              30.0,
              30.0
             ],
             "id": "obj-2"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "unpack 0 0",
             "numinlets": 1,
             "numoutlets": 2,
             "outlettype": [
              "int",
              "int"
             ],
             "patching_rect": [
              20.0,
              108.0,
              72.0,
              22.0
             ],
             "id": "obj-3"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "mtof",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              20.0,
              142.0,
              42.0,
              22.0
             ],
             "id": "obj-4"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "* 1.004",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "float"
             ],
             "patching_rect": [
              20.0,
              174.0,
              62.0,
              22.0
             ],
             "id": "obj-5"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "sig~ 261.63",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              206.0,
              72.0,
              22.0
             ],
             "id": "obj-6"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "/ 127.",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "float"
             ],
             "patching_rect": [
              160.0,
              142.0,
              46.0,
              22.0
             ],
             "id": "obj-7"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_atk",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              220.0,
              108.0,
              56.0,
              22.0
             ],
             "id": "obj-8"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_dec",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              285.0,
              108.0,
              58.0,
              22.0
             ],
             "id": "obj-9"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_sus",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              352.0,
              108.0,
              58.0,
              22.0
             ],
             "id": "obj-10"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_rel",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              420.0,
              108.0,
              56.0,
              22.0
             ],
             "id": "obj-11"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "adsr~ 15 180 0.35 420",
             "numinlets": 5,
             "numoutlets": 4,
             "outlettype": [
              "signal",
              "signal",
              "",
              ""
             ],
             "patching_rect": [
              160.0,
              174.0,
              146.0,
              22.0
             ],
             "id": "obj-12"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_hr",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              105.0,
              206.0,
              52.0,
              22.0
             ],
             "id": "obj-13"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "sig~ 2.",
             "numinlets": 1,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              105.0,
              238.0,
              52.0,
              22.0
             ],
             "id": "obj-14"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              70.0,
              270.0,
              34.0,
              22.0
             ],
             "id": "obj-15"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "cycle~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              70.0,
              302.0,
              52.0,
              22.0
             ],
             "id": "obj-16"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_eff_mi",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              240.0,
              218.0,
              74.0,
              22.0
             ],
             "id": "obj-17"
            }
           },
           {
            "box": {
             "maxclass": "message",
             "text": "$1 30",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              240.0,
              248.0,
              48.0,
              22.0
             ],
             "id": "obj-18"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "line~ 1.5",
             "numinlets": 2,
             "numoutlets": 2,
             "outlettype": [
              "signal",
              "bang"
             ],
             "patching_rect": [
              240.0,
              276.0,
              62.0,
              22.0
             ],
             "id": "obj-19"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              160.0,
              302.0,
              34.0,
              22.0
             ],
             "id": "obj-20"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              160.0,
              334.0,
              34.0,
              22.0
             ],
             "id": "obj-21"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              70.0,
              366.0,
              34.0,
              22.0
             ],
             "id": "obj-22"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "+~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              398.0,
              34.0,
              22.0
             ],
             "id": "obj-23"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "cycle~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              430.0,
              52.0,
              22.0
             ],
             "id": "obj-24"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_eff_cut",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              330.0,
              302.0,
              80.0,
              22.0
             ],
             "id": "obj-25"
            }
           },
           {
            "box": {
             "maxclass": "message",
             "text": "$1 30",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              330.0,
              332.0,
              48.0,
              22.0
             ],
             "id": "obj-26"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "line~ 1800.",
             "numinlets": 2,
             "numoutlets": 2,
             "outlettype": [
              "signal",
              "bang"
             ],
             "patching_rect": [
              330.0,
              360.0,
              72.0,
              22.0
             ],
             "id": "obj-27"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~ 1600.",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              415.0,
              360.0,
              62.0,
              22.0
             ],
             "id": "obj-28"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "+~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              330.0,
              394.0,
              34.0,
              22.0
             ],
             "id": "obj-29"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "clip~ 80. 14000.",
             "numinlets": 3,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              330.0,
              424.0,
              104.0,
              22.0
             ],
             "id": "obj-30"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "r p2_res",
             "numinlets": 0,
             "numoutlets": 1,
             "outlettype": [
              ""
             ],
             "patching_rect": [
              455.0,
              424.0,
              58.0,
              22.0
             ],
             "id": "obj-31"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "lores~ 1800. 0.45",
             "numinlets": 3,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              464.0,
              114.0,
              22.0
             ],
             "id": "obj-32"
            }
           },
           {
            "box": {
             "maxclass": "newobj",
             "text": "*~",
             "numinlets": 2,
             "numoutlets": 1,
             "outlettype": [
              "signal"
             ],
             "patching_rect": [
              20.0,
              496.0,
              34.0,
              22.0
             ],
             "id": "obj-33"
            }
           },
           {
            "box": {
             "maxclass": "outlet",
             "index": 1,
             "comment": "Voice audio output (signal)",
             "numinlets": 1,
             "numoutlets": 0,
             "patching_rect": [
              20.0,
              526.0,
              30.0,
              30.0
             ],
             "id": "obj-34"
            }
           },
           {
            "box": {
             "maxclass": "comment",
             "text": "FM + 减法声部（失谐=1.004）：载波/调制 [cycle~] + [adsr~] 包络 + [lores~] 滤波",
             "numinlets": 1,
             "numoutlets": 0,
             "fontsize": 10.0,
             "textcolor": [
              0.62,
              0.8,
              0.78,
              1.0
             ],
             "patching_rect": [
              20.0,
              33.0,
              560,
              18
             ],
             "id": "obj-35"
            }
           }
          ],
          "lines": [
           {
            "patchline": {
             "source": [
              "obj-2",
              0
             ],
             "destination": [
              "obj-3",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-3",
              0
             ],
             "destination": [
              "obj-4",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-4",
              0
             ],
             "destination": [
              "obj-5",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-5",
              0
             ],
             "destination": [
              "obj-6",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-3",
              1
             ],
             "destination": [
              "obj-7",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-7",
              0
             ],
             "destination": [
              "obj-12",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-8",
              0
             ],
             "destination": [
              "obj-12",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-9",
              0
             ],
             "destination": [
              "obj-12",
              2
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-10",
              0
             ],
             "destination": [
              "obj-12",
              3
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-11",
              0
             ],
             "destination": [
              "obj-12",
              4
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-13",
              0
             ],
             "destination": [
              "obj-14",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-6",
              0
             ],
             "destination": [
              "obj-15",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-14",
              0
             ],
             "destination": [
              "obj-15",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-15",
              0
             ],
             "destination": [
              "obj-16",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-17",
              0
             ],
             "destination": [
              "obj-18",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-18",
              0
             ],
             "destination": [
              "obj-19",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-15",
              0
             ],
             "destination": [
              "obj-20",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-19",
              0
             ],
             "destination": [
              "obj-20",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-20",
              0
             ],
             "destination": [
              "obj-21",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-12",
              0
             ],
             "destination": [
              "obj-21",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-16",
              0
             ],
             "destination": [
              "obj-22",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-21",
              0
             ],
             "destination": [
              "obj-22",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-6",
              0
             ],
             "destination": [
              "obj-23",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-22",
              0
             ],
             "destination": [
              "obj-23",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-23",
              0
             ],
             "destination": [
              "obj-24",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-25",
              0
             ],
             "destination": [
              "obj-26",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-26",
              0
             ],
             "destination": [
              "obj-27",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-12",
              0
             ],
             "destination": [
              "obj-28",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-27",
              0
             ],
             "destination": [
              "obj-29",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-28",
              0
             ],
             "destination": [
              "obj-29",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-29",
              0
             ],
             "destination": [
              "obj-30",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-24",
              0
             ],
             "destination": [
              "obj-32",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-30",
              0
             ],
             "destination": [
              "obj-32",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-31",
              0
             ],
             "destination": [
              "obj-32",
              2
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-32",
              0
             ],
             "destination": [
              "obj-33",
              0
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-12",
              0
             ],
             "destination": [
              "obj-33",
              1
             ]
            }
           },
           {
            "patchline": {
             "source": [
              "obj-33",
              0
             ],
             "destination": [
              "obj-34",
              0
             ]
            }
           }
          ],
          "autosave": 0
         },
         "saved_object_attributes": {
          "description": "",
          "digest": "",
          "globalpatchername": "",
          "tags": ""
         },
         "id": "obj-24"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "+~",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          80.0,
          408.0,
          36.0,
          22.0
         ],
         "id": "obj-25"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "+~",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          280.0,
          408.0,
          36.0,
          22.0
         ],
         "id": "obj-26"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3. Stereo Mix & Horizontal Motion X -> Stereo Panning",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "patching_rect": [
          460.0,
          332.0,
          360.0,
          18.0
         ],
         "fontface": 1,
         "id": "obj-27"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "+~",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          180.0,
          448.0,
          36.0,
          22.0
         ],
         "id": "obj-28"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "*~ 0.28",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          180.0,
          482.0,
          56.0,
          22.0
         ],
         "id": "obj-29"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_motion_x",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          460.0,
          382.0,
          90.0,
          22.0
         ],
         "id": "obj-30"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr 0.85 - $f1 * 0.50",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          460.0,
          418.0,
          138.0,
          22.0
         ],
         "id": "obj-31"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "expr 0.35 + $f1 * 0.50",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          615.0,
          418.0,
          138.0,
          22.0
         ],
         "id": "obj-32"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "$1 40",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          460.0,
          450.0,
          48.0,
          22.0
         ],
         "id": "obj-33"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "$1 40",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          615.0,
          450.0,
          48.0,
          22.0
         ],
         "id": "obj-34"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "line~ 0.6",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "signal",
          "bang"
         ],
         "patching_rect": [
          460.0,
          480.0,
          62.0,
          22.0
         ],
         "id": "obj-35"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "line~ 0.6",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "signal",
          "bang"
         ],
         "patching_rect": [
          615.0,
          480.0,
          62.0,
          22.0
         ],
         "id": "obj-36"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "*~",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          140.0,
          536.0,
          36.0,
          22.0
         ],
         "id": "obj-37"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "*~",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          250.0,
          536.0,
          36.0,
          22.0
         ],
         "id": "obj-38"
        }
       },
       {
        "box": {
         "maxclass": "outlet",
         "index": 1,
         "comment": "Poly Synth L (signal)",
         "numinlets": 1,
         "numoutlets": 0,
         "patching_rect": [
          140.0,
          588.0,
          30.0,
          30.0
         ],
         "id": "obj-39"
        }
       },
       {
        "box": {
         "maxclass": "outlet",
         "index": 2,
         "comment": "Poly Synth R (signal)",
         "numinlets": 1,
         "numoutlets": 0,
         "patching_rect": [
          250.0,
          588.0,
          30.0,
          30.0
         ],
         "id": "obj-40"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "4 复音 FM + 减法合成器（第 4 讲 [poly 4 1] + [route]，RGB 调制音色）",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          20.0,
          35.0,
          741,
          20
         ],
         "id": "obj-41"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "1. RGB 亮度 -> FM 调制指数；红色均值 -> 滤波截止频率",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          460.0,
          105.0,
          420,
          18
         ],
         "id": "obj-42"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "2. 声部分配：[poly 4 1]（4 个声部，可抢占）+ 4 个 FM 子补丁",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          20.0,
          85.0,
          420,
          18
         ],
         "id": "obj-43"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "3. 立体声混合：水平运动位置 X -> 左右声像",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 10.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          460.0,
          351.0,
          360,
          18
         ],
         "id": "obj-44"
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-3",
          0
         ],
         "destination": [
          "obj-6",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-4",
          0
         ],
         "destination": [
          "obj-6",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-5",
          0
         ],
         "destination": [
          "obj-6",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-6",
          0
         ],
         "destination": [
          "obj-7",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-7",
          0
         ],
         "destination": [
          "obj-8",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-11",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-10",
          0
         ],
         "destination": [
          "obj-11",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-11",
          0
         ],
         "destination": [
          "obj-12",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-12",
          0
         ],
         "destination": [
          "obj-13",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-15",
          0
         ],
         "destination": [
          "obj-17",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-16",
          0
         ],
         "destination": [
          "obj-17",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-17",
          0
         ],
         "destination": [
          "obj-18",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-17",
          1
         ],
         "destination": [
          "obj-18",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          1
         ],
         "destination": [
          "obj-19",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          2
         ],
         "destination": [
          "obj-19",
          2
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-19",
          0
         ],
         "destination": [
          "obj-20",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-20",
          0
         ],
         "destination": [
          "obj-21",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-20",
          1
         ],
         "destination": [
          "obj-22",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-20",
          2
         ],
         "destination": [
          "obj-23",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-20",
          3
         ],
         "destination": [
          "obj-24",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          0
         ],
         "destination": [
          "obj-25",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-22",
          0
         ],
         "destination": [
          "obj-25",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-23",
          0
         ],
         "destination": [
          "obj-26",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-24",
          0
         ],
         "destination": [
          "obj-26",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-25",
          0
         ],
         "destination": [
          "obj-28",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-26",
          0
         ],
         "destination": [
          "obj-28",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-28",
          0
         ],
         "destination": [
          "obj-29",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-30",
          0
         ],
         "destination": [
          "obj-31",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-30",
          0
         ],
         "destination": [
          "obj-32",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-31",
          0
         ],
         "destination": [
          "obj-33",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-32",
          0
         ],
         "destination": [
          "obj-34",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-33",
          0
         ],
         "destination": [
          "obj-35",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-34",
          0
         ],
         "destination": [
          "obj-36",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-29",
          0
         ],
         "destination": [
          "obj-37",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-35",
          0
         ],
         "destination": [
          "obj-37",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-29",
          0
         ],
         "destination": [
          "obj-38",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-36",
          0
         ],
         "destination": [
          "obj-38",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-37",
          0
         ],
         "destination": [
          "obj-39",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-38",
          0
         ],
         "destination": [
          "obj-40",
          0
         ]
        }
       }
      ],
      "autosave": 0
     },
     "saved_object_attributes": {
      "description": "",
      "digest": "",
      "globalpatchername": "",
      "tags": ""
     },
     "id": "obj-19"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "p stereo_delay",
     "numinlets": 2,
     "numoutlets": 2,
     "outlettype": [
      "signal",
      "signal"
     ],
     "patching_rect": [
      680.0,
      118.0,
      118.0,
      24.0
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 1,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       140,
       140,
       820,
       540
      ],
      "bglocked": 0,
      "openinpresentation": 0,
      "default_fontsize": 12.0,
      "default_fontface": 0,
      "default_fontname": "Arial",
      "gridonopen": 1,
      "gridsize": [
       15.0,
       15.0
      ],
      "gridsnaponopen": 1,
      "objectsnaponopen": 1,
      "statusbarvisible": 2,
      "toolbarvisible": 1,
      "tallnewobj": 0,
      "boxanimatetime": 200,
      "enablehscroll": 1,
      "enablevscroll": 1,
      "boxes": [
       {
        "box": {
         "maxclass": "comment",
         "text": "STEREO PING-PONG FEEDBACK DELAY (Lecture 6 [tapin~]/[tapout~] + [onepole~] damping)",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 12.0,
         "patching_rect": [
          20.0,
          12.0,
          630,
          22.0
         ],
         "fontface": 1,
         "id": "obj-1"
        }
       },
       {
        "box": {
         "maxclass": "inlet",
         "index": 1,
         "comment": "Dry L (signal)",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          30.0,
          70.0,
          30.0,
          30.0
         ],
         "id": "obj-2"
        }
       },
       {
        "box": {
         "maxclass": "inlet",
         "index": 2,
         "comment": "Dry R (signal)",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          400.0,
          70.0,
          30.0,
          30.0
         ],
         "id": "obj-3"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_dly_time",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          150.0,
          70.0,
          88.0,
          22.0
         ],
         "id": "obj-4"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "$1 50",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          150.0,
          104.0,
          48.0,
          22.0
         ],
         "id": "obj-5"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "line~ 330.",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "signal",
          "bang"
         ],
         "patching_rect": [
          150.0,
          136.0,
          68.0,
          22.0
         ],
         "id": "obj-6"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "* 0.75",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "float"
         ],
         "patching_rect": [
          500.0,
          104.0,
          46.0,
          22.0
         ],
         "id": "obj-7"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "$1 50",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          500.0,
          134.0,
          48.0,
          22.0
         ],
         "id": "obj-8"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "line~ 248.",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "signal",
          "bang"
         ],
         "patching_rect": [
          500.0,
          166.0,
          68.0,
          22.0
         ],
         "id": "obj-9"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_dly_fb",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          260.0,
          70.0,
          72.0,
          22.0
         ],
         "id": "obj-10"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "clip 0. 0.82",
         "numinlets": 3,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          260.0,
          104.0,
          72.0,
          22.0
         ],
         "id": "obj-11"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "sig~ 0.42",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          260.0,
          136.0,
          62.0,
          22.0
         ],
         "id": "obj-12"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_dly_damp",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          600.0,
          70.0,
          92.0,
          22.0
         ],
         "id": "obj-13"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "tapin~ 2000",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          "tapconnect"
         ],
         "patching_rect": [
          80.0,
          190.0,
          76.0,
          22.0
         ],
         "id": "obj-14"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "tapout~ 330",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          80.0,
          228.0,
          80.0,
          22.0
         ],
         "id": "obj-15"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "onepole~ 3200.",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          80.0,
          266.0,
          92.0,
          22.0
         ],
         "id": "obj-16"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "*~",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          80.0,
          304.0,
          34.0,
          22.0
         ],
         "id": "obj-17"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "tanh~",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          80.0,
          336.0,
          44.0,
          22.0
         ],
         "id": "obj-18"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "tapin~ 2000",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          "tapconnect"
         ],
         "patching_rect": [
          420.0,
          190.0,
          76.0,
          22.0
         ],
         "id": "obj-19"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "tapout~ 248",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          420.0,
          228.0,
          80.0,
          22.0
         ],
         "id": "obj-20"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "onepole~ 3200.",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          420.0,
          266.0,
          92.0,
          22.0
         ],
         "id": "obj-21"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "*~",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          420.0,
          304.0,
          34.0,
          22.0
         ],
         "id": "obj-22"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "tanh~",
         "numinlets": 1,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          420.0,
          336.0,
          44.0,
          22.0
         ],
         "id": "obj-23"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "r p2_dly_mix",
         "numinlets": 0,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          260.0,
          378.0,
          84.0,
          22.0
         ],
         "id": "obj-24"
        }
       },
       {
        "box": {
         "maxclass": "message",
         "text": "$1 30",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          ""
         ],
         "patching_rect": [
          260.0,
          408.0,
          48.0,
          22.0
         ],
         "id": "obj-25"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "line~ 0.32",
         "numinlets": 2,
         "numoutlets": 2,
         "outlettype": [
          "signal",
          "bang"
         ],
         "patching_rect": [
          260.0,
          438.0,
          66.0,
          22.0
         ],
         "id": "obj-26"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "*~",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          80.0,
          438.0,
          34.0,
          22.0
         ],
         "id": "obj-27"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "*~",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          420.0,
          438.0,
          34.0,
          22.0
         ],
         "id": "obj-28"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "+~",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          30.0,
          478.0,
          34.0,
          22.0
         ],
         "id": "obj-29"
        }
       },
       {
        "box": {
         "maxclass": "newobj",
         "text": "+~",
         "numinlets": 2,
         "numoutlets": 1,
         "outlettype": [
          "signal"
         ],
         "patching_rect": [
          400.0,
          478.0,
          34.0,
          22.0
         ],
         "id": "obj-30"
        }
       },
       {
        "box": {
         "maxclass": "outlet",
         "index": 1,
         "comment": "Stereo Out L",
         "numinlets": 1,
         "numoutlets": 0,
         "patching_rect": [
          30.0,
          518.0,
          30.0,
          30.0
         ],
         "id": "obj-31"
        }
       },
       {
        "box": {
         "maxclass": "outlet",
         "index": 2,
         "comment": "Stereo Out R",
         "numinlets": 1,
         "numoutlets": 0,
         "patching_rect": [
          400.0,
          518.0,
          30.0,
          30.0
         ],
         "id": "obj-32"
        }
       },
       {
        "box": {
         "maxclass": "comment",
         "text": "立体声乒乓反馈延迟（第 6 讲 [tapin~]/[tapout~] + [onepole~] 高频阻尼）",
         "numinlets": 1,
         "numoutlets": 0,
         "fontsize": 11.0,
         "textcolor": [
          0.62,
          0.8,
          0.78,
          1.0
         ],
         "patching_rect": [
          20.0,
          35.0,
          630,
          20
         ],
         "id": "obj-33"
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "obj-4",
          0
         ],
         "destination": [
          "obj-5",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-5",
          0
         ],
         "destination": [
          "obj-6",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-4",
          0
         ],
         "destination": [
          "obj-7",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-7",
          0
         ],
         "destination": [
          "obj-8",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-8",
          0
         ],
         "destination": [
          "obj-9",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-10",
          0
         ],
         "destination": [
          "obj-11",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-11",
          0
         ],
         "destination": [
          "obj-12",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-2",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-14",
          0
         ],
         "destination": [
          "obj-15",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-6",
          0
         ],
         "destination": [
          "obj-15",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-15",
          0
         ],
         "destination": [
          "obj-16",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-16",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-16",
          0
         ],
         "destination": [
          "obj-17",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-12",
          0
         ],
         "destination": [
          "obj-17",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-17",
          0
         ],
         "destination": [
          "obj-18",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-18",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-3",
          0
         ],
         "destination": [
          "obj-19",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-19",
          0
         ],
         "destination": [
          "obj-20",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-9",
          0
         ],
         "destination": [
          "obj-20",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-20",
          0
         ],
         "destination": [
          "obj-21",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-13",
          0
         ],
         "destination": [
          "obj-21",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          0
         ],
         "destination": [
          "obj-22",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-12",
          0
         ],
         "destination": [
          "obj-22",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-22",
          0
         ],
         "destination": [
          "obj-23",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-23",
          0
         ],
         "destination": [
          "obj-14",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-24",
          0
         ],
         "destination": [
          "obj-25",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-25",
          0
         ],
         "destination": [
          "obj-26",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-16",
          0
         ],
         "destination": [
          "obj-27",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-26",
          0
         ],
         "destination": [
          "obj-27",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-21",
          0
         ],
         "destination": [
          "obj-28",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-26",
          0
         ],
         "destination": [
          "obj-28",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-2",
          0
         ],
         "destination": [
          "obj-29",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-27",
          0
         ],
         "destination": [
          "obj-29",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-3",
          0
         ],
         "destination": [
          "obj-30",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-28",
          0
         ],
         "destination": [
          "obj-30",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-29",
          0
         ],
         "destination": [
          "obj-31",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "obj-30",
          0
         ],
         "destination": [
          "obj-32",
          0
         ]
        }
       }
      ],
      "autosave": 0
     },
     "saved_object_attributes": {
      "description": "",
      "digest": "",
      "globalpatchername": "",
      "tags": ""
     },
     "id": "obj-20"
    }
   },
   {
    "box": {
     "maxclass": "jit.pwindow",
     "sync": 1,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "jit_matrix",
      ""
     ],
     "patching_rect": [
      120.0,
      162.0,
      180.0,
      135.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      116.0,
      252.0,
      189.0
     ],
     "id": "obj-21"
    }
   },
   {
    "box": {
     "maxclass": "jit.pwindow",
     "sync": 1,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "jit_matrix",
      ""
     ],
     "patching_rect": [
      320.0,
      162.0,
      180.0,
      135.0
     ],
     "presentation": 1,
     "presentation_rect": [
      398.0,
      84.0,
      262.0,
      196.0
     ],
     "id": "obj-22"
    }
   },
   {
    "box": {
     "maxclass": "live.gain~",
     "numinlets": 2,
     "numoutlets": 5,
     "outlettype": [
      "signal",
      "signal",
      "",
      "float",
      "list"
     ],
     "parameter_enable": 1,
     "patching_rect": [
      680.0,
      168.0,
      48.0,
      140.0
     ],
     "presentation": 1,
     "presentation_rect": [
      926.0,
      84.0,
      48.0,
      186.0
     ],
     "saved_attribute_attributes": {
      "valueof": {
       "parameter_initial": [
        -6.0
       ],
       "parameter_initial_enable": 1,
       "parameter_longname": "kinetic_master_gain",
       "parameter_mmax": 6.0,
       "parameter_mmin": -70.0,
       "parameter_modmode": 0,
       "parameter_shortname": "Master",
       "parameter_type": 0,
       "parameter_unitstyle": 4
      }
     },
     "varname": "kinetic_master_gain",
     "id": "obj-23",
     "textcolor": [
      0.14,
      0.15,
      0.17,
      1.0
     ]
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "tanh~",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      680.0,
      322.0,
      44.0,
      22.0
     ],
     "id": "obj-24"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "tanh~",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "signal"
     ],
     "patching_rect": [
      734.0,
      322.0,
      44.0,
      22.0
     ],
     "id": "obj-25"
    }
   },
   {
    "box": {
     "maxclass": "ezdac~",
     "numinlets": 2,
     "numoutlets": 0,
     "patching_rect": [
      672,
      406,
      45.0,
      45.0
     ],
     "presentation": 1,
     "presentation_rect": [
      864.0,
      86.0,
      45.0,
      45.0
     ],
     "id": "obj-26"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Audio ON",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      732.0,
      372.0,
      62.0,
      18.0
     ],
     "fontface": 1,
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      858.0,
      134.0,
      58.0,
      16.0
     ],
     "id": "obj-27"
    }
   },
   {
    "box": {
     "maxclass": "spectroscope~",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "bgcolor": [
      0.14,
      0.15,
      0.17,
      1.0
     ],
     "fgcolor": [
      0.3,
      0.72,
      0.56,
      1.0
     ],
     "markercolor": [
      0.28,
      0.3,
      0.34,
      1.0
     ],
     "patching_rect": [
      800.0,
      168.0,
      160.0,
      90.0
     ],
     "presentation": 1,
     "presentation_rect": [
      986.0,
      84.0,
      186.0,
      138.0
     ],
     "id": "obj-28"
    }
   },
   {
    "box": {
     "maxclass": "scope~",
     "numinlets": 2,
     "numoutlets": 0,
     "bgcolor": [
      0.14,
      0.15,
      0.17,
      1.0
     ],
     "fgcolor": [
      0.92,
      0.62,
      0.24,
      1.0
     ],
     "gridcolor": [
      0.24,
      0.26,
      0.3,
      1.0
     ],
     "patching_rect": [
      800.0,
      268.0,
      160.0,
      74.0
     ],
     "presentation": 1,
     "presentation_rect": [
      986.0,
      232.0,
      186.0,
      128.0
     ],
     "id": "obj-29"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "tanh~ soft limiter\non master output",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      800.0,
      352.0,
      120.0,
      74.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      862.0,
      286.0,
      114.0,
      54.0
     ],
     "id": "obj-30"
    }
   },
   {
    "box": {
     "maxclass": "textbutton",
     "text": "Open Cam",
     "mode": 0,
     "fontsize": 11.0,
     "numinlets": 1,
     "numoutlets": 3,
     "outlettype": [
      "",
      "",
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      120.0,
      332.0,
      74.0,
      24.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      82.0,
      74.0,
      24.0
     ],
     "id": "obj-31"
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "open",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      120.0,
      362.0,
      38.0,
      22.0
     ],
     "id": "obj-32"
    }
   },
   {
    "box": {
     "maxclass": "textbutton",
     "text": "Close",
     "mode": 0,
     "fontsize": 11.0,
     "numinlets": 1,
     "numoutlets": 3,
     "outlettype": [
      "",
      "",
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      204.0,
      332.0,
      52.0,
      24.0
     ],
     "presentation": 1,
     "presentation_rect": [
      106.0,
      82.0,
      54.0,
      24.0
     ],
     "id": "obj-33"
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "close",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      204.0,
      362.0,
      40.0,
      22.0
     ],
     "id": "obj-34"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_cam_cmd",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      120.0,
      396.0,
      86.0,
      22.0
     ],
     "id": "obj-35"
    }
   },
   {
    "box": {
     "maxclass": "toggle",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      270.0,
      332.0,
      22.0,
      22.0
     ],
     "presentation": 1,
     "presentation_rect": [
      172.0,
      83.0,
      22.0,
      22.0
     ],
     "id": "obj-36"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_cam_on",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      270.0,
      364.0,
      76.0,
      22.0
     ],
     "id": "obj-37"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Grab ON",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.5,
     "patching_rect": [
      296.0,
      334.0,
      58,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      198.0,
      85.0,
      62.0,
      18.0
     ],
     "id": "obj-38"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 1",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      365.0,
      308.0,
      68.0,
      22.0
     ],
     "id": "obj-39"
    }
   },
   {
    "box": {
     "maxclass": "toggle",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      365.0,
      334.0,
      22.0,
      22.0
     ],
     "presentation": 1,
     "presentation_rect": [
      268.0,
      83.0,
      22.0,
      22.0
     ],
     "id": "obj-40"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_mirror",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      365.0,
      364.0,
      68.0,
      22.0
     ],
     "id": "obj-41"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Mirror",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.5,
     "patching_rect": [
      392.0,
      336.0,
      47,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      294.0,
      85.0,
      54.0,
      18.0
     ],
     "id": "obj-42"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "RGB Mean",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      470.0,
      332.0,
      59,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      286.0,
      114.0,
      76.0,
      16.0
     ],
     "id": "obj-43"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_mean_r",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      470.0,
      356.0,
      74.0,
      22.0
     ],
     "id": "obj-44"
    }
   },
   {
    "box": {
     "maxclass": "multislider",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      ""
     ],
     "parameter_enable": 0,
     "orientation": 1,
     "size": 1,
     "setminmax": [
      0.0,
      255.0
     ],
     "setstyle": 1,
     "spacing": 1,
     "ignoreclick": 1,
     "bgcolor": [
      0.16,
      0.17,
      0.19,
      1.0
     ],
     "slidercolor": [
      0.85,
      0.28,
      0.28,
      1.0
     ],
     "patching_rect": [
      470.0,
      386.0,
      18.0,
      110.0
     ],
     "presentation": 1,
     "presentation_rect": [
      292.0,
      134.0,
      18.0,
      150.0
     ],
     "id": "obj-45"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "R",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      470.0,
      502.0,
      18,
      14
     ],
     "fontface": 1,
     "textcolor": [
      0.85,
      0.28,
      0.28,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      292.0,
      288.0,
      18.0,
      16.0
     ],
     "id": "obj-46"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_mean_g",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      550.0,
      356.0,
      74.0,
      22.0
     ],
     "id": "obj-47"
    }
   },
   {
    "box": {
     "maxclass": "multislider",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      ""
     ],
     "parameter_enable": 0,
     "orientation": 1,
     "size": 1,
     "setminmax": [
      0.0,
      255.0
     ],
     "setstyle": 1,
     "spacing": 1,
     "ignoreclick": 1,
     "bgcolor": [
      0.16,
      0.17,
      0.19,
      1.0
     ],
     "slidercolor": [
      0.24,
      0.72,
      0.36,
      1.0
     ],
     "patching_rect": [
      550.0,
      386.0,
      18.0,
      110.0
     ],
     "presentation": 1,
     "presentation_rect": [
      316.0,
      134.0,
      18.0,
      150.0
     ],
     "id": "obj-48"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "G",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      550.0,
      502.0,
      18,
      14
     ],
     "fontface": 1,
     "textcolor": [
      0.24,
      0.72,
      0.36,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      316.0,
      288.0,
      18.0,
      16.0
     ],
     "id": "obj-49"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_mean_b",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      630.0,
      356.0,
      74.0,
      22.0
     ],
     "id": "obj-50"
    }
   },
   {
    "box": {
     "maxclass": "multislider",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      ""
     ],
     "parameter_enable": 0,
     "orientation": 1,
     "size": 1,
     "setminmax": [
      0.0,
      255.0
     ],
     "setstyle": 1,
     "spacing": 1,
     "ignoreclick": 1,
     "bgcolor": [
      0.16,
      0.17,
      0.19,
      1.0
     ],
     "slidercolor": [
      0.25,
      0.52,
      0.88,
      1.0
     ],
     "patching_rect": [
      630.0,
      386.0,
      18.0,
      110.0
     ],
     "presentation": 1,
     "presentation_rect": [
      340.0,
      134.0,
      18.0,
      150.0
     ],
     "id": "obj-51"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "B",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      630.0,
      502.0,
      18,
      14
     ],
     "fontface": 1,
     "textcolor": [
      0.25,
      0.52,
      0.88,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      340.0,
      288.0,
      18.0,
      16.0
     ],
     "id": "obj-52"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "RGB Brightness -> FM Mod Index & Cutoff",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      120.0,
      434.0,
      257,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      318.0,
      280.0,
      16.0
     ],
     "id": "obj-53"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_rgb_bright",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      120.0,
      456.0,
      98.0,
      22.0
     ],
     "id": "obj-54"
    }
   },
   {
    "box": {
     "maxclass": "multislider",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      ""
     ],
     "parameter_enable": 0,
     "orientation": 0,
     "size": 1,
     "setminmax": [
      0.0,
      1.0
     ],
     "setstyle": 1,
     "spacing": 1,
     "ignoreclick": 1,
     "bgcolor": [
      0.16,
      0.17,
      0.19,
      1.0
     ],
     "slidercolor": [
      0.88,
      0.56,
      0.2,
      1.0
     ],
     "patching_rect": [
      230.0,
      458.0,
      180.0,
      14.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      338.0,
      268.0,
      16.0
     ],
     "id": "obj-55"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      414,
      456.0,
      52.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      302.0,
      336.0,
      58.0,
      21.0
     ],
     "id": "obj-56"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 25",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      120.0,
      512.0,
      86.0,
      22.0
     ],
     "id": "obj-57"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      120.0,
      542.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      686.0,
      100.0,
      42.0,
      42.0
     ],
     "id": "obj-58"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Diff Thresh",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      170.0,
      544.0,
      72.0,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      670.0,
      82.0,
      74.0,
      16.0
     ],
     "id": "obj-59"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "scale 0 127 8 120",
     "numinlets": 6,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      120.0,
      592.0,
      124.5,
      22.0
     ],
     "id": "obj-60"
    }
   },
   {
    "box": {
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.75,
     "patching_rect": [
      120.0,
      622.0,
      48.0,
      20.0
     ],
     "minimum": 8,
     "maximum": 120,
     "presentation": 1,
     "presentation_rect": [
      682.0,
      146.0,
      50.0,
      20.0
     ],
     "id": "obj-61"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_thresh",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      120.0,
      652.0,
      83.0,
      22.0
     ],
     "id": "obj-62"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 39",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      262.5,
      512.0,
      86.0,
      22.0
     ],
     "id": "obj-63"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      262.5,
      542.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      766.0,
      100.0,
      42.0,
      42.0
     ],
     "id": "obj-64"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Sensitivity",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      312.5,
      544.0,
      74.0,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      750.0,
      82.0,
      74.0,
      16.0
     ],
     "id": "obj-65"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "scale 0. 127. 0.4 5.0",
     "numinlets": 6,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      262.5,
      592.0,
      150.5,
      22.0
     ],
     "id": "obj-66"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      262.5,
      622.0,
      50.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      762.0,
      146.0,
      50.0,
      20.0
     ],
     "id": "obj-67"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_sens",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      262.5,
      652.0,
      76.0,
      22.0
     ],
     "id": "obj-68"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Active Pixels (of 76,800)",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      431.0,
      516,
      150.0,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      674.0,
      174.0,
      152.0,
      16.0
     ],
     "id": "obj-69"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_motion_px",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      431.0,
      534.0,
      98.0,
      22.0
     ],
     "id": "obj-70"
    }
   },
   {
    "box": {
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 11.5,
     "triscale": 0.75,
     "patching_rect": [
      431.0,
      562.0,
      100.0,
      22.0
     ],
     "presentation": 1,
     "presentation_rect": [
      674.0,
      192.0,
      146.0,
      22.0
     ],
     "id": "obj-71"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Motion Speed (0..1)",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      431.0,
      596.0,
      113,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      674.0,
      222.0,
      146.0,
      16.0
     ],
     "id": "obj-72"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_motion",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      431.0,
      618.0,
      82.0,
      22.0
     ],
     "id": "obj-73"
    }
   },
   {
    "box": {
     "maxclass": "multislider",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      ""
     ],
     "parameter_enable": 0,
     "orientation": 0,
     "size": 1,
     "setminmax": [
      0.0,
      1.0
     ],
     "setstyle": 1,
     "spacing": 1,
     "ignoreclick": 1,
     "bgcolor": [
      0.16,
      0.17,
      0.19,
      1.0
     ],
     "slidercolor": [
      0.25,
      0.65,
      0.5,
      1.0
     ],
     "patching_rect": [
      521.0,
      620.0,
      110.0,
      14.0
     ],
     "presentation": 1,
     "presentation_rect": [
      674.0,
      240.0,
      92.0,
      16.0
     ],
     "id": "obj-74"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.0,
     "triscale": 0.7,
     "patching_rect": [
      641.0,
      618.0,
      48.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      772.0,
      238.0,
      48.0,
      20.0
     ],
     "id": "obj-75"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Motion X (L -> R)",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      431.0,
      650.0,
      124,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      674.0,
      268.0,
      146.0,
      16.0
     ],
     "id": "obj-76"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_motion_x",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      431.0,
      672.0,
      90.0,
      22.0
     ],
     "id": "obj-77"
    }
   },
   {
    "box": {
     "maxclass": "multislider",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      ""
     ],
     "parameter_enable": 0,
     "orientation": 0,
     "size": 1,
     "setminmax": [
      0.0,
      1.0
     ],
     "setstyle": 1,
     "spacing": 1,
     "ignoreclick": 1,
     "bgcolor": [
      0.16,
      0.17,
      0.19,
      1.0
     ],
     "slidercolor": [
      0.28,
      0.56,
      0.84,
      1.0
     ],
     "patching_rect": [
      529.0,
      674.0,
      110.0,
      14.0
     ],
     "presentation": 1,
     "presentation_rect": [
      674.0,
      286.0,
      92.0,
      16.0
     ],
     "id": "obj-78"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.0,
     "triscale": 0.7,
     "patching_rect": [
      647.0,
      672.0,
      48.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      772.0,
      284.0,
      48.0,
      20.0
     ],
     "id": "obj-79"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "4-Zone Spatial Motion (jit.scissors 4x1)",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      120.0,
      702.0,
      290.0,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      398.0,
      288.0,
      262.0,
      16.0
     ],
     "id": "obj-80"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_zone1",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      120.0,
      728.0,
      72.0,
      22.0
     ],
     "id": "obj-81"
    }
   },
   {
    "box": {
     "maxclass": "multislider",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      ""
     ],
     "parameter_enable": 0,
     "orientation": 0,
     "size": 1,
     "setminmax": [
      0.0,
      1.0
     ],
     "setstyle": 1,
     "spacing": 1,
     "ignoreclick": 1,
     "bgcolor": [
      0.16,
      0.17,
      0.19,
      1.0
     ],
     "slidercolor": [
      0.3,
      0.58,
      0.84,
      1.0
     ],
     "patching_rect": [
      120.0,
      756.0,
      58.0,
      14.0
     ],
     "presentation": 1,
     "presentation_rect": [
      400.0,
      326.0,
      58.0,
      14.0
     ],
     "id": "obj-82"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_zled1",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      120.0,
      778.0,
      70.0,
      22.0
     ],
     "id": "obj-83"
    }
   },
   {
    "box": {
     "maxclass": "button",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "bang"
     ],
     "parameter_enable": 0,
     "blinkcolor": [
      0.95,
      0.54,
      0.16,
      1.0
     ],
     "patching_rect": [
      196.0,
      778.0,
      16.0,
      16.0
     ],
     "presentation": 1,
     "presentation_rect": [
      420.0,
      344.0,
      18.0,
      18.0
     ],
     "id": "obj-84"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Z1 Low",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      120.0,
      802.0,
      42,
      16.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      400.0,
      308.0,
      58.0,
      16.0
     ],
     "id": "obj-85"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_zone2",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      240.0,
      728.0,
      72.0,
      22.0
     ],
     "id": "obj-86"
    }
   },
   {
    "box": {
     "maxclass": "multislider",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      ""
     ],
     "parameter_enable": 0,
     "orientation": 0,
     "size": 1,
     "setminmax": [
      0.0,
      1.0
     ],
     "setstyle": 1,
     "spacing": 1,
     "ignoreclick": 1,
     "bgcolor": [
      0.16,
      0.17,
      0.19,
      1.0
     ],
     "slidercolor": [
      0.3,
      0.58,
      0.84,
      1.0
     ],
     "patching_rect": [
      240.0,
      756.0,
      58.0,
      14.0
     ],
     "presentation": 1,
     "presentation_rect": [
      466.0,
      326.0,
      58.0,
      14.0
     ],
     "id": "obj-87"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_zled2",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      240.0,
      778.0,
      70.0,
      22.0
     ],
     "id": "obj-88"
    }
   },
   {
    "box": {
     "maxclass": "button",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "bang"
     ],
     "parameter_enable": 0,
     "blinkcolor": [
      0.95,
      0.54,
      0.16,
      1.0
     ],
     "patching_rect": [
      316.0,
      778.0,
      16.0,
      16.0
     ],
     "presentation": 1,
     "presentation_rect": [
      486.0,
      344.0,
      18.0,
      18.0
     ],
     "id": "obj-89"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Z2 Mid-L",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      240.0,
      802.0,
      52,
      16.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      466.0,
      308.0,
      58.0,
      16.0
     ],
     "id": "obj-90"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_zone3",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      360.0,
      728.0,
      72.0,
      22.0
     ],
     "id": "obj-91"
    }
   },
   {
    "box": {
     "maxclass": "multislider",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      ""
     ],
     "parameter_enable": 0,
     "orientation": 0,
     "size": 1,
     "setminmax": [
      0.0,
      1.0
     ],
     "setstyle": 1,
     "spacing": 1,
     "ignoreclick": 1,
     "bgcolor": [
      0.16,
      0.17,
      0.19,
      1.0
     ],
     "slidercolor": [
      0.3,
      0.58,
      0.84,
      1.0
     ],
     "patching_rect": [
      360.0,
      756.0,
      58.0,
      14.0
     ],
     "presentation": 1,
     "presentation_rect": [
      532.0,
      326.0,
      58.0,
      14.0
     ],
     "id": "obj-92"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_zled3",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      360.0,
      778.0,
      70.0,
      22.0
     ],
     "id": "obj-93"
    }
   },
   {
    "box": {
     "maxclass": "button",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "bang"
     ],
     "parameter_enable": 0,
     "blinkcolor": [
      0.95,
      0.54,
      0.16,
      1.0
     ],
     "patching_rect": [
      436.0,
      778.0,
      16.0,
      16.0
     ],
     "presentation": 1,
     "presentation_rect": [
      552.0,
      344.0,
      18.0,
      18.0
     ],
     "id": "obj-94"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Z3 Mid-H",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      360.0,
      802.0,
      52,
      16.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      532.0,
      308.0,
      58.0,
      16.0
     ],
     "id": "obj-95"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_zone4",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      480.0,
      728.0,
      72.0,
      22.0
     ],
     "id": "obj-96"
    }
   },
   {
    "box": {
     "maxclass": "multislider",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      ""
     ],
     "parameter_enable": 0,
     "orientation": 0,
     "size": 1,
     "setminmax": [
      0.0,
      1.0
     ],
     "setstyle": 1,
     "spacing": 1,
     "ignoreclick": 1,
     "bgcolor": [
      0.16,
      0.17,
      0.19,
      1.0
     ],
     "slidercolor": [
      0.3,
      0.58,
      0.84,
      1.0
     ],
     "patching_rect": [
      480.0,
      756.0,
      58.0,
      14.0
     ],
     "presentation": 1,
     "presentation_rect": [
      598.0,
      326.0,
      58.0,
      14.0
     ],
     "id": "obj-97"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_zled4",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      480.0,
      778.0,
      70.0,
      22.0
     ],
     "id": "obj-98"
    }
   },
   {
    "box": {
     "maxclass": "button",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "bang"
     ],
     "parameter_enable": 0,
     "blinkcolor": [
      0.95,
      0.54,
      0.16,
      1.0
     ],
     "patching_rect": [
      556.0,
      778.0,
      16.0,
      16.0
     ],
     "presentation": 1,
     "presentation_rect": [
      618.0,
      344.0,
      18.0,
      18.0
     ],
     "id": "obj-99"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Z4 High",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      480.0,
      802.0,
      47,
      16.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      598.0,
      308.0,
      58.0,
      16.0
     ],
     "id": "obj-100"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 1",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      720.0,
      432.0,
      68.0,
      22.0
     ],
     "id": "obj-101"
    }
   },
   {
    "box": {
     "maxclass": "toggle",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      720.0,
      462.0,
      24.0,
      24.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      424.0,
      24.0,
      24.0
     ],
     "id": "obj-102"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_engine_on",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      720.0,
      494.0,
      92.0,
      22.0
     ],
     "id": "obj-103"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Engine ON",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.5,
     "patching_rect": [
      750.0,
      466.0,
      72.0,
      18.0
     ],
     "fontface": 1,
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      56.0,
      427.0,
      72.0,
      18.0
     ],
     "id": "obj-104"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 1",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      830.0,
      432.0,
      68.0,
      22.0
     ],
     "id": "obj-105"
    }
   },
   {
    "box": {
     "maxclass": "toggle",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      830.0,
      462.0,
      22.0,
      22.0
     ],
     "presentation": 1,
     "presentation_rect": [
      138.0,
      425.0,
      22.0,
      22.0
     ],
     "id": "obj-106"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_gest_on",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      830.0,
      494.0,
      82.0,
      22.0
     ],
     "id": "obj-107"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Zone Accents",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.5,
     "patching_rect": [
      858.0,
      464.0,
      83,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      164.0,
      427.0,
      94.0,
      18.0
     ],
     "id": "obj-108"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Beat",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      950.0,
      432.0,
      33,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      266.0,
      420.0,
      42.0,
      16.0
     ],
     "id": "obj-109"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_clock_led",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      950.0,
      456.0,
      90.0,
      22.0
     ],
     "id": "obj-110"
    }
   },
   {
    "box": {
     "maxclass": "button",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "bang"
     ],
     "parameter_enable": 0,
     "blinkcolor": [
      0.24,
      0.65,
      0.85,
      1.0
     ],
     "patching_rect": [
      950.0,
      484.0,
      22.0,
      22.0
     ],
     "presentation": 1,
     "presentation_rect": [
      276.0,
      438.0,
      22.0,
      22.0
     ],
     "id": "obj-111"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Note",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      1046.0,
      432.0,
      41,
      16.0
     ],
     "fontface": 1,
     "textcolor": [
      0.74,
      0.36,
      0.08,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      314.0,
      420.0,
      44.0,
      16.0
     ],
     "id": "obj-112"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_note_led",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1046.0,
      456.0,
      88.0,
      22.0
     ],
     "id": "obj-113"
    }
   },
   {
    "box": {
     "maxclass": "button",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "bang"
     ],
     "parameter_enable": 0,
     "blinkcolor": [
      0.95,
      0.54,
      0.16,
      1.0
     ],
     "patching_rect": [
      1046.0,
      484.0,
      22.0,
      22.0
     ],
     "presentation": 1,
     "presentation_rect": [
      325.0,
      438.0,
      22.0,
      22.0
     ],
     "id": "obj-114"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_live_bpm",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      720.0,
      532.0,
      88.0,
      22.0
     ],
     "id": "obj-115"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 1,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 18.0,
     "triscale": 0.7,
     "patching_rect": [
      720.0,
      562.0,
      88.0,
      32.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      464.0,
      92.0,
      32.0
     ],
     "id": "obj-116"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Live BPM\n(Motion -> Tempo)",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      816.0,
      562.0,
      110.0,
      30.0
     ],
     "fontface": 1,
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      126.0,
      466.0,
      130.0,
      30.0
     ],
     "id": "obj-117"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Min BPM",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      720.0,
      608.0,
      49,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      508.0,
      62.0,
      16.0
     ],
     "id": "obj-118"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 60",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      720.0,
      628.0,
      74.0,
      22.0
     ],
     "id": "obj-119"
    }
   },
   {
    "box": {
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 11.0,
     "triscale": 0.75,
     "patching_rect": [
      720.0,
      656.0,
      56.0,
      22.0
     ],
     "minimum": 30,
     "maximum": 140,
     "presentation": 1,
     "presentation_rect": [
      26.0,
      526.0,
      58.0,
      22.0
     ],
     "id": "obj-120"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_min_bpm",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      720.0,
      686.0,
      88.0,
      22.0
     ],
     "id": "obj-121"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Max BPM",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      820.0,
      608.0,
      49,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      94.0,
      508.0,
      62.0,
      16.0
     ],
     "id": "obj-122"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 180",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      820.0,
      628.0,
      80.0,
      22.0
     ],
     "id": "obj-123"
    }
   },
   {
    "box": {
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 11.0,
     "triscale": 0.75,
     "patching_rect": [
      820.0,
      656.0,
      56.0,
      22.0
     ],
     "minimum": 80,
     "maximum": 260,
     "presentation": 1,
     "presentation_rect": [
      94.0,
      526.0,
      58.0,
      22.0
     ],
     "id": "obj-124"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_max_bpm",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      820.0,
      686.0,
      92.0,
      22.0
     ],
     "id": "obj-125"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Still Gate",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      925.0,
      608.0,
      64.0,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      162.0,
      508.0,
      62.0,
      16.0
     ],
     "id": "obj-126"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 0.04",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      925.0,
      628.0,
      86.0,
      22.0
     ],
     "id": "obj-127"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 11.0,
     "triscale": 0.7,
     "patching_rect": [
      925.0,
      656.0,
      58.0,
      22.0
     ],
     "minimum": 0.0,
     "maximum": 0.4,
     "presentation": 1,
     "presentation_rect": [
      162.0,
      526.0,
      58.0,
      22.0
     ],
     "id": "obj-128"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_gate",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      925.0,
      686.0,
      66.0,
      22.0
     ],
     "id": "obj-129"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Note Prob",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      1020.0,
      608.0,
      60,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      230.0,
      508.0,
      62.0,
      16.0
     ],
     "id": "obj-130"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_note_prob",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1020.0,
      628.0,
      92.0,
      22.0
     ],
     "id": "obj-131"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 11.0,
     "triscale": 0.7,
     "patching_rect": [
      1020.0,
      656.0,
      56.0,
      22.0
     ],
     "presentation": 1,
     "presentation_rect": [
      230.0,
      526.0,
      58.0,
      22.0
     ],
     "id": "obj-132"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "MIDI",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      1120.0,
      608.0,
      33,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      298.0,
      508.0,
      62.0,
      16.0
     ],
     "id": "obj-133"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_last_midi",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1120.0,
      628.0,
      94.0,
      22.0
     ],
     "id": "obj-134"
    }
   },
   {
    "box": {
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 11.0,
     "triscale": 0.75,
     "patching_rect": [
      1120.0,
      656.0,
      52.0,
      22.0
     ],
     "presentation": 1,
     "presentation_rect": [
      298.0,
      526.0,
      58.0,
      22.0
     ],
     "id": "obj-135"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Root Key",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      720.0,
      722.0,
      55,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      560.0,
      68.0,
      16.0
     ],
     "id": "obj-136"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 2",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      720.0,
      742.0,
      68.0,
      22.0
     ],
     "id": "obj-137"
    }
   },
   {
    "box": {
     "maxclass": "umenu",
     "items": [
      "C",
      ",",
      "C#",
      ",",
      "D",
      ",",
      "Eb",
      ",",
      "E",
      ",",
      "F",
      ",",
      "F#",
      ",",
      "G",
      ",",
      "Ab",
      ",",
      "A",
      ",",
      "Bb",
      ",",
      "B"
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "outlettype": [
      "int",
      "",
      ""
     ],
     "parameter_enable": 0,
     "fontsize": 11.0,
     "patching_rect": [
      720.0,
      770.0,
      66.0,
      22.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      578.0,
      76.0,
      22.0
     ],
     "id": "obj-138"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_root",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      720.0,
      800.0,
      64.0,
      22.0
     ],
     "id": "obj-139"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Musical Scale",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      810.0,
      722.0,
      81,
      16.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      114.0,
      560.0,
      100.0,
      16.0
     ],
     "id": "obj-140"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 0",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      810.0,
      742.0,
      68.0,
      22.0
     ],
     "id": "obj-141"
    }
   },
   {
    "box": {
     "maxclass": "umenu",
     "items": [
      "Pentatonic Minor",
      ",",
      "Dorian",
      ",",
      "Major Pentatonic",
      ",",
      "Lydian"
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "outlettype": [
      "int",
      "",
      ""
     ],
     "parameter_enable": 0,
     "fontsize": 11.0,
     "patching_rect": [
      810.0,
      770.0,
      146.0,
      22.0
     ],
     "presentation": 1,
     "presentation_rect": [
      114.0,
      578.0,
      174.0,
      22.0
     ],
     "id": "obj-142"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_scale",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      810.0,
      800.0,
      68.0,
      22.0
     ],
     "id": "obj-143"
    }
   },
   {
    "box": {
     "maxclass": "message",
     "text": "set $1",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1250.5,
      742.0,
      50.0,
      22.0
     ],
     "id": "obj-144"
    }
   },
   {
    "box": {
     "maxclass": "kslider",
     "mode": 0,
     "offset": 48,
     "range": 36,
     "numinlets": 2,
     "numoutlets": 2,
     "outlettype": [
      "int",
      "int"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1250.5,
      772.0,
      280.0,
      48.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      616.0,
      332.0,
      62.0
     ],
     "id": "obj-145"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "makenote 100 320",
     "numinlets": 3,
     "numoutlets": 2,
     "outlettype": [
      "float",
      "float"
     ],
     "patching_rect": [
      1250.5,
      832.0,
      112.0,
      22.0
     ],
     "id": "obj-146"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "pack 0 0",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1250.5,
      864.0,
      60.0,
      22.0
     ],
     "id": "obj-147"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_ui_audition",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      1250.5,
      896.0,
      106.0,
      22.0
     ],
     "id": "obj-148"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Generated notes show on keys (or click to audition)",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      1250.5,
      926.0,
      336.0,
      28.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      26.0,
      686.0,
      332.0,
      24.0
     ],
     "id": "obj-149"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 32",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      120.0,
      852.0,
      86.0,
      22.0
     ],
     "id": "obj-150"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      120.0,
      882.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      412.0,
      446.0,
      44.0,
      44.0
     ],
     "id": "obj-151"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Ratio (HR)",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      170.0,
      884.0,
      71,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      394.0,
      428.0,
      80.0,
      16.0
     ],
     "id": "obj-152"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "expr int($f1/127.*15)*0.5 + 0.5",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      120.0,
      932.0,
      215.5,
      22.0
     ],
     "id": "obj-153"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 1,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      120.0,
      962.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      407.0,
      495.0,
      54.0,
      21.0
     ],
     "id": "obj-154"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_hr",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      120.0,
      992.0,
      76.0,
      22.0
     ],
     "id": "obj-155"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 24",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      353.5,
      852.0,
      86.0,
      22.0
     ],
     "id": "obj-156"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      353.5,
      882.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      506.0,
      446.0,
      44.0,
      44.0
     ],
     "id": "obj-157"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Base ModIdx",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      403.5,
      884.0,
      77,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      488.0,
      428.0,
      80.0,
      16.0
     ],
     "id": "obj-158"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "scale 0. 127. 0. 6.",
     "numinlets": 6,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      353.5,
      932.0,
      137.5,
      22.0
     ],
     "id": "obj-159"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      353.5,
      962.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      501.0,
      495.0,
      54.0,
      21.0
     ],
     "id": "obj-160"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_base_mi",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      353.5,
      992.0,
      90.0,
      22.0
     ],
     "id": "obj-161"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 64",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      509.0,
      852.0,
      86.0,
      22.0
     ],
     "id": "obj-162"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      509.0,
      882.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      600.0,
      446.0,
      44.0,
      44.0
     ],
     "id": "obj-163"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "RGB -> MI",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      559.0,
      884.0,
      65,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      582.0,
      428.0,
      80.0,
      16.0
     ],
     "id": "obj-164"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "scale 0. 127. 0. 7.",
     "numinlets": 6,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      509.0,
      932.0,
      137.5,
      22.0
     ],
     "id": "obj-165"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      509.0,
      962.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      595.0,
      495.0,
      54.0,
      21.0
     ],
     "id": "obj-166"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_rgb_mi_amt",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      509.0,
      992.0,
      111.0,
      22.0
     ],
     "id": "obj-167"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 55",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      664.5,
      852.0,
      86.0,
      22.0
     ],
     "id": "obj-168"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      664.5,
      882.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      694.0,
      446.0,
      44.0,
      44.0
     ],
     "id": "obj-169"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Base Cutoff",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      714.5,
      884.0,
      77,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      676.0,
      428.0,
      80.0,
      16.0
     ],
     "id": "obj-170"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "expr 150. * pow(40.\\, $f1/127.)",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      664.5,
      932.0,
      215.5,
      22.0
     ],
     "id": "obj-171"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 0,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      664.5,
      962.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      689.0,
      495.0,
      54.0,
      21.0
     ],
     "id": "obj-172"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_base_cut",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      664.5,
      992.0,
      97.0,
      22.0
     ],
     "id": "obj-173"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 64",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      898.0,
      852.0,
      86.0,
      22.0
     ],
     "id": "obj-174"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      898.0,
      882.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      788.0,
      446.0,
      44.0,
      44.0
     ],
     "id": "obj-175"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Resonance",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      948.0,
      884.0,
      65,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      770.0,
      428.0,
      80.0,
      16.0
     ],
     "id": "obj-176"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "scale 0. 127. 0.05 0.88",
     "numinlets": 6,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      898.0,
      932.0,
      163.5,
      22.0
     ],
     "id": "obj-177"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      898.0,
      962.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      783.0,
      495.0,
      54.0,
      21.0
     ],
     "id": "obj-178"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_res",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      898.0,
      992.0,
      76.0,
      22.0
     ],
     "id": "obj-179"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 36",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1079.5,
      852.0,
      86.0,
      22.0
     ],
     "id": "obj-180"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1079.5,
      882.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      882.0,
      446.0,
      44.0,
      44.0
     ],
     "id": "obj-181"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Note Dur ms",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      1129.5,
      884.0,
      77,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      864.0,
      428.0,
      80.0,
      16.0
     ],
     "id": "obj-182"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "scale 0 127 80 800",
     "numinlets": 6,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1079.5,
      932.0,
      131.0,
      22.0
     ],
     "id": "obj-183"
    }
   },
   {
    "box": {
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.75,
     "patching_rect": [
      1079.5,
      962.0,
      54.0,
      20.0
     ],
     "minimum": 80,
     "maximum": 800,
     "presentation": 1,
     "presentation_rect": [
      877.0,
      495.0,
      54.0,
      21.0
     ],
     "id": "obj-184"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_note_dur",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      1079.5,
      992.0,
      97.0,
      22.0
     ],
     "id": "obj-185"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 10",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      120.0,
      1032.0,
      86.0,
      22.0
     ],
     "id": "obj-186"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      120.0,
      1062.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      412.0,
      562.0,
      44.0,
      44.0
     ],
     "id": "obj-187"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Attack ms",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      170.0,
      1064.0,
      65,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      394.0,
      544.0,
      80.0,
      16.0
     ],
     "id": "obj-188"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "expr 2. + pow($f1/127.\\, 2.) * 600.",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      120.0,
      1112.0,
      241.5,
      22.0
     ],
     "id": "obj-189"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 0,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      120.0,
      1142.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      407.0,
      611.0,
      54.0,
      21.0
     ],
     "id": "obj-190"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_atk",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      120.0,
      1172.0,
      76.0,
      22.0
     ],
     "id": "obj-191"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 35",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      379.5,
      1032.0,
      86.0,
      22.0
     ],
     "id": "obj-192"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      379.5,
      1062.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      506.0,
      562.0,
      44.0,
      44.0
     ],
     "id": "obj-193"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Decay ms",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      429.5,
      1064.0,
      59,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      488.0,
      544.0,
      80.0,
      16.0
     ],
     "id": "obj-194"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "expr 20. + pow($f1/127.\\, 2.) * 1500.",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      379.5,
      1112.0,
      254.5,
      22.0
     ],
     "id": "obj-195"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 0,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      379.5,
      1142.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      501.0,
      611.0,
      54.0,
      21.0
     ],
     "id": "obj-196"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_dec",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      379.5,
      1172.0,
      76.0,
      22.0
     ],
     "id": "obj-197"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 44",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      652.0,
      1032.0,
      86.0,
      22.0
     ],
     "id": "obj-198"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      652.0,
      1062.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      600.0,
      562.0,
      44.0,
      44.0
     ],
     "id": "obj-199"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Sustain",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      702.0,
      1064.0,
      53,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      582.0,
      544.0,
      80.0,
      16.0
     ],
     "id": "obj-200"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "scale 0. 127. 0. 1.",
     "numinlets": 6,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      652.0,
      1112.0,
      137.5,
      22.0
     ],
     "id": "obj-201"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      652.0,
      1142.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      595.0,
      611.0,
      54.0,
      21.0
     ],
     "id": "obj-202"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_sus",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      652.0,
      1172.0,
      76.0,
      22.0
     ],
     "id": "obj-203"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 48",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      807.5,
      1032.0,
      86.0,
      22.0
     ],
     "id": "obj-204"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      807.5,
      1062.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      694.0,
      562.0,
      44.0,
      44.0
     ],
     "id": "obj-205"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Release ms",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      857.5,
      1064.0,
      71,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      676.0,
      544.0,
      80.0,
      16.0
     ],
     "id": "obj-206"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "expr 30. + pow($f1/127.\\, 2.) * 2500.",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      807.5,
      1112.0,
      254.5,
      22.0
     ],
     "id": "obj-207"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 0,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      807.5,
      1142.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      689.0,
      611.0,
      54.0,
      21.0
     ],
     "id": "obj-208"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_rel",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      807.5,
      1172.0,
      76.0,
      22.0
     ],
     "id": "obj-209"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 108",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1080.0,
      1032.0,
      86.0,
      22.0
     ],
     "id": "obj-210"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1080.0,
      1062.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      788.0,
      562.0,
      44.0,
      44.0
     ],
     "id": "obj-211"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Motion->Vel",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      1130.0,
      1064.0,
      77,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      770.0,
      544.0,
      80.0,
      16.0
     ],
     "id": "obj-212"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "scale 0. 127. 0. 1.",
     "numinlets": 6,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1080.0,
      1112.0,
      137.5,
      22.0
     ],
     "id": "obj-213"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      1080.0,
      1142.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      783.0,
      611.0,
      54.0,
      21.0
     ],
     "id": "obj-214"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_mot_amp",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      1080.0,
      1172.0,
      90.0,
      22.0
     ],
     "id": "obj-215"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Live Modulated",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      1235.5,
      1032.0,
      90,
      16.0
     ],
     "fontface": 1,
     "textcolor": [
      0.66,
      0.34,
      0.08,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      862.0,
      544.0,
      102.0,
      16.0
     ],
     "id": "obj-216"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Eff MI",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      1235.5,
      1054.0,
      42.0,
      16.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      862.0,
      568.0,
      44.0,
      18.0
     ],
     "id": "obj-217"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_eff_mi",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1235.5,
      1074.0,
      74.0,
      22.0
     ],
     "id": "obj-218"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.0,
     "triscale": 0.7,
     "patching_rect": [
      1315.5,
      1074.0,
      48.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      908.0,
      566.0,
      54.0,
      21.0
     ],
     "id": "obj-219"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Cutoff",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      1235.5,
      1104.0,
      42.0,
      16.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      862.0,
      594.0,
      44.0,
      18.0
     ],
     "id": "obj-220"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_eff_cut",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1235.5,
      1124.0,
      80.0,
      22.0
     ],
     "id": "obj-221"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 0,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.0,
     "triscale": 0.7,
     "patching_rect": [
      1323.5,
      1124.0,
      50.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      908.0,
      592.0,
      54.0,
      21.0
     ],
     "id": "obj-222"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Vel",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      1235.5,
      1154.0,
      28,
      16.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      862.0,
      620.0,
      44.0,
      18.0
     ],
     "id": "obj-223"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "r p2_eff_vel",
     "numinlets": 0,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1235.5,
      1174.0,
      82.0,
      22.0
     ],
     "id": "obj-224"
    }
   },
   {
    "box": {
     "maxclass": "number",
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.0,
     "triscale": 0.75,
     "patching_rect": [
      1323.5,
      1174.0,
      48.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      908.0,
      618.0,
      54.0,
      21.0
     ],
     "id": "obj-225"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "4-voice FM synth (poly 4 1 + cycle~ + adsr~ + lores~). RGB brightness modulates FM Mod Index;\nRed channel modulates filter cutoff; Motion Speed controls BPM, note density & velocity.",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      120.0,
      1212.0,
      580.0,
      36.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      396.0,
      676.0,
      564.0,
      36.0
     ],
     "id": "obj-226"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 42",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1413.5,
      982.0,
      86.0,
      22.0
     ],
     "id": "obj-227"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1413.5,
      1012.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      1016.0,
      452.0,
      44.0,
      44.0
     ],
     "id": "obj-228"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Delay ms",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      1463.5,
      1014.0,
      59,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      998.0,
      434.0,
      80.0,
      16.0
     ],
     "id": "obj-229"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "scale 0. 127. 80. 800.",
     "numinlets": 6,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1413.5,
      1062.0,
      157.0,
      22.0
     ],
     "id": "obj-230"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 0,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      1413.5,
      1092.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      1011.0,
      501.0,
      54.0,
      21.0
     ],
     "id": "obj-231"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_dly_time",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      1413.5,
      1122.0,
      97.0,
      22.0
     ],
     "id": "obj-232"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 65",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1588.5,
      982.0,
      86.0,
      22.0
     ],
     "id": "obj-233"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1588.5,
      1012.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      1112.0,
      452.0,
      44.0,
      44.0
     ],
     "id": "obj-234"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Feedback",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      1638.5,
      1014.0,
      59,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      1094.0,
      434.0,
      80.0,
      16.0
     ],
     "id": "obj-235"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "scale 0. 127. 0. 0.80",
     "numinlets": 6,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1588.5,
      1062.0,
      150.5,
      22.0
     ],
     "id": "obj-236"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      1588.5,
      1092.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      1107.0,
      501.0,
      54.0,
      21.0
     ],
     "id": "obj-237"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_dly_fb",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      1588.5,
      1122.0,
      83.0,
      22.0
     ],
     "id": "obj-238"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 50",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1413.5,
      1157.0,
      86.0,
      22.0
     ],
     "id": "obj-239"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1413.5,
      1187.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      1016.0,
      566.0,
      44.0,
      44.0
     ],
     "id": "obj-240"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Wet Mix",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      1463.5,
      1189.0,
      53,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      998.0,
      548.0,
      80.0,
      16.0
     ],
     "id": "obj-241"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "scale 0. 127. 0. 0.80",
     "numinlets": 6,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1413.5,
      1237.0,
      150.5,
      22.0
     ],
     "id": "obj-242"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 2,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      1413.5,
      1267.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      1011.0,
      615.0,
      54.0,
      21.0
     ],
     "id": "obj-243"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_dly_mix",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      1413.5,
      1297.0,
      90.0,
      22.0
     ],
     "id": "obj-244"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "loadmess 72",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1637.5,
      1157.0,
      86.0,
      22.0
     ],
     "id": "obj-245"
    }
   },
   {
    "box": {
     "maxclass": "dial",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "float"
     ],
     "parameter_enable": 0,
     "patching_rect": [
      1637.5,
      1187.0,
      42.0,
      42.0
     ],
     "presentation": 1,
     "presentation_rect": [
      1112.0,
      566.0,
      44.0,
      44.0
     ],
     "id": "obj-246"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Damping Hz",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "patching_rect": [
      1687.5,
      1189.0,
      71,
      18.0
     ],
     "textcolor": [
      0.14,
      0.15,
      0.18,
      1.0
     ],
     "textjustification": 1,
     "presentation": 1,
     "presentation_rect": [
      1094.0,
      548.0,
      80.0,
      16.0
     ],
     "id": "obj-247"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "expr 400. * pow(25.\\, $f1/127.)",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      1637.5,
      1237.0,
      215.5,
      22.0
     ],
     "id": "obj-248"
    }
   },
   {
    "box": {
     "maxclass": "flonum",
     "format": 6,
     "numdecimalplaces": 0,
     "numinlets": 1,
     "numoutlets": 2,
     "outlettype": [
      "",
      "bang"
     ],
     "parameter_enable": 0,
     "fontsize": 10.5,
     "triscale": 0.7,
     "patching_rect": [
      1637.5,
      1267.0,
      54.0,
      20.0
     ],
     "presentation": 1,
     "presentation_rect": [
      1107.0,
      615.0,
      54.0,
      21.0
     ],
     "id": "obj-249"
    }
   },
   {
    "box": {
     "maxclass": "newobj",
     "text": "s p2_dly_damp",
     "numinlets": 1,
     "numoutlets": 0,
     "outlettype": [],
     "patching_rect": [
      1637.5,
      1297.0,
      97.0,
      22.0
     ],
     "id": "obj-250"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Ping-pong tapin~/tapout~\nwith onepole~ damping",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 9.5,
     "patching_rect": [
      1413.5,
      1322.0,
      206.0,
      48.0
     ],
     "textcolor": [
      0.34,
      0.36,
      0.4,
      1.0
     ],
     "presentation": 1,
     "presentation_rect": [
      998.0,
      672.0,
      176.0,
      42.0
     ],
     "id": "obj-251"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "Section titles below are Presentation-mode labels only (no function):",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "fontface": 2,
     "patching_rect": [
      120,
      1388.0,
      400.0,
      18.0
     ],
     "id": "obj-252"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "顶层信号流：摄像头帧差 -> 生成时钟与音阶引擎 -> 4 复音 FM 合成器 -> 乒乓延迟 -> 总输出",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11.0,
     "textcolor": [
      0.62,
      0.8,
      0.78,
      1.0
     ],
     "patching_rect": [
      120.0,
      73.0,
      920,
      20
     ],
     "id": "obj-253"
    }
   },
   {
    "box": {
     "maxclass": "comment",
     "text": "下面这些分区标题只是 Presentation 模式里的界面标签（不参与任何功能）：",
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 10.0,
     "textcolor": [
      0.62,
      0.8,
      0.78,
      1.0
     ],
     "patching_rect": [
      120,
      1407.0,
      400,
      18
     ],
     "id": "obj-254"
    }
   }
  ],
  "lines": [
   {
    "patchline": {
     "source": [
      "obj-19",
      0
     ],
     "destination": [
      "obj-20",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-19",
      1
     ],
     "destination": [
      "obj-20",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-17",
      0
     ],
     "destination": [
      "obj-21",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-17",
      1
     ],
     "destination": [
      "obj-22",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-20",
      0
     ],
     "destination": [
      "obj-23",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-20",
      1
     ],
     "destination": [
      "obj-23",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-23",
      0
     ],
     "destination": [
      "obj-24",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-23",
      1
     ],
     "destination": [
      "obj-25",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-24",
      0
     ],
     "destination": [
      "obj-26",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-25",
      0
     ],
     "destination": [
      "obj-26",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-24",
      0
     ],
     "destination": [
      "obj-28",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-24",
      0
     ],
     "destination": [
      "obj-29",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-31",
      0
     ],
     "destination": [
      "obj-32",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-33",
      0
     ],
     "destination": [
      "obj-34",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-32",
      0
     ],
     "destination": [
      "obj-35",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-34",
      0
     ],
     "destination": [
      "obj-35",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-36",
      0
     ],
     "destination": [
      "obj-37",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-39",
      0
     ],
     "destination": [
      "obj-40",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-40",
      0
     ],
     "destination": [
      "obj-41",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-44",
      0
     ],
     "destination": [
      "obj-45",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-47",
      0
     ],
     "destination": [
      "obj-48",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-50",
      0
     ],
     "destination": [
      "obj-51",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-54",
      0
     ],
     "destination": [
      "obj-55",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-54",
      0
     ],
     "destination": [
      "obj-56",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-57",
      0
     ],
     "destination": [
      "obj-58",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-58",
      0
     ],
     "destination": [
      "obj-60",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-60",
      0
     ],
     "destination": [
      "obj-61",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-61",
      0
     ],
     "destination": [
      "obj-62",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-63",
      0
     ],
     "destination": [
      "obj-64",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-64",
      0
     ],
     "destination": [
      "obj-66",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-66",
      0
     ],
     "destination": [
      "obj-67",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-67",
      0
     ],
     "destination": [
      "obj-68",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-70",
      0
     ],
     "destination": [
      "obj-71",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-73",
      0
     ],
     "destination": [
      "obj-74",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-73",
      0
     ],
     "destination": [
      "obj-75",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-77",
      0
     ],
     "destination": [
      "obj-78",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-77",
      0
     ],
     "destination": [
      "obj-79",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-81",
      0
     ],
     "destination": [
      "obj-82",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-83",
      0
     ],
     "destination": [
      "obj-84",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-86",
      0
     ],
     "destination": [
      "obj-87",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-88",
      0
     ],
     "destination": [
      "obj-89",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-91",
      0
     ],
     "destination": [
      "obj-92",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-93",
      0
     ],
     "destination": [
      "obj-94",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-96",
      0
     ],
     "destination": [
      "obj-97",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-98",
      0
     ],
     "destination": [
      "obj-99",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-101",
      0
     ],
     "destination": [
      "obj-102",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-102",
      0
     ],
     "destination": [
      "obj-103",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-105",
      0
     ],
     "destination": [
      "obj-106",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-106",
      0
     ],
     "destination": [
      "obj-107",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-110",
      0
     ],
     "destination": [
      "obj-111",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-113",
      0
     ],
     "destination": [
      "obj-114",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-115",
      0
     ],
     "destination": [
      "obj-116",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-119",
      0
     ],
     "destination": [
      "obj-120",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-120",
      0
     ],
     "destination": [
      "obj-121",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-123",
      0
     ],
     "destination": [
      "obj-124",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-124",
      0
     ],
     "destination": [
      "obj-125",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-127",
      0
     ],
     "destination": [
      "obj-128",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-128",
      0
     ],
     "destination": [
      "obj-129",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-131",
      0
     ],
     "destination": [
      "obj-132",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-134",
      0
     ],
     "destination": [
      "obj-135",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-137",
      0
     ],
     "destination": [
      "obj-138",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-138",
      0
     ],
     "destination": [
      "obj-139",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-141",
      0
     ],
     "destination": [
      "obj-142",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-142",
      0
     ],
     "destination": [
      "obj-143",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-134",
      0
     ],
     "destination": [
      "obj-144",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-144",
      0
     ],
     "destination": [
      "obj-145",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-145",
      0
     ],
     "destination": [
      "obj-146",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-145",
      1
     ],
     "destination": [
      "obj-146",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-146",
      0
     ],
     "destination": [
      "obj-147",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-146",
      1
     ],
     "destination": [
      "obj-147",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-147",
      0
     ],
     "destination": [
      "obj-148",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-150",
      0
     ],
     "destination": [
      "obj-151",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-151",
      0
     ],
     "destination": [
      "obj-153",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-153",
      0
     ],
     "destination": [
      "obj-154",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-154",
      0
     ],
     "destination": [
      "obj-155",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-156",
      0
     ],
     "destination": [
      "obj-157",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-157",
      0
     ],
     "destination": [
      "obj-159",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-159",
      0
     ],
     "destination": [
      "obj-160",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-160",
      0
     ],
     "destination": [
      "obj-161",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-162",
      0
     ],
     "destination": [
      "obj-163",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-163",
      0
     ],
     "destination": [
      "obj-165",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-165",
      0
     ],
     "destination": [
      "obj-166",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-166",
      0
     ],
     "destination": [
      "obj-167",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-168",
      0
     ],
     "destination": [
      "obj-169",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-169",
      0
     ],
     "destination": [
      "obj-171",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-171",
      0
     ],
     "destination": [
      "obj-172",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-172",
      0
     ],
     "destination": [
      "obj-173",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-174",
      0
     ],
     "destination": [
      "obj-175",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-175",
      0
     ],
     "destination": [
      "obj-177",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-177",
      0
     ],
     "destination": [
      "obj-178",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-178",
      0
     ],
     "destination": [
      "obj-179",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-180",
      0
     ],
     "destination": [
      "obj-181",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-181",
      0
     ],
     "destination": [
      "obj-183",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-183",
      0
     ],
     "destination": [
      "obj-184",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-184",
      0
     ],
     "destination": [
      "obj-185",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-186",
      0
     ],
     "destination": [
      "obj-187",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-187",
      0
     ],
     "destination": [
      "obj-189",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-189",
      0
     ],
     "destination": [
      "obj-190",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-190",
      0
     ],
     "destination": [
      "obj-191",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-192",
      0
     ],
     "destination": [
      "obj-193",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-193",
      0
     ],
     "destination": [
      "obj-195",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-195",
      0
     ],
     "destination": [
      "obj-196",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-196",
      0
     ],
     "destination": [
      "obj-197",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-198",
      0
     ],
     "destination": [
      "obj-199",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-199",
      0
     ],
     "destination": [
      "obj-201",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-201",
      0
     ],
     "destination": [
      "obj-202",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-202",
      0
     ],
     "destination": [
      "obj-203",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-204",
      0
     ],
     "destination": [
      "obj-205",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-205",
      0
     ],
     "destination": [
      "obj-207",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-207",
      0
     ],
     "destination": [
      "obj-208",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-208",
      0
     ],
     "destination": [
      "obj-209",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-210",
      0
     ],
     "destination": [
      "obj-211",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-211",
      0
     ],
     "destination": [
      "obj-213",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-213",
      0
     ],
     "destination": [
      "obj-214",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-214",
      0
     ],
     "destination": [
      "obj-215",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-218",
      0
     ],
     "destination": [
      "obj-219",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-221",
      0
     ],
     "destination": [
      "obj-222",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-224",
      0
     ],
     "destination": [
      "obj-225",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-227",
      0
     ],
     "destination": [
      "obj-228",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-228",
      0
     ],
     "destination": [
      "obj-230",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-230",
      0
     ],
     "destination": [
      "obj-231",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-231",
      0
     ],
     "destination": [
      "obj-232",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-233",
      0
     ],
     "destination": [
      "obj-234",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-234",
      0
     ],
     "destination": [
      "obj-236",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-236",
      0
     ],
     "destination": [
      "obj-237",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-237",
      0
     ],
     "destination": [
      "obj-238",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-239",
      0
     ],
     "destination": [
      "obj-240",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-240",
      0
     ],
     "destination": [
      "obj-242",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-242",
      0
     ],
     "destination": [
      "obj-243",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-243",
      0
     ],
     "destination": [
      "obj-244",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-245",
      0
     ],
     "destination": [
      "obj-246",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-246",
      0
     ],
     "destination": [
      "obj-248",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-248",
      0
     ],
     "destination": [
      "obj-249",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-249",
      0
     ],
     "destination": [
      "obj-250",
      0
     ]
    }
   }
  ],
  "autosave": 0,
  "bgcolor": [
   0.78,
   0.79,
   0.8,
   1.0
  ]
 }
}