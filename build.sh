#!/bin/bash

# Requirement 1.1
docker build --platform=linux/amd64 -t gcr.io/assignment5-515503/pa22877-assignment5:latest . &&
docker push gcr.io/assignment5-515503/pa22877-assignment5:latest
