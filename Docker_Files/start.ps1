# Start the container
docker compose up -d --build

# Since ports are fixed at 8000:8000, just build the URL directly
$Url = "http://127.0.0.1:8000"

Write-Host "✅ App is starting… $Url"

# Open in default browser
Start-Process $Url