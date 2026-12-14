cat input.txt | sort | uniq -c | sort | colrm 1 8 | tail -n 3 | tr '\n' ' ' | awk '{print $1, $2, "*", $3, "*", "p"}' | dc
