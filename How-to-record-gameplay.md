# Downloading

Download [ScreenToGif](https://www.screentogif.com/).

# Recording

Drag the corner of the ScreenToGif window to get your desired recorded area.

# Saving

Click here to save.

![image](https://user-images.githubusercontent.com/32989873/150701564-3aa7f9fd-150f-4e06-90bb-370938ace672.png)

Even though this program is called ScreenToGif, we're just not going to use it for recording gifs.

Instead we're going to record MP4s, as they're dozens of times smaller than gifs, which means longer + prettier recordings.

Choose the MP4 format.

![image](https://user-images.githubusercontent.com/32989873/150701589-a622cc02-0b5d-49f3-a405-f606a1434003.png)

Choose the default MP4 preset.

![image](https://user-images.githubusercontent.com/32989873/150701619-f9578397-4f97-4501-a5ea-dac4bd7a1390.png)

Setting the CRF value to the max of 51 results in tiny files that are of really shitty quality.

Setting the CRF value to 1 results in massive files that are of high quality.

![image](https://user-images.githubusercontent.com/32989873/150701874-375d3210-6169-4703-b3b1-27c440df5eea.png)

# Reducing file size

If you're having trouble getting your recorded files small enough then consider:

1. Recording a smaller area.

2. Lowering the framerate before recording.

![image](https://user-images.githubusercontent.com/32989873/150701787-5edf485d-151c-428c-8d01-1ba828e09bd4.png)

3. Lowering the framerate after recording by going to `Edit` > `Reduce Frame Count`.

![image](https://user-images.githubusercontent.com/32989873/150702039-b1fbbf61-44ac-4f8a-bcd7-1796511ab715.png)

# The ultimate format

Choose the Webm format.

![image](https://user-images.githubusercontent.com/32989873/150702400-a865c588-c49d-416b-b544-f862e919bb8e.png)

You'll see this popup if another application on your computer hasn't already installed ffmpeg.

![image](https://user-images.githubusercontent.com/32989873/150703568-86f5a6ef-3b21-4a52-9f53-47f0392f80fa.png)

![image](https://user-images.githubusercontent.com/32989873/150703671-f7d7c88a-78c5-4abb-a44d-843aa3bff96e.png)

Download ffmpeg from [here](https://www.gyan.dev/ffmpeg/builds/ffmpeg-git-full.7z) and then enter its `ffmpeg.exe` path like so.

![image](https://user-images.githubusercontent.com/32989873/150703702-fd4b58f9-5272-4dc2-b929-055e11177952.png)

WebM has a max CRF value of 63, instead of 51.

![image](https://user-images.githubusercontent.com/32989873/150702537-c384d643-3c47-4930-9788-1b2144278e71.png)

## WebM vs MP4

MP4 has the lowest size of 76 KB for my recording with CRF 51/51.

https://user-images.githubusercontent.com/32989873/150702907-48c75cef-fa86-4c03-9f13-2be51669773a.mp4

Webm is close with a size of 105 KB and CRF 63/63.

https://user-images.githubusercontent.com/32989873/150702867-7d85e227-303b-4c5e-b333-fc5e409f5e69.mp4

But if we want to know which is better, we just change the MP4's CRF to 47/51 so it's 108 KB, which is close enough to the Webm's 105 KB.

The MP4 looks significantly worse than the Webm for the same size, which means the Webm format is the superior choice (needs more testing:tm:).

https://user-images.githubusercontent.com/32989873/150702881-cbb6f4eb-c13c-4aa9-bc27-f84ac0533ba2.mp4
