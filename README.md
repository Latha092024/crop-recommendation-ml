# Crop Recommendation — CMPE 257

A GitHub-ready version of my final ML project comparing **RandomForest**, **KNN (k=7, Manhattan)**, and **Gaussian Naive Bayes** on features **N, P, K, temperature, humidity, pH, rainfall**. Includes notebook + reports + slides + training/inference scripts + CI + Streamlit demo.

## Quickstart
```bash
python -m venv .venv
source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
```

Place cleaned CSV at `data/processed/crops.csv` with columns:
`N,P,K,temperature,humidity,ph,rainfall,label`

Train:
```bash
python -m src.crop_rec.train --data data/processed/crops.csv
```

Infer:
```bash
python -m src.crop_rec.infer --model models/random_forest.joblib   --N 90 --P 42 --K 43 --temperature 25 --humidity 80 --ph 6.5 --rainfall 150
```

Run a minimal Streamlit UI (after training so a model exists):
```bash
streamlit run app.py
```
