// How Tutero's repositories that carry no .abyme of their own land (the land plugin, `abyme call land
// add`), by their origin: the node tutero-agents' profile tutero's. A repository's own .abyme/land.ts wins; one named in
// both is refused.
import type { LandFiles } from "@abyme/land";

export default {
  // Tutero's (MathGaps), the same rows as coding's (dot_config/abyme/land.ts): keep the two in step. land.ts may
  // import nothing but types, so they cannot be shared. Every change a squash-merged pull request,
  // merged at once with --admin once its checks pass: the ruleset wants a review the operator cannot
  // give their own agents' work, and Operators bypass it (schools CLAUDE.md, Pull requests). A red
  // check refuses the merge (operator, 2026-10-10). CodeRabbit reports a review, not a result.
  "MathGaps/schools": { mode: "pr", pr: { admin: true, ignore: ["CodeRabbit"] } },
  // main takes a pull request (ruleset); CI applies each stack on merge.
  "MathGaps/iac": { mode: "pr" },
  // As schools: squash-merged pull requests, --admin once Build and Vet and Schema Check pass (the
  // ruleset wants a review; its PRs merge without one).
  "MathGaps/tutoring": { mode: "pr", pr: { admin: true, ignore: ["CodeRabbit"] } },
  // As tutoring: the curriculum subgraph and the Flux tree of 3.0 (a merge to infrastructure's main
  // is the deploy). Squash-merged pull requests, --admin once their checks pass.
  "MathGaps/curriculum": { mode: "pr", pr: { admin: true, ignore: ["CodeRabbit"] } },
  "MathGaps/infrastructure": { mode: "pr", pr: { admin: true, ignore: ["CodeRabbit"] } },
} satisfies LandFiles;
