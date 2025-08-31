build:
	@g++ -o server_rr server_rr.c cJSON.c -lws2_32
	@g++ -o server_fcfs server_fcfs.c cJSON.c -lws2_32

	@g++ -o client client.c cJSON.c -lws2_32



run-fifo:
	@./server_fcfs
	@./client

run-rr:
	@./server_rr
	@./client

plot: requirements
	@python3 plot4.py

requirements:
	@pip install matplotlib --user
