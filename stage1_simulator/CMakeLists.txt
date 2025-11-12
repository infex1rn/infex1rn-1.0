cmake_minimum_required(VERSION 3.10)

# Set the project name
project(Stage1Simulator)

# Set the C++ standard to C++11
set(CMAKE_CXX_STANDARD 11)
set(CMAKE_CXX_STANDARD_REQUIRED True)

# Add the executable
add_executable(stage1_simulator stage1_simulator.cpp)

# Specify the output directory for the executable (optional)
set(EXECUTABLE_OUTPUT_PATH ${PROJECT_BINARY_DIR})
