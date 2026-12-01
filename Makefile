install:
	pip install -r requirements.txt

test:
	pytest test_main.py

run:
	python main.py
