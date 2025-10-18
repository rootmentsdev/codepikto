#!/bin/bash

echo "Starting Codepikto Portfolio Website..."
echo

echo "Installing server dependencies..."
npm install

echo "Installing client dependencies..."
cd client
npm install
cd ..

echo
echo "Starting development servers..."
echo "Backend will run on http://localhost:5000"
echo "Frontend will run on http://localhost:3000"
echo

# Start backend in background
npm run server &
BACKEND_PID=$!

# Wait a moment for backend to start
sleep 3

# Start frontend
cd client
npm start &
FRONTEND_PID=$!

echo
echo "Both servers are starting up..."
echo "Backend PID: $BACKEND_PID"
echo "Frontend PID: $FRONTEND_PID"
echo "Please wait for the frontend to open in your browser."
echo

# Wait for user input to stop servers
read -p "Press Enter to stop both servers..."

# Kill both processes
kill $BACKEND_PID $FRONTEND_PID
echo "Servers stopped."
