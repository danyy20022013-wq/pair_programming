import 'dart:math';


int findLargestMirror(List<int> nums) {
  int maxLen = 0;
  if (nums.isEmpty) return 0;

  for (int i = 0; i < nums.length; i++) {
    for (int j = nums.length - 1; j >= 0; j--) {
      if (nums[i] == nums[j]) {
        int currentLen = 0;
        while (i + currentLen < nums.length &&
            j - currentLen >= 0 &&
            nums[i + currentLen] == nums[j - currentLen]) {
          currentLen++;
        }
        maxLen = max(maxLen, currentLen);
      }
    }
  }
  return maxLen;
}