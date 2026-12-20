# demo-recorder

Record your screen and your voice while you read your script. The script stays out of the video.

1. Put your own text into `script.js`.
2. Run `./start.sh`. Your browser opens the recorder.
3. Press **Record** and choose the window you want to show. Keep the recorder in a window of its own.
4. Press **Next** or the arrow keys to turn the script. Press **Stop** and the video is saved to your Downloads folder.

You see your voice level while you talk and get a warning when there is no sound. It stops by itself at 4:55.

Nothing is uploaded. You need Python 3 for the small local server and a browser such as Chrome. So far it was only tested in Chrome on a Mac, with a made-up microphone. The Mac asks once for Screen Recording and Microphone and then the browser has to restart.
