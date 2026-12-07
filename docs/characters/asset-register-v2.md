# BABY BOYS — Character Asset Register v2

**Baseline:** 7 December 2026  
**Owner:** Project owner  
**Status:** Register established; legacy Sulaiman reference files located; v2 visual masters and approvals remain pending

## 1. Purpose and authority

This register is the tracking index for recurring character reference assets used by the v2 production workflow. It separates:
- **Documented concept** — a character and role are defined in the v2 roster.
- **Reference created** — a reference sheet is reported as created, but its source file has not necessarily been committed here.
- **Canonical approved** — the project owner has reviewed and explicitly approved a specific, versioned source asset for production.

A created reference is **not automatically canonical**. Do not use an unverified or unapproved image as the production master.

## 2. Character register

| Character | v2 role / color | Reference-sheet status | Source file / repository path | Version | Approval | Consistency validation |
|---|---|---|---|---|---|---|
| Sulaiman | Explorer / blue | v2 blue-explorer direction approved; character reference candidate approved; clean reference generated, technical/asset review pending. Three earlier pilot-era reference files are present (see §3); they are legacy-only and not approved for v2 reuse | Legacy files: `episodes/EP001/assets/image/sulaiman-everyday-turnaround-v1.jpg`; `episodes/EP001/assets/image/sulaiman-expression-sheet-v1.jpg`; `episodes/EP001/assets/image/sulaiman-pose-gesture-sheet-v1.jpg` | Legacy files: v1; approved concept: `docs/characters/sulaiman-visual-concept-v2.md`; approved reference candidate: `docs/characters/sulaiman-character-reference-candidate-v2.md`; clean reference candidate: `docs/characters/sulaiman-clean-character-reference-v2.md`; generated image previews not yet committed; v2 master pending | Concept and initial reference candidate approved 2026-12-07; clean reference pending final asset approval | Pending for v2 |
| Bubu | Funny friend / yellow | v1 visual concept approved; character reference candidate approved; clean reference generated, technical/asset review pending. Earlier reported reference image remains unlocated | Approved concept: `docs/characters/bubu-visual-concept-v1.md`; prompt: `docs/characters/bubu-master-visual-prompt-v1.md`; approved reference candidate: `docs/characters/bubu-character-reference-candidate-v1.md`; clean reference candidate: `docs/characters/bubu-clean-character-reference-v1.md`; generated image previews not yet committed; prior source file still unlocated | Concept and reference candidate approved 2026-12-07; clean reference pending final asset approval | v1 | Concept approved; reference candidate pending owner approval | Pending |
| Kiko | Problem-solver / green | Green visual concept v1 approved; clean character reference candidate generated, technical/asset review pending. Earlier reported reference image remains unlocated | Approved concept: `docs/characters/kiko-visual-concept-v1.md`; prompt: `docs/characters/kiko-master-visual-prompt-v1.md`; initial candidate: `docs/characters/kiko-character-reference-candidate-v1.md`; clean reference: `docs/characters/kiko-clean-character-reference-v1.md`; generated preview not yet committed; prior source file still unlocated | Green concept approved 2026-12-07; clean reference pending final asset approval | v1 | Concept approved; clean reference awaiting owner approval | Pending |
| Dodo | Dancer / orange | v1 visual direction approved; production reference candidate v1 approved; dance-pose v1 not accepted as final direction; cinematic dance-pose v2 direction approved; clean candidate generated; preliminary full-sheet QC completed; final asset approval pending | Approved concept brief: `docs/characters/dodo-visual-concept-v1.md`; master prompt: `docs/characters/dodo-master-visual-prompt-v1.md`; approved production candidate: `docs/characters/dodo-production-reference-candidate-v1.md`; dance-pose v1 (superseded direction): `docs/characters/dodo-dance-pose-candidate-v1.md`; cinematic dance-pose v2 direction: `docs/characters/dodo-cinematic-dance-pose-v2.md`; clean candidate: `docs/characters/dodo-clean-cinematic-dance-pose-v2.md`; preliminary QC: `docs/characters/dodo-clean-cinematic-dance-pose-v2-review.md`; generated image previews are not yet committed as binary assets | v1 approved direction and production reference candidate v1 approved; cinematic dance-pose v2 direction approved; clean candidate passed preliminary full-sheet QC; owner asset approval and durable binary storage pending | Direction and turnaround/expression candidate approved 2026-12-07; dance-pose candidate pending approval | Cross-character validation pending |

**Canonical v2 production masters:** none recorded yet. Dodo's v1 visual direction and turnaround/expression production-reference candidate are approved. The static dance-pose v1 direction was not accepted as interesting enough; the cinematic dance-pose v2 direction is approved; its clean reference candidate passed preliminary full-sheet QC; owner asset approval and durable binary storage remain pending. Generated image binaries have not yet been committed. The three committed Sulaiman images belong to the earlier pilot-era EP001 package and must not be treated as v2 blue-explorer masters.

Sulaiman's blue-explorer visual direction and initial turnaround/expression/action reference candidate were approved on 2026-12-07. The clean reference candidate is awaiting technical/asset approval and durable storage. Bubu's v1 visual concept was approved on 2026-12-07. The turnaround/expression/action reference candidate was approved on 2026-12-07. A clean reference candidate has been generated and awaits technical/final asset approval; images are not committed as binary assets.\n\nThe role and color descriptions above follow [Character Roster v2](character-roster-v2.md). Do not infer costume, accessories, precise proportions, facial details, or other visual attributes from role/color alone.

