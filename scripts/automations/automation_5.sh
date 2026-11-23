#!/bin/bash

# this script counts errors in a practice log file 

cat > practice.log <<'EOF'
INFO startup 
ERROR disk full
INFO retry
ERROR connection lost 
EOF
count=$(grep -c 'ERROR' practice.log) 
echo "Error lines: $count" 
