# 7: Hand Gesture Cat

The cat picture follows your hand in the live camera view. Make a fist for picture 1, or open your palm for picture 2.

## Camera and tracking

- Open the GitHub Pages site over HTTPS, or use `run-windows.bat` on Windows. Browsers block webcam access from a plain `file://` page.
- Press **Start Camera** and allow camera access. The camera preview starts before the hand-tracking model downloads, so you can tell when the webcam is connected.
- Green dots and lines show the tracked hand landmarks. The MediaPipe Gesture Recognizer identifies fists and open palms; the GPU tracker falls back to CPU if GPU setup fails.
- The camera stream is processed locally in your browser. The model and JavaScript module are loaded from public CDNs.

If the camera does not start, check the in-page error message, allow camera access in the address bar, close other apps using the webcam, and press **Retry Camera**. The camera selector can switch between connected cameras. **Test Fist** and **Test Palm** preview the two images without a camera.
