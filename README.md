# Risk-Aware AI Login Detection

This repository implements a risk-aware login detection system using temporal anomaly
analysis, behavioral features, rules, and an ensemble scorer.

## Assumptions

- The repository started empty, so the project is implemented as a greenfield app.
- Synthetic labels are retained only for offline evaluation and are not used as live scoring inputs.
- The local execution environment may differ from the target Python 3.11 runtime; `requirements.txt`
  documents the clean-clone dependencies.

## Milestone Status

- [x] 1. Scaffolding + config + DB models
- [x] 2. Synthetic data generator + tests
- [x] 3. Feature engineering + leakage tests
- [x] 4. Models + ensemble + training script
- [x] 5. Risk engine + explainability
- [x] 6. FastAPI endpoints + tests
- [x] 7. Evaluation report
- [x] 8. React dashboard
- [ ] 9. Docker, Makefile, README polish

