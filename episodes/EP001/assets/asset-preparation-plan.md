# EP001 — Asset Preparation Plan

**Episode ID:** EP001  
**Version:** 0.8  
**Status:** IN PROGRESS — Stage 05  
**Storyboard:** Approved by project owner  
**Environment concept:** Approved by project owner  
**Toy airplane visual direction and four-view reference pack:** Approved by project owner  
**Distant airplane visual concept:** Approved by project owner  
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
| EP001-A002 | Home garden environment | Shots 01–05 | Warm, safe, simple backyard; vertical 9:16; no people or text; leave clear space for character placement | Concept approved by project owner; low-resolution JPEG uploaded and verified in repository |
| EP001-A003 | Distant airplane visual | Shot 02 | Small generic passenger airplane silhouette, far away in open sky; no airline marks or readable text | **Visual concept V2 approved**; final composite still pending |
| EP001-A004 | Toy airplane prop | Shots 04–05 | Friendly, simple preschool toy; consistent silhouette, colors and details across shots | **Approved:** overall design and four isolated local view references |
| EP001-A005 | Music and sound effects | All shots | Gentle, playful instrumental bed; distant airplane ambience; subtle toy-play whoosh | Shortlisted from Mixkit; individual files still need listening, license capture and owner approval |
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

**Local approved concept reference:**
- `ep001-distant-airplane-concept-v2.png` — approved visual concept for Shot 02; stored locally and not committed to GitHub.

**Final compositing brief — Shot 02:**
- Use the owner's approved garden environment image as the base plate, not a newly invented garden.
- Use the approved distant-airplane V2 image as the scale/composition reference.
- Preserve the garden layout, house position, vegetation, daylight direction and camera perspective.
- Place one generic passenger airplane very small and high in the open sky, with a subtle natural atmospheric softness; it must read as distant at phone-screen size.
- No airline marks, readable text, contrails that dominate the frame, airport elements, cockpit imagery or dramatic action.
- Output a vertical 9:16 composite at the final working resolution; retain a layered/source version if the workflow supports it.
- Review against approved storyboard Shot 02 before acceptance.

**Dependency for final compositing:** The approved garden image and the approved airplane concept image must be attached/uploaded in the prompt session. The assistant should not recreate the garden from text alone.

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

## 7. Audio asset requirements and shortlist

- Indonesian voice: `id-ID-Chirp3-HD-Achird`.
- English voice: `en-US-Chirp3-HD-Achird`.
- Generate separate language dialogue only after visual timing is locked or use provisional timing for animatic.
- Use subtle distant airplane ambience only in shots 01–02.
- Avoid cockpit alerts, radio chatter, takeoff procedure sounds or anything suggesting that Sulaiman is operating an aircraft.
- Music and effects must be original or properly licensed; record exact item title, creator, download date, source URL, license type and a copy/screenshot of the license at download time.

**Shortlisted Mixkit candidates (not yet selected or downloaded):**

| Need | Candidate | Why shortlist | Source |
|---|---|---|---|
| Background music | “Smile” — Michael Ramir C. (1:37) | Children / folk-pop / happy / fun / acoustic guitar; gentle candidate for warm curiosity | https://mixkit.co/free-stock-music/instrument/ukulele/ |
| Alternative background music | “Playground Fun” — Ahjay Stelino (3:02) | Children / contemporary folk / happy / relaxed; evaluate whether it is calm enough | https://mixkit.co/free-stock-music/instrument/ukulele/ |
| Distant airplane ambience | “Low airplane flying over” (0:10) | Short low-level flyover candidate for Shots 01–02 | https://mixkit.co/free-sound-effects/airport/ |
| Alternative airplane ambience | “Airplane flying by rumble” (0:36) | Longer pass-by candidate; use only if it can sit quietly under dialogue | https://mixkit.co/free-sound-effects/airport/ |
| Toy-play transition | “Fast small sweep transition” (0:01) | Possible subtle accent when Sulaiman starts moving the toy; audition carefully and keep volume very low | https://mixkit.co/free-sound-effects/ |

Mixkit's current Free License pages state that free sound effects can be used in commercial and non-commercial projects, including social media video posts, and do not require attribution. Mixkit's Free Stock Music License allows social media video posts, educational use, online ads and YouTube videos, but excludes CDs/DVDs, video games and TV/radio broadcast. Check the exact license displayed for each downloaded item; do not assume every item on a stock site has identical terms. Keep each downloaded source file and license evidence in the local project folder. Do not redistribute raw stock assets separately.

Alternative source: Pixabay Content License allows use and adaptation in larger creative works without mandatory attribution, subject to prohibited standalone redistribution and other restrictions. Check the full license and the individual item before use.

YouTube Audio Library is an option for YouTube publishing; its standard-license items can be filtered to “Attribution not required”, while Creative Commons tracks require attribution. Do not assume its platform-specific assurances extend to Facebook/Instagram without checking the relevant terms.

## 8. Asset acceptance checklist

- [x] Garden environment concept approved by project owner.
- [x] Distant airplane visual concept V2 approved by project owner.
- [ ] Final Shot 02 composite prepared using the actual approved garden base plate and checked at storyboard scale.
- [x] Toy airplane visual design approved by project owner.
- [x] Four isolated toy airplane view references approved by project owner.
- [x] Approved Sulaiman reference images are committed to the repository.
- [ ] Music candidate auditioned and selected by project owner.
- [ ] Airplane ambience and toy-play effect auditioned and selected by project owner.
- [ ] Exact licenses and source records saved locally for every selected audio file.
- [ ] No unapproved redesign of Sulaiman.
- [ ] No logos, unintended text or watermarks in production assets.
- [ ] No unsafe aviation behavior or airport access.
- [x] Toy airplane and distant airplane concept references have stable local filenames and version records.
- [ ] Project owner approves the complete asset set before animation.

## 9. Gate

**Stage 05 status:** In progress.  
**Stage 06 — Animation:** Blocked until all required assets are available and approved.

**Immediate dependencies:** Upload/attach the approved garden base image and distant airplane concept for final Shot 02 compositing; audition and select audio candidates and save license evidence. Animation remains blocked until the complete asset set passes review.

---

*BABY BOYS — Little Pilot, Big Dreams!*
