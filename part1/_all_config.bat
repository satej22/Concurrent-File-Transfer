@echo off
g++ -o server server.c cJSON.c -lws2_32
start cmd /c server


@g++ -o client client.c cJSON.c -lws2_32
client

pause
