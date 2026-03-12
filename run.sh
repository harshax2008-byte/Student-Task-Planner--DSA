#!/bin/bash

# Compile all Java files
echo "🚀 Compiling Student Task Planner..."
find . -name "*.java" > java_files.txt
javac @java_files.txt
rm java_files.txt

if [ $? -eq 0 ]; then
    echo "✅ Compilation successful!"
    echo "🏃 Starting the application..."
    echo "-----------------------------------"
    java Main
else
    echo "❌ Compilation failed. Please check for errors above."
fi
