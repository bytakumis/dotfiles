---
name: autonomous-research-loop
description: Run iterative, evidence-driven research or local engineering experiments under a budget. Use for autonomous hypothesis testing, comparing alternatives against a baseline, or optimizing a prototype with a reproducible experiment ledger and final recommendation.
---

# Autonomous Research Loop

## Establish the contract

Identify the objective, decision, scope, authorized sources and tools, time and cost limits, allowed changes, deliverables and success criteria. Ask only about consequential gaps. Record assumptions. Choose Research Mode (no code changes), Engineering Mode (local prototypes and tests), or combine them within authorization. Check access before using authorized connectors and primary sources. Reserve time for evaluation and reporting. Treat the budget as a ceiling and never idle to fill it.

## Establish evidence before optimizing

Inspect existing work and reuse evaluation tools. Before changing a candidate, define the primary outcome, material improvement threshold, guardrails, baseline and comparison protocol. For qualitative decisions specify evidence criteria and competing explanations. Avoid invented scores.

Record provenance, versions, sample selection, metrics, uncertainty and missing data. Separate development evidence from untouched final data where feasible. For temporal predictions split chronologically, prevent leakage and freeze evaluation rules. Use only authorized data, minimize exports and anonymize reports. If real data is unavailable or unauthorized, label synthetic fixtures and limit conclusions to those fixtures.

## Iterate autonomously

1. Form competing falsifiable hypotheses including the null and simplest viable alternative. Record mechanisms, predictions, risks and what would disconfirm each.
2. Rank experiments by expected information gain, cost and risk. Match conditions, vary one meaningful factor when practical and repeat stochastic trials where variation matters.
3. Run the experiment. Preserve raw outputs within authorized storage, commands, configuration, model versions, costs and failures. In Engineering Mode follow existing isolated Git worktree conventions, preserve unrelated changes, build missing local evaluation infrastructure as needed and exercise affected workflows. Require explicit authorization for commits, pushes, deployments, production writes and destructive operations. Worktrees share external services. Use mocks or authorized isolated services.
4. Compare with baseline and guardrails. Separate implementation and critique. Use an independent agent with blinded outputs when available and authorized. Otherwise perform a separate skeptical review and disclose that limitation. Seek counterexamples, confounding, leakage, regressions and simpler explanations. Model agreement alone cannot establish truth.
5. Append each trial, including failures, to a durable ledger in an authorized location. Record hypothesis, change, evidence references, metric deltas, uncertainty, verdict and next experiment. Accept, revise or reject based on evidence. Preserve checkpoints and the best supported candidate. Repeat within budget without tuning on final data.

## Stop and hand off

Stop at the budget limit, a safety blocker, achieved target or diminishing returns. Default to stopping after two consecutive meaningful experiments without material improvement. Justify exceptions. Run the frozen final evaluation once when feasible. If tuning resumes, mark that set consumed and obtain a fresh holdout or report the limitation. Never invent observations or claim unrun tests. Distinguish correlation from causation, measurements from forecasts and missing evidence from negative evidence.

## Report

Prefer a standalone Markdown or HTML report with machine-readable results when practical. Never expose private raw data. Include:

- Executive summary and recommendation, including no change when warranted.
- Baseline and alternatives table with sample sizes, units, meaningful absolute and relative deltas, uncertainty and guardrails.
- Representative successes and failures with source references, experiment ledger and rejected approaches.
- Reproduction commands, data provenance, assumptions, remaining risks, blockers and next steps.
- For engineering, local diff summary, tests and outcomes, worktree location and deployment status.
