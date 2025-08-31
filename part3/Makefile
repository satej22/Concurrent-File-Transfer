build:
	@g++ -o server_aloha server_aloha.c cJSON.c -lpthreadVC2 -lws2_32 -DHAVE_STRUCT_TIMESPEC -L. -I.
	@g++ -o client_aloha client_aloha.c cJSON.c -lpthreadVC2 -lws2_32 -DHAVE_STRUCT_TIMESPEC -L. -I.
	@g++ -o server_backoff server_backoff.c cJSON.c -lpthreadVC2 -lws2_32 -DHAVE_STRUCT_TIMESPEC -L. -I.
	@g++ -o client_backoff client_backoff.c cJSON.c -lpthreadVC2 -lws2_32 -DHAVE_STRUCT_TIMESPEC -L. -I.
	@g++ -o server_senseing server_senseing.c cJSON.c -lpthreadVC2 -lws2_32 -DHAVE_STRUCT_TIMESPEC -L. -I.
	@g++ -o client_senseing client_senseing.c cJSON.c -lpthreadVC2 -lws2_32 -DHAVE_STRUCT_TIMESPEC -L. -I.



run-cscd:
	@./server_senseing
	@./client_senseing


run-aloha:
	@./server_aloha
	@./client_aloha

run-beb:
    @./server_backoff
	@./client_backoff

plot: requirements
	@python3 plot3.py

requirements:
	@pip install matplotlib --user
