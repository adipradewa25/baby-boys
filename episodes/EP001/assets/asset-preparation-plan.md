# EP001 — Asset Preparation Plan

**Episode ID:** EP001  
**Version:** 1.2  
**Status:** APPROVED — Stage 05 (project owner)  
**Storyboard:** Approved by project owner  
**Environment concept:** Approved by project owner  
**Toy airplane visual direction and four-view reference pack:** Approved by project owner  
**Distant airplane visual concept and Shot 02 composite V1:** Approved by project owner  
**Audio creative direction:** Approved by project owner; downloaded audio files and source/license evidence remain final-mix handoff tasks  
**Languages:** Shared visual assets for Indonesian and English versions

## 1. Preparation objective

Prepare and approve the reusable visual and audio assets required to produce the five approved storyboard shots. Maintain the same visual world across both language versions.

## 2. Existing approved character references

Use the already approved Sulaiman references; do not redesign or regenerate his identity from text alone.

- Everyday turnaround — approved.
- Expression sheet — approved.
- Pose and gesture sheet — approved.
- Everyday outfit — white T-shirt with red sleeves and blue airplane graphic, beige shorts, blue-and-white sneakers; yellow-and-blue backpack only when appropriate.
- Voice identity — Achird approved for Indonesian and English.

**Repository status:** The four low-resolution JPEG assets remain in `episodes/EP001/assets/image/` on `main`. New generated EP001 prop/environment images are stored locally by the project owner and are not committed to the repository.

## 3. Asset register

| Asset ID | Asset | Usage | Requirements | Status |
|---|---|---|---|---|
| EP001-A001 | Sulaiman everyday character reference pack | All five shots | Approved turnaround, expression and pose references | Approved; low-resolution JPEG uploaded and verified in repository |
| EP001-A002 | Home garden environment | Shots 01–05 | Warm, safe, simple backyard; vertical 9:16; no people or text; leave clear space for character placement | Approved concept; repository reference JPEG available |
| EP001-A003 | Distant airplane visual | Shot 02 | Small generic passenger airplane silhouette, far away in open sky; no airline marks or readable text | Visual concept V2 and composite V1 approved by project owner; local files |
| EP001-A004 | Toy airplane prop | Shots 04–05 | Friendly, simple preschool toy; consistent silhouette, colors and details | Approved: overall design and four isolated local view references |
| EP001-A005 | Music and sound effects | All shots | Gentle, playful instrumental bed; distant airplane ambience; no unnecessary transition stings | Creative selections recommended: “Smile” and “Low airplane flying over”; owner audition, download and license evidence pending |
| EP001-A006 | Subtitle layout reference | All shots | Large high-contrast captions, lower safe area, no obstruction of face or prop | To prepare during edit setup |

## 4. Repository reference images

The following approved/reference images are committed in `episodes/EP001/assets/image/`:

| File | Purpose |
|---|---|
| `sulaiman-everyday-turnaround-v1.jpg` | Everyday character identity and outfit |
| `sulaiman-expression-sheet-v1.jpg` | Facial expression reference |
| `sulaiman-pose-gesture-sheet-v1.jpg` | Pose and gesture reference |
| `ep001-home-garden-concept-v1.jpg` | Approved EP001 garden environment |

The images use optimized JPEGs as lightweight repository references. The original high-resolution source images remain unchanged. The ZIP archive itself is not present in the repository; the individual image files are the canonical repository references.

**New asset storage policy:** Generated image assets (`.jpg` / `.png`) for production are stored locally by the project owner and are not committed to GitHub. GitHub stores documentation, prompt specifications, asset registers and approval records. The owner will upload the relevant local image references when preparing prompts in the generation workflow.

## 5. Visual direction and generation prompts

### EP001-A002 — Home garden environment

The approved concept is a bright, welcoming stylized 3D backyard with a large open blue sky, house facade on the right, leafy plants and flowers around the edges, and a clear lawn foreground for character compositing. Keep the same environment, lighting direction and screen geography across all five shots.

### EP001-A003 — Distant airplane

The project owner approved the V2 visual concept for Shot 02. It shows a small generic passenger airplane high in a clear blue sky above a peaceful residential garden. Keep the aircraft small in frame and visibly distant. The concept is a visual reference for composition and scale, not a final isolated airplane PNG. No airline branding, registration text or readable markings. No cockpit view, controls, airport infrastructure or dramatic action.

**Approved local source images:**
- `ep001-home-garden-concept-v1.jpg` — approved garden base plate.
- `ep001-distant-airplane-concept-v2.png` — approved airplane scale/composition reference.

**Approved local composite:**
- `ep001-shot02-garden-airplane-composite-v1.png` — 720 × 1280 PNG assembled by placing a small cutout of the distant aircraft from the approved V2 reference onto the approved garden base plate. The project owner approved this composite. The original garden plate remains intact. Store locally; do not commit the image to GitHub.

**Compositing constraints:**
- Preserve the owner's approved garden base plate, including its layout, house, vegetation and daylight.
- Keep one generic passenger airplane very small and high in the open sky.
- No airline marks, readable text, airport elements, cockpit imagery or dramatic action.
- Maintain vertical 9:16 composition.
- Composite V1 is accepted as the Shot 02 visual reference for the current episode.

### EP001-A004 — Toy airplane

**Approved visual design direction:**
- Rounded, friendly preschool toy proportions with smooth plastic surfaces.
- White fuselage/body with a blue lower body.
- Blue wings and yellow accent sections.
- Yellow propeller with a blue hub.
- Transparent blue-tinted canopy.
- Blue vertical tail with a yellow star emblem.
- Rounded windows and small black wheels with yellow hubs.
- No real airline branding, manufacturer logo, text or watermark.

