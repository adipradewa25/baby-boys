# Branch Review — BABY BOYS Concept v2

**Reviewed:** 7 December 2026  
**Branch:** `docs/baby-boys-concept-v2`  
**Compared against:** `main`  
**Review scope:** Newly added v2 concept documents and their interaction with the existing repository baseline

## 1. Executive summary

The v2 concept documents are coherent with one another and accurately capture the latest creative direction: four recurring baby characters, BABY LAND, AI-generated stylized 3D animation, mixed comedy/adventure/education, bilingual Indonesian-English delivery, and YouTube Shorts in vertical 9:16 format.

**Review outcome: PASS WITH DOCUMENTATION FOLLOW-UPS.**

The branch is safe to continue developing. It is not yet ready to be treated as a fully reconciled production handbook because the repository still contains older documents whose instructions conflict with v2.

## 2. Branch integrity

- The branch is five commits ahead of `main`.
- The branch is zero commits behind `main`.
- The comparison reports five added files and no modifications or deletions to existing files.
- Existing production material has been preserved.

No branch-integrity issue was found in this review.

## 3. Findings

### F-01 — README exposes a legacy workflow as if it were current

**Severity:** High  
**Location:** `README.md`

The README links `WORKFLOW.md` as the “Existing production workflow.” That file still describes the previous project direction: Sulaiman as a pilot-dreaming child, Billy/Lala/Milo, ages 2–5, and Facebook Reels as the primary platform.

**Risk:** A contributor entering through the README may follow outdated instructions despite the v2 concept being described as the current direction.

**Recommendation:** Label `WORKFLOW.md` explicitly as a legacy workflow, and create a separate v2 production workflow before using the repository as the operational production handbook. Do not overwrite or delete the legacy file.

### F-02 — Brand tagline needs an explicit compatibility decision

**Severity:** Medium  
**Location:** `README.md`, `docs/brand/project-concept-v2.md`, `docs/decisions/decision-log.md`

The tagline “Little Pilot, Big Dreams!” is retained from the previous pilot-centered concept. The new Sulaiman role is a blue explorer, and the v2 concept does not explain whether the tagline remains the umbrella brand line, is intended to refer to a broader imaginative spirit, or should be replaced.

**Risk:** The brand message may promise a pilot-centered series while the current character direction is broader.

**Recommendation:** Keep the tagline marked as inherited/under review until the project owner confirms whether it remains the permanent BABY BOYS brand tagline. Do not change it automatically as part of documentation cleanup.

### F-03 — Legacy character identity must remain isolated

**Severity:** Medium  
**Location:** `docs/characters/sulaiman.md` and older episode materials

The existing Sulaiman profile defines the earlier pilot identity and visual design. The v2 roster defines Sulaiman as a blue explorer. The new roster correctly warns against mixing the two, but the older profile itself is not visibly marked as legacy.

**Risk:** Old prompts, visual references, and episode assets may be reused unintentionally for the new character.

**Recommendation:** Add a clear legacy/superseded notice to the old profile and its related prompt/asset-pack documents once those files are reviewed. Preserve all existing assets and history.

### F-04 — Asset approval states are correctly cautious but need a canonical asset register

**Severity:** Low  
**Location:** `docs/characters/character-roster-v2.md`, `docs/decisions/decision-log.md`

The roster distinguishes created reference sheets from final canonical approval, and correctly leaves Dodo and cross-character consistency validation pending.

**Risk:** The team may confuse “generated/created” with “approved production master.”

**Recommendation:** Create a character asset register recording file path, version, reference source, approval state, and validation status for each character. Only mark an asset canonical after review.

## 4. Document quality assessment

| Document | Assessment | Notes |
|---|---|---|
| `README.md` | Needs follow-up | Good entry point; legacy workflow link needs a clear warning |
| `docs/brand/project-concept-v2.md` | Pass | Clear direction, scope, safety principles, and legacy boundaries |
| `docs/characters/character-roster-v2.md` | Pass | Clear cast roles and appropriately cautious visual approval status |
| `docs/production/shorts-format-v2.md` | Pass | Practical beat sheet, storyboard requirements, QC, and export baseline |
| `docs/decisions/decision-log.md` | Pass with follow-up | Good separation of current decisions and legacy concepts; tagline needs confirmation |

## 5. Recommended next steps

1. Update README navigation so the old workflow cannot be mistaken for the active v2 workflow.
2. Confirm whether “Little Pilot, Big Dreams!” remains the permanent brand tagline.
3. Draft a dedicated v2 production workflow aligned with the four-character cast and YouTube Shorts.
4. Mark old pilot-era character profiles, prompts, and episode plans as legacy without deleting them.
5. Create a canonical character asset register; complete Dodo's reference sheet and cross-character validation.
6. After these documentation gates, prepare the first v2 episode brief and production package.

## 6. Review boundary

This review records findings only. It does not change creative decisions, approve generated artwork, delete legacy files, create a pull request, or merge the branch into `main`.
