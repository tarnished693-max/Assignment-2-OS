# Assignment 2

**Name:** Youssef Gamal  
**ID:** 24100675



## Exercises

- **Exercise 1:** Linked two C files (`file1.c` and `file2.c`) into one executable (`output_program`), modified `file1.c`, and run it agine
- **Exercise 2:** Created a C program `process_creation.c` and print parent and child PIDs.
- **Exercise 3:** Started a background process using `sleep 300 &` and listed it with `jobs`.
- **Exercise 4:** Found the process PID using `ps aux | grep sleep`, stopped it with `kill`, and verified it stopped.
- **Exercise 5:** Paused a running process using `kill -STOP` and resumedd it using `kill -CONT`.
- **Makefile (`makefile_exercise`):** Compiled `simple_program.c` and check the shared libraries loaded at runtime.

## Installation

Install `gcc` and `make` on Ubuntu: عشان مشتغلش من غيرها 

```bash
sudo apt install gcc make
```

## Usage

Compile all C programs:

```bash
make
```

Run the programs:

```bash
./process_creation
./output_program
./simple_program
ldd simple_program
```

Remove compiled executables:

```bash
make clean
```

## License

[MIT](LICENSE)
