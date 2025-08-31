build:
	@g++ -o server server.c cJSON.c -lws2_32
	@g++ -o client client.c cJSON.c -lws2_32


run:
	@./server
	@./client

plot: requirements
	@python3 plot1.py

requirements:
	@pip install matplotlib --user
