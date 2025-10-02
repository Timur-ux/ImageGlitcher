# please start from build directory
cmake_minimum_required(VERSION 3.15)

set(WITH_X11 ON)
set(CMAKE_EXPORT_COMPILE_COMMANDS ON)
set(CMAKE_TOOLCHAIN_FILE "conan_toolchain.cmake")

project(
	ImageGlitcher
	LANGUAGES CXX
)

find_package(OpenCV REQUIRED)

file(GLOB_RECURSE SRC_FILES LIST_DIRECTORIES FALSE ./src/*.cpp)

add_library(src_lib SHARED ${SRC_FILES})
target_link_libraries(src_lib ${OpenCV_LIBS})

include_directories("include")

add_executable(main main.cpp)
target_link_libraries(main src_lib ${OpenCV_LIBS})

