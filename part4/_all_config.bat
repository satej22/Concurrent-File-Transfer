@echo off
g++ -o server_test_4_fcfs server_test_fcfs.c cJSON.c -lws2_32
start cmd /c server_test_4_fcfs


g++ client_test.c -o client_test_4_fcfs -lws2_32
client_test_4_fcfs

pause
