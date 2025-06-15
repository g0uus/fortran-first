#
#
#


all : first

first: first.o sub3.o
	gfortran -o first first.o sub3.o

first.o: first.f90
	gfortran -c first.f90

sub3.o: sub3.f90
	gfortran -c sub3.f90


clean:
	rm -f *.o first

run: first
	./first


.PHONY: all clean
