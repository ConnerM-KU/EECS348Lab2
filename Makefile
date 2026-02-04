main: isEven.c isOdd.c main.c
	gcc isEven.c isOdd.c main.c -o main
	
clean: 
	rm -rf *.o main
