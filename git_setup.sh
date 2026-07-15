#!/bin/bash

git init

git add .

git commit -m "MLOPS AWS commit"

git branch -M main

git remote add origin https://github.com/supriyo100/amazon-sagemaker-examples.git

git push -u origin main