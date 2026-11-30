CC = gcc

all: process_creation output_program simple_program

process_creation: exercise2/process_creation.c
	$(CC) exercise2/process_creation.c -o process_creation

output_program: exercise1/file1.c exercise1/file2.c
	$(CC) exercise1/file1.c exercise1/file2.c -o output_program

simple_program: makefile_exercise/simple_program.c
	$(CC) makefile_exercise/simple_program.c -o simple_program

clean:
	rm -f process_creation output_program simple_program