## 3. Existing character documentation

These repository files were verified in the v2 branch. The EP001 image paths below are also present in the repository, but belong to the earlier pilot-era concept. Their presence does not make them v2-approved assets.

| Character / scope | Verified repository path | Use | Status |
|---|---|---|---|
| All v2 characters | `docs/characters/character-roster-v2.md` | Current cast and role baseline | Active |
| All v2 characters | `docs/characters/character-design-guidelines.md` | Design consistency guidance | Active |
| Earlier Sulaiman iteration | `docs/characters/sulaiman.md` | Earlier pilot-era character profile | Legacy notice added |
| Earlier Sulaiman iteration | `docs/characters/sulaiman-master-prompt.md` | Earlier character prompt | Legacy notice added |
| Earlier Sulaiman iteration | `docs/characters/sulaiman-asset-pack.md` | Earlier asset-pack documentation | Legacy notice added |
| Earlier Sulaiman iteration | `docs/characters/sulaiman-voice-casting.md` | Earlier voice casting notes | Legacy notice added |
| Earlier Sulaiman iteration | `docs/characters/sulaiman-voice-identity.md` | Earlier voice identity notes | Legacy notice added |

The earlier Sulaiman documents must not be treated as approved references for the v2 blue-explorer character until explicitly reconciled. Preserve their history.


### Verified legacy image files — EP001

The following image files are present in the repository tree under `episodes/EP001/assets/image/`. The EP001 asset-preparation plan describes them as approved references for the earlier Sulaiman pilot concept and notes that they are low-resolution JPEG repository references. They are recorded here for traceability only.

| Exact repository path | File/version | Legacy purpose | v2 use |
|---|---|---|---|
| `episodes/EP001/assets/image/sulaiman-everyday-turnaround-v1.jpg` | JPEG, v1 | Earlier Sulaiman everyday turnaround | Do not use as v2 master |
| `episodes/EP001/assets/image/sulaiman-expression-sheet-v1.jpg` | JPEG, v1 | Earlier Sulaiman expression sheet | Do not use as v2 master |
| `episodes/EP001/assets/image/sulaiman-pose-gesture-sheet-v1.jpg` | JPEG, v1 | Earlier Sulaiman pose/gesture sheet | Do not use as v2 master |

**Inspection limitation:** This inventory verifies repository paths and the EP001 documentation's stated purpose/status. It does not constitute a fresh visual review of the image pixels, resolution suitability, or v2 identity compatibility. Keep these files intact as legacy references.

## 4. Required metadata for every visual asset

Add one row per source asset, including alternate views and expression sheets. Record:

| Field | Requirement |
|---|---|
| Asset ID | Stable unique ID, e.g. `CHAR-SUL-REF-001` |
| Character | Exact v2 character name |
| Asset type | Turnaround, expression sheet, pose sheet, model sheet, texture/material reference, etc. |
| File path / URI | Exact repository path or durable storage location; never guess |
| Version | Explicit version or revision |
| Source prompt | Exact prompt file/path and revision, where applicable |
| Reference inputs | Exact source image IDs/paths used |
| Created date | Date the asset was generated or revised |
| Review status | Draft, in review, approved, rejected, superseded |
| Owner approval | Approver and approval date; pending until explicitly confirmed |
| Validation | Cross-view identity, proportions, color, silhouette, anatomy, and render consistency |
| Notes | Known limitations, rejected variants, or change history |

## 5. Approval gate

An asset may be marked **Canonical / Approved** only after all of the following:
1. The exact source file is accessible and its path is recorded.
2. Character identity and all distinguishing visual details are reviewed against the intended v2 design.
3. Multiple views/poses are checked for stable proportions, colors, face, silhouette, and materials.
4. Prompt and reference-source provenance is recorded where available.
5. The project owner explicitly approves that exact version.
6. The register is updated with approval date and validation outcome.

If any requirement is missing, keep the asset status as Draft, In Review, or Pending. Do not describe it as production-ready.

## 6. Cross-character validation checklist

- [ ] Sulaiman: approved reference set and identity consistency
- [ ] Bubu: approved reference set and identity consistency
- [ ] Kiko: approved reference set and identity consistency
- [x] Dodo: initial visual direction approved by project owner\n- [ ] Dodo: refined turnaround, expression, and dance-pose reference set finalized and approved
- [ ] All four characters: shared rendering/material/lighting quality is coherent
- [ ] All four characters: silhouettes, face designs, proportions, and color identities remain distinguishable
- [ ] Group compositions: relative scale and visual hierarchy are consistent
- [ ] No accidental carryover from legacy character designs

## 7. Change log

| Date | Change |
|---|---|
| 2026-12-07 | Initial v2 register created. Existing reference-sheet creation status recorded cautiously; source paths, versions, owner approvals, and cross-character validation remain unverified/pending. |\n| 2026-12-07 | Added explicit legacy labels to the earlier Sulaiman profile, master prompt, asset pack, and voice documents. |\n| 2026-12-07 | Located and recorded three committed EP001 Sulaiman image references; classified them as legacy-only, not v2 production masters. |\n| 2026-12-07 | Generated Dodo visual concept v1; project owner approved the visual direction without changes. Durable image storage, refined production sheets, and cross-character validation remain pending. |
