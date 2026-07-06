# Approach

This is a classic **Two Sum** problem. Two approaches were explored:

## Approach 1: Brute Force (O(N²))
Use two nested loops — for every pair `(i, j)` with `j > i`, check if
`a[i] + a[j] == t`. Stop at the first match to guarantee the earliest occurrence.

## Approach 2: HashMap (O(N))
Traverse the array once. For each element `a[i]`, compute `complement = t - a[i]`.
If `complement` was already seen before, we've found our pair. Otherwise, store
`a[i]` in the map with its index.

## Why brute force was chosen here
Since N ≤ 10^4, O(N²) (~10^8 operations worst case) is still fast enough within
typical time limits, and the nested loop is easier to reason about and adapt
across languages (Java, C) without worrying about hashmap syntax differences.

## Dry Run (Testcase 0)
Array: `[1, 2, 2, 4, 5, 7, 10]`, target = 5
- (0,1): 1+2=3 ❌
- (0,2): 1+2=3 ❌
- (0,3): 1+4=5 ✅ → Output: `0 3`

## Complexity
- Brute force: Time O(N²), Space O(1)
- HashMap: Time O(N), Space O(N)
