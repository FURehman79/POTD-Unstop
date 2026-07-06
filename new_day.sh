#!/bin/bash
# Usage: ./new_day.sh <day_number> <ProblemName>
# Example: ./new_day.sh 5 MergeIntervals

DAY_NUM=$1
PROBLEM_NAME=$2

if [ -z "$DAY_NUM" ] || [ -z "$PROBLEM_NAME" ]; then
    echo "Usage: ./new_day.sh <day_number> <ProblemName>"
    exit 1
fi

FOLDER="Day-${DAY_NUM}-${PROBLEM_NAME}"
mkdir -p "$FOLDER"

cat > "$FOLDER/question.md" << 'EOF'
# Problem: <TITLE>

🔗 Source: Unstop POTD
Difficulty:

## Summary


## Input Format


## Output Format


## Constraints


## Example
Input:
```
```
Output:
```
```
EOF

cat > "$FOLDER/explanation.md" << 'EOF'
# Approach

## Idea


## Steps


## Dry Run


## Complexity
- Time:
- Space:
EOF

cat > "$FOLDER/Solution.java" << 'EOF'
import java.util.*;

public class Solution {
    public static void main(String[] args) {
        Scanner sc = new Scanner(System.in);
        // TODO: write solution
    }
}
EOF

echo "Created $FOLDER with question.md, explanation.md, Solution.java"
