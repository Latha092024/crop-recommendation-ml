PY=python
install:
	$(PY) -m pip install -r requirements.txt
train:
	$(PY) -m src.crop_rec.train --data data/processed/crops.csv
infer:
	$(PY) -m src.crop_rec.infer --model models/random_forest.joblib --N 90 --P 42 --K 43 --temperature 25 --humidity 80 --ph 6.5 --rainfall 150
test:
	pytest -q
