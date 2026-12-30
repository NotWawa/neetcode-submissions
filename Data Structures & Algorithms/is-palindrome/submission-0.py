class Solution:
    def isPalindrome(self, s: str) -> bool:
        clean_text = "".join(char for char in s.lower() if char.isalnum())
        reversed_text = ""
        for char in reversed(clean_text):
            reversed_text += char
        if reversed_text == clean_text:
            return True
        else:
            return False