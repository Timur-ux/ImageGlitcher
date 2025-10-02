all:
	cp ./Makefile ./build/Makefile
	make -C ./build build

build:
	cmake -S .. -B .
	cp ./compile_commands.json ..
	cmake --build .

pregenerate:
	conan install . --output-folder=build --build=missing
