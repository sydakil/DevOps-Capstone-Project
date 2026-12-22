# User Story: View Build Status Badge on README

**Title:** Display CI Build Status Badge in Repository README  
**ID:** US-001  
**Priority:** High  
**Story Points:** 2

## User Story
As a **DevOps engineer or reviewer**,  
I want to **see the current GitHub Actions build status badge on the `README.md` file**,  
So that **I can quickly verify whether the latest build passed before reviewing or deploying changes**.

## Acceptance Criteria
- [ ] Given a user opens the public `README.md` file in `sydakil/DevOps-Capstone-Project`, when the page renders, then the project name (`DevOps Capstone Project`) is visible.
- [ ] Given the `ci-build.yaml` (or `ci-build.yml`) workflow succeeds, when the `README.md` badge loads, then it points to `sydakil/DevOps-Capstone-Project` and displays a passing status.

## Notes / Dependencies
- Related file: `README.md`
- Out of scope: Modifying application source code or deployment manifests
