# Model Card — Crop Recommendation (CMPE 257)
**Intended use:** course project demo of classical ML on tabular data.
**Metrics:** Accuracy, Precision, Recall, F1 (weighted), with optional 5-fold CV.
**Limitations:** Included data is synthetic; do not use for real agronomy decisions.
**Repro:** `python -m src.crop_rec.train --data data/processed/crops.csv` then run `infer` or `streamlit run app.py`.
License: MIT.
