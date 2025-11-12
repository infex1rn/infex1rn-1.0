# Infex1rn Protocol - Stage 1 Simulator

This project contains a C++ application that simulates the conceptual steps of "Stage 1: Low-Level Access & Privilege Escalation" from the Infex1rn protocol.

The simulation is designed to be compiled and run on a Windows machine.

## Prerequisites

To compile and run this simulation, you will need:

*   **Windows 10 or later**
*   **Visual Studio** or **Build Tools for Visual Studio** installed with the "Desktop development with C++" workload. This provides the necessary C++ compiler (`cl.exe`). You can download the tools from the official Microsoft website.

## How to Compile and Run

1.  **Open the Developer Command Prompt:**
    *   Press the **Start** button.
    *   Type `Developer Command Prompt for VS` and select the matching result. This special command prompt automatically configures the environment paths needed for the compiler to work.

2.  **Navigate to the Project Directory:**
    *   In the command prompt, use the `cd` command to navigate to this directory (`stage1_simulator`).

3.  **Run the Build Script:**
    *   Once you are in the correct directory, simply run the provided build script:
    ```cmd
    build.bat
    ```
    *   This script will automatically find the C++ compiler and build the `stage1_simulator.exe` executable in the current directory.

4.  **Run the Simulation:**
    *   After a successful compilation, you can run the simulator with the following command:
    ```cmd
    .\stage1_simulator.exe
    ```

You will then see the simulated output of the Stage 1 process in the console.
