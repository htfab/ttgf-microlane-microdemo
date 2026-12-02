## How it works

This is a demo project for the [microlane](https://github.com/htfab/microlane) flow
targeting a gf180mcu microtile.

Since microtiles have only two usable routing layers and microlane has very basic
placement & routing algorithms, it only works with a super simple Verilog project
and needs a lot of config tweaking and iteration for the right random seed.
But at least it's possible to get a working proof of concept.

## How to test

Select the project and provide a slow clock (say, 5 Hz).

## External hardware

None
