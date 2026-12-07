# BABY BOYS — Character Asset Register v2

**Baseline:** 7 December 2026  
**Owner:** Project owner  
**Status:** Register established; visual source-file inventory and approvals remain pending

## 1. Purpose and authority

This register is the tracking index for recurring character reference assets used by the v2 production workflow. It separates:
- **Documented concept** — a character and role are defined in the v2 roster.
- **Reference created** — a reference sheet is reported as created, but its source file has not necessarily been committed here.
- **Canonical approved** — the project owner has reviewed and explicitly approved a specific, versioned source asset for production.

A created reference is **not automatically canonical**. Do not use an unverified or unapproved image as the production master.

## 2. Character register

| Character | v2 role / color | Reference-sheet status | Source file / repository path | Version | Approval | Consistency validation |
|---|---|---|---|---|---|---|
| Sulaiman | Explorer / blue | Created (reported; source file not located in this repository inventory) | Not verified — record exact external/local path when supplied or committed | Not recorded | Pending owner approval | Pending |
| Bubu | Funny friend / yellow | Created (reported; source file not located in this repository inventory) | Not verified — record exact external/local path when supplied or committed | Not recorded | Pending owner approval | Pending |
| Kiko | Problem-solver / green | Created (reported; source file not located in this repository inventory) | Not verified — record exact external/local path when supplied or committed | Not recorded | Pending owner approval | Pending |
| Dodo | Dancer / orange | Pending creation | Not available | — | Pending | Pending |

**Canonical production masters:** none recorded yet.

The role and color descriptions above follow [Character Roster v2](character-roster-v2.md). Do not infer costume, accessories, precise proportions, facial details, or other visual attributes from role/color alone.

## 3. Existing character documentation

These repository files were verified in the v2 branch. They are documentation/prompt references, not proof that corresponding image files are present or approved.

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
- [ ] Dodo: reference set created and approved
- [ ] All four characters: shared rendering/material/lighting quality is coherent
- [ ] All four characters: silhouettes, face designs, proportions, and color identities remain distinguishable
- [ ] Group compositions: relative scale and visual hierarchy are consistent
- [ ] No accidental carryover from legacy character designs

## 7. Change log

| Date | Change |
|---|---|
| 2026-12-07 | Initial v2 register created. Existing reference-sheet creation status recorded cautiously; source paths, versions, owner approvals, and cross-character validation remain unverified/pending. |\n| 2026-12-07 | Added explicit legacy labels to the earlier Sulaiman profile, master prompt, asset pack, and voice documents. |
