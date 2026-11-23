#!/bin/bash

ls ~/Environment/repos/ > found.txt 2> errors.txt 
ls /not_a_real_path > found.txt 2> errors.txt 
cat errors.txt 
