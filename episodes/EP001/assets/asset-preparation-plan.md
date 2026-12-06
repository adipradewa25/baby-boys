# EP001 — Asset Preparation Plan

**Episode ID:** EP001  
**Version:** 0.3  
**Status:** IN PROGRESS — Stage 05  
**Storyboard:** Approved by project owner  
**Environment concept:** Approved by project owner  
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

**Repository status:** The four low-resolution JPEG assets have now been uploaded and verified in `episodes/EP001/assets/image/` on `main`.

## 3. Asset register

| Asset ID | Asset | Usage | Requirements | Status |
|---|---|---|---|---|
| EP001-A001 | Sulaiman everyday character reference pack | All five shots | Approved turnaround, expression and pose references | Approved; low-resolution JPEG uploaded and verified in `episodes/EP001/assets/image/` |
| EP001-A002 | Home garden environment | Shots 01–05 | Warm, safe, simple backyard; vertical 9:16; no people or text; leave clear space for character placement | Concept approved by project owner; low-resolution JPEG uploaded and verified in `episodes/EP001/assets/image/` |
| EP001-A003 | Distant airplane visual | Shot 02 | Small generic passenger airplane silhouette, far away in open sky; no airline marks or readable text | To create / integrate into environment |
| EP001-A004 | Toy airplane prop | Shots 04–05 | Friendly, simple, colorful preschool toy; coherent shape and colors across both shots; isolated asset preferred | To create |
| EP001-A005 | Music and sound effects | All shots | Gentle original or properly licensed music; distant airplane ambience; subtle toy-play whoosh | To source/create and license-check |
| EP001-A006 | Subtitle layout reference | All shots | Large high-contrast captions, lower safe area, no obstruction of face or prop | To prepare during edit setup |

## 4. Low-resolution asset package

Four approved/reference images have been prepared as optimized JPEGs for repository use:

| File | Purpose | Dimensions | Approx. size |
|---|---|---:|---:|
| `sulaiman-everyday-turnaround-v1.jpg` | Everyday character identity and outfit | 1280 × 640 | 111 KB |
| `sulaiman-expression-sheet-v1.jpg` | Facial expression reference | 1280 × 720 | 209 KB |
| `sulaiman-pose-gesture-sheet-v1.jpg` | Pose and gesture reference | 1280 × 720 | 229 KB |
| `ep001-home-garden-concept-v1.jpg` | Approved EP001 garden environment | 720 × 1280 | 151 KB |

The images use JPEG quality 78 and a maximum dimension of 1280 px. The original high-resolution source images remain unchanged. The compressed files are intended as lightweight production references, not final animation renders.

The four JPEG files are committed in `episodes/EP001/assets/image/`. GitHub confirms their presence and sizes: garden 154,703 bytes; turnaround 113,298 bytes; expression sheet 213,836 bytes; pose/gesture sheet 234,726 bytes. The ZIP archive itself is not present in the repository; the individual image files are the canonical assets.

## 5. Visual direction and generation prompts

### EP001-A002 — Home garden environment

The approved concept is a bright, welcoming stylized 3D backyard with a large open blue sky, house facade on the right, leafy plants and flowers around the edges, and a clear lawn foreground for character compositing. Keep the same environment, lighting direction and screen geography across all five shots.

### EP001-A003 — Distant airplane

A small generic passenger airplane seen far away in a clear bright blue sky, viewed from the ground. The aircraft occupies only a tiny portion of the frame and is a simple recognizable silhouette with no airline branding, registration text or readable markings. Soft stylized 3D family-animation look, gentle daylight, peaceful atmosphere. The airplane is clearly distant and safely high above the horizon. No cockpit view, controls, airport infrastructure, dramatic action, logos or watermark. Create as a separate visual element where possible so it can be composited into the approved garden shot.

### EP001-A004 — Toy airplane

A single friendly preschool toy airplane, designed as a simple chunky colorful toy with rounded safe-looking edges, smooth plastic material, blue main body with white wings and small yellow accents. Three-quarter view, entire toy visible, centered, isolated on a clean transparent background if supported. Original generic toy design, no brand, text, logo, watermark, sharp parts or realistic cockpit controls. Consistent shape and color are required in every shot where it appears.

## 6. Character compositing rules

- Attach the approved everyday turnaround as the primary identity reference.
- Attach the approved expression sheet for the intended emotion and the pose sheet for pointing, looking up, and holding a toy.
- Use the same reference images and character prompt for all shots.
- Sulaiman wears his everyday outfit in every EP001 shot; no pilot dress-up uniform.
- Inspect face, hair silhouette, proportions, clothing graphic, hands and prop interaction before accepting any render.

## 7. Audio asset requirements

- Indonesian voice: `id-ID-Chirp3-HD-Achird`.
- English voice: `en-US-Chirp3-HD-Achird`.
- Generate separate language dialogue only after visual timing is locked or use provisional timing for animatic.
- Use subtle distant airplane ambience only in shots 01–02.
- Avoid cockpit alerts, radio chatter, takeoff procedure sounds or anything suggesting that Sulaiman is operating an aircraft.
- Music and effects must be original or properly licensed; record source and license in the asset log.

## 8. Asset acceptance checklist

- [x] Garden environment concept approved by project owner.
- [ ] Distant airplane reads as small and far away.
- [ ] Toy airplane design is friendly, generic and consistent.
- [x] Approved Sulaiman reference images are committed to the repository.
- [ ] No unapproved redesign of Sulaiman.
- [ ] No logos, unintended text or watermarks.
- [ ] No unsafe aviation behavior or airport access.
- [ ] Music and sound effects have documented rights.
- [ ] All assets have stable filenames and version records.
- [ ] Project owner approves the complete asset set before animation.

## 9. Gate

**Stage 05 status:** In progress.  
**Stage 06 — Animation:** Blocked until all required assets are available and approved.

**Immediate dependencies:** Create the distant airplane and toy airplane assets. Animation remains blocked until the complete asset set passes review.

---

*BABY BOYS — Little Pilot, Big Dreams!*
