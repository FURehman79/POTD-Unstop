# Problem: Flower Pair Sum (Two Sum Variant)

🔗 Source: Unstop POTD
Difficulty: Easy

## Summary
Mary needs exactly 2 flowers from her garden (N types, arranged in non-decreasing
order) whose combined count equals a target `t`. Find the zero-based indexes of
the first valid pair (smaller index first). It's guaranteed a valid pair exists.

## Input Format
- Line 1: `N t` — number of flower types and target sum
- Line 2: `N` integers — flower counts array

## Output Format
Two indexes (space-separated) whose values sum to `t`.

## Constraints
- 2 ≤ N ≤ 10^4
- 1 ≤ a[i] ≤ 10^3
- 2 ≤ t ≤ 2×10^3

## Example
Input:
```
7 5
1 2 2 4 5 7 10
```
Output:
```
0 3
```
(since a[0] + a[3] = 1 + 4 = 5)
