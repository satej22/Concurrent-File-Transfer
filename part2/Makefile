build:
	@g++ -o server server.c cJSON.c -lpthreadVC2 -lws2_32 -DHAVE_STRUCT_TIMESPEC -L. -I.
	@g++ -o client client.c cJSON.c -lws2_32


run:
	@./server
	@./client
	@./client

plot: requirements
	@python3 plot2.py

requirements:
	@pip install matplotlib --user
