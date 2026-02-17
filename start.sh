#!/bin/bash

# Ensure dependencies are installed
if [ ! -d "node_modules" ]; then
    echo "node_modules not found. Installing dependencies..."
    npm install --ignore-scripts
fi

# Start the development server
echo "Starting Vite development server..."
npm run dev -- --host
