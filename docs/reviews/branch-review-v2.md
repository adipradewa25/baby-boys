# Branch Review — BABY BOYS Concept v2

**Reviewed:** 7 December 2026  
**Branch:** `docs/baby-boys-concept-v2`  
**Compared against:** `main`  
**Review scope:** v2 concept documents and their interaction with the existing repository baseline

## 1. Executive summary

The v2 concept documents are coherent with one another and capture the current creative direction: four recurring baby characters, BABY LAND, AI-generated stylized 3D animation, mixed comedy/adventure/education, bilingual Indonesian-English delivery, and YouTube Shorts in vertical 9:16 format.

**Review outcome: PASS WITH DOCUMENTATION FOLLOW-UPS.**

The active v2 workflow is now documented separately from the preserved legacy workflow. Remaining follow-ups concern locating the reported Bubu and Kiko source images, creating and approving the v2 Sulaiman and Dodo references, owner approvals, and cross-character validation.

## 2. Branch integrity at initial review

At the time of the initial review, the branch was five commits ahead of `main`, zero commits behind, with five added files and no modifications or deletions to existing files. Subsequent commits on this branch record the review, confirmed tagline decision, active v2 workflow, and README navigation update.

Existing production material has been preserved. No branch-integrity issue was found.

## 3. Findings

### F-01 — README exposed a legacy workflow as if it were current

**Severity:** High  
**Location:** `README.md`, `docs/production/WORKFLOW-V2.md`

The README previously linked the old root-level `WORKFLOW.md` as the existing production workflow. That file describes the pilot-centered concept, Billy/Lala/Milo, ages 2–5, and Facebook Reels.

The README now points to the active `docs/production/WORKFLOW-V2.md` and labels the root-level workflow as historical legacy material. The v2 workflow defines the current ten-stage production process.

**Status:** Resolved.

### F-02 — Brand tagline compatibility

**Severity:** Medium  
**Location:** `README.md`, `docs/brand/project-concept-v2.md`, `docs/decisions/decision-log.md`

The project owner confirmed that **“Little Pilot, Big Dreams!” is the permanent BABY BOYS brand tagline**.

The v2 concept and decision log clarify that the tagline is an umbrella promise about imagination, curiosity, and big dreams. It does not require every story to be aviation-themed and does not constrain the current Sulaiman explorer identity.

**Status:** Resolved.

### F-03 — Legacy character identity must remain isolated

**Severity:** Medium  
**Location:** `docs/characters/sulaiman.md` and older episode materials

The existing Sulaiman profile defines the earlier pilot identity and visual design. The v2 roster defines Sulaiman as a blue explorer. The new roster correctly warns against mixing the two, but the older profile itself is not visibly marked as legacy.

**Risk:** Old prompts, visual references, and episode assets may be reused unintentionally for the new character.

**Action taken:** Added a visible legacy notice to the earlier Sulaiman profile, master prompt, asset pack, voice casting, and voice identity documents. Original content was preserved; the notices distinguish the pilot-era identity from the active v2 blue-explorer specification.

**Status:** Resolved.

### F-04 — Asset approval states are correctly cautious but need a canonical asset register

**Severity:** Low  
**Location:** `docs/characters/character-roster-v2.md`, `docs/decisions/decision-log.md`

The roster distinguishes created reference sheets from final canonical approval, and correctly leaves Dodo and cross-character consistency validation pending.

**Risk:** The team may confuse “generated/created” with “approved production master.”

**Action taken:** Created `docs/characters/asset-register-v2.md` and linked it from the README. The register records the known character reference status, verified documentation paths, required metadata, approval gate, and cross-character validation checklist. It deliberately does not invent image paths or claim approvals: the Sulaiman, Bubu, and Kiko reference sheets are reported as created, but their exact source files/versions are not yet located in the repository inventory; Dodo remains pending.

**Status:** Resolved as a documentation/control gap. Asset inventory, Dodo creation, owner approvals, and visual validation remain open production tasks.

## 4. Document quality assessment

| Document | Assessment | Notes |
|---|---|---|
| `README.md` | Pass | Active v2 workflow is prominent; legacy workflow is clearly labeled |
| `docs/brand/project-concept-v2.md` | Pass | Clear direction, scope, safety principles, and permanent tagline meaning |
| `docs/characters/character-roster-v2.md` | Pass | Clear cast roles and appropriately cautious visual approval status |
| `docs/production/shorts-format-v2.md` | Pass | Practical beat sheet, storyboard requirements, QC, and export baseline |
| `docs/production/WORKFLOW-V2.md` | Pass | Ten-stage workflow, approval gates, QC, asset handling, and release process |
| `docs/decisions/decision-log.md` | Pass | Permanent tagline decision and its intended meaning are recorded |

## 5. Recommended next steps

1. Continue auditing older episode plans and any remaining pilot-era materials; the five character profile/prompt/asset/voice documents reviewed here are now visibly labeled legacy.
2. Populate the new character asset register with exact source files, versions, and reference provenance; complete Dodo's reference sheet and cross-character validation.
3. After the character and asset documentation gates, prepare the first v2 episode brief and production package.

## 6. Review boundary

This review records findings and their status. It does not approve generated artwork, delete legacy files, create a pull request, or merge the branch into `main`.


## 7. Follow-up after register creation

The register is a control document, not evidence that the artwork is complete. No visual asset is currently marked as a canonical approved production master. The three Sulaiman v1 image files have now been located and recorded as legacy-only. The next asset tasks are to locate the reported Bubu and Kiko source files, review the proposed Dodo concept, develop a new v2 Sulaiman explorer reference set, and run cross-character validation.



## 8. Asset inventory follow-up

A repository tree inspection located three Sulaiman JPEG reference files under `episodes/EP001/assets/image/`: the everyday turnaround, expression sheet, and pose/gesture sheet. The EP001 asset-preparation plan identifies these as approved references for the earlier pilot-era Sulaiman. They are therefore recorded in the v2 asset register as legacy-only, not as approved references for the v2 blue explorer. The reported Bubu and Kiko references were not found in the repository tree inspected. An initial Dodo visual proposal has been generated and documented at `docs/characters/dodo-visual-concept-v1.md`; it remains pending owner review and is not canonical. No v2 character visual master has been approved by this review.


## 9. Dodo v1 owner decision

The project owner approved the Dodo v1 visual direction on 7 December 2026 with no requested changes. The turnaround/expression production-reference candidate v1 has also been approved; a separate dance-pose candidate v1 has been generated and awaits owner review. The approved direction and approval scope are recorded in `docs/characters/dodo-visual-concept-v1.md`; a reusable prompt is recorded in `docs/characters/dodo-master-visual-prompt-v1.md`. The README, v2 roster, asset register, and Decision Log have been updated. This approval does not yet certify a final animation-ready master sheet: the generated image still needs durable asset storage, refined turnaround/expression/dance-pose references, and cross-character validation.