Maintain the exact silhouette, proportions, component placement and color distribution across all shots and views. The approved V2 concept image is the design authority. The four isolated views are approved as the local visual reference pack for prompt construction and compositing. If any view conflicts with the approved hero concept, follow the hero concept.

### Local approved reference files

**Approved visual concept:**
- `ep001-toy-airplane-concept-v2.png` — approved overall toy airplane design direction.

**Approved four-view reference pack (PNG with alpha transparency):**
- `ep001-toy-airplane-view-3q-front-v1.png` — front three-quarter view.
- `ep001-toy-airplane-view-side-v1.png` — side view.
- `ep001-toy-airplane-view-front-v1.png` — front view.
- `ep001-toy-airplane-view-rear-v1.png` — rear view.

The project owner approved the four-view reference pack. The images are local prompt/reference assets and are intentionally not committed to GitHub.

Additional multi-view toy airplane sheets are working references only; they are not final production assets and generated labels/palette text are not authoritative.

## 6. Character compositing rules

- Attach the approved everyday turnaround as the primary identity reference.
- Attach the approved expression sheet for the intended emotion and the pose sheet for pointing, looking up, and holding a toy.
- Use the same reference images and character prompt for all shots.
- Sulaiman wears his everyday outfit in every EP001 shot; no pilot dress-up uniform.
- Inspect face, hair silhouette, proportions, clothing graphic, hands and prop interaction before accepting any render.

## 7. Audio asset direction and shortlist

- Indonesian voice: `id-ID-Chirp3-HD-Achird`.
- English voice: `en-US-Chirp3-HD-Achird`.
- Generate separate language dialogue only after visual timing is locked or use provisional timing for animatic.
- Use subtle distant airplane ambience only in shots 01–02.
- Avoid cockpit alerts, radio chatter, takeoff procedure sounds or anything suggesting that Sulaiman is operating an aircraft.
- Music and effects must be original or properly licensed; record exact item title, creator, download date, source URL, license type and a copy/screenshot of the license at download time.

**Selected creative recommendations:**

| Role | Selected candidate | Use |
|---|---|---|
| Main music bed | “Smile” — Michael Ramir C. (1:37) | Gentle cheerful bed across the story; duck under dialogue, lift slightly in the closing moment |
| Airplane ambience | “Low airplane flying over” (0:10) | Very low-level distant flyover texture in Shots 01–02 only; fade naturally |
| Toy-play transition SFX | None selected | Avoid an unnecessary cinematic whoosh; the toy movement can be supported by the music and natural foley if needed |

Mixkit catalogue metadata describes “Smile” as Children / Folk Pop / Happy / Fun / Acoustic Guitar / Bass / Soft, and “Low airplane flying over” as a 10-second airport sound effect. This is a creative recommendation based on catalogue description and fit to the story; the actual audio files have not been auditioned in this workflow.

**Sources:**
- Smile: https://mixkit.co/free-stock-music/folk-pop/
- Low airplane flying over: https://mixkit.co/free-sound-effects/airport/

**License notes verified against Mixkit's official pages on 2026-12-06:**
- Mixkit Stock Music Free License permits commercial and non-commercial projects and explicitly includes social media video posts and online marketing ads. It excludes CDs/DVDs, video games, and TV/radio broadcasts. Music items must not be claimed as original or registered with a rights-management service: https://mixkit.co/license/modal/musicFree/
- Mixkit Sound Effects Free License permits commercial and non-commercial projects and explicitly includes social media posts, online marketing ads, filmmaking and broadcast. Raw SFX may not be redistributed as standalone stock or included in a tool/template: https://mixkit.co/license/modal/sfxFree/
- Mixkit has separate licenses by item type; confirm that each individual downloaded item is offered under the relevant Free License: https://mixkit.co/license/

The project owner should download the two selected files directly from Mixkit, listen to them in the editing workflow, and retain the source files plus license evidence locally. If the actual music or SFX sounds unsuitable, replace it before final mix. Do not redistribute raw stock assets separately.

## 8. Asset acceptance checklist

- [x] Garden environment concept approved by project owner.
- [x] Distant airplane visual concept V2 approved by project owner.
- [x] Shot 02 composite V1 reviewed and approved by project owner.
- [x] Toy airplane visual design approved by project owner.
- [x] Four isolated toy airplane view references approved by project owner.
- [x] Approved Sulaiman reference images are committed to the repository.
- [x] Music and airplane ambience creative candidates selected as the recommended direction.
- [x] Stage 05 asset set and audio creative direction approved by project owner.
- [ ] Downloaded audio files and exact license/source evidence archived locally before final sound mix.
- [ ] No unapproved redesign of Sulaiman.
- [ ] No logos, unintended text or watermarks in production assets.
- [ ] No unsafe aviation behavior or airport access.
- [x] Toy airplane and distant airplane concept references have stable local filenames and version records.
- [ ] Project owner approves the complete asset set before animation.

## 9. Gate

**Stage 05 status:** APPROVED by project owner.  
**Stage 06 — Animation:** Open to begin, using the approved storyboard and asset references. Keep final audio integration subject to downloading the selected tracks and retaining their license/source evidence before final mix.

**Production handoff:** The project owner approved the Stage 05 asset package and the recommended audio direction. Downloaded audio files and license evidence remain local production deliverables; do not claim they have already been downloaded or auditioned.

---

*BABY BOYS — Little Pilot, Big Dreams!*
