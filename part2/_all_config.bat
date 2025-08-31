@echo off
g++ -o server server.c cJSON.c -lpthreadVC2 -lws2_32 -DHAVE_STRUCT_TIMESPEC -L. -I.

start cmd /c server


g++ client.c cJSON.c -o client -lws2_32

start cmd /c client
start cmd /c client
