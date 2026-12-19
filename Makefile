.PHONY: setup data train evaluate test run

setup:
	python -m pip install -r requirements.txt

data:
	python -m app.ml.data_gen --output data/logins.csv

train:
	python -m app.ml.train --data data/logins.csv --output models/risk_model.pkl

evaluate:
	python -m app.ml.evaluate --data data/logins.csv --model models/risk_model.pkl

test:
	python -m pytest backend/tests

run:
	uvicorn app.main:app --app-dir backend --reload

