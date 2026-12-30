class Solution:
    def hasDuplicate(self, nums: List[int]) -> bool:
        # Iterate through list and give each number a variable if it appears more than once then count it
       seen = set()
       for num in nums:
            if num in seen:
                return True
            else:
                seen.add(num)
            
       return False