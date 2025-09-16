#!/bin/bash

# Make the following changes in the docker run command:
# 1. Update the port
# 2. Volume mount the current folder on the host to the folder "/hostfolder"
# 3. Pass the GREETING env var with value "Summer was earlier."
# 4. Pass your image name

docker run -p 5001:5001 -v "$(pwd)":/hostfolder/ -e GREETING="Summer was earlier." -d jkm3488-assignment1:latest  
