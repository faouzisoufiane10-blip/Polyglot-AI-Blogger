% Erlang - Fault-tolerant Workers
-module(workers).
-export([start/0]).
start() -> io:fwrite("Erlang Workers Ready~n").