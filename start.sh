#!/bin/bash
cd api/api
dotnet restore
dotnet build --configuration Release
dotnet run --urls=http://0.0.0.0:$PORT
