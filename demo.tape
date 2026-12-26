# VHS tape file for dl-video demo
# Run: make demo
#
# The video is Big Buck Bunny (Blender Foundation, CC BY 3.0), so the
# recording is safe to publish.

Output demo.gif

Set FontSize 14
Set Width 1200
Set Height 800
Set Theme "Catppuccin Mocha"
Set Framerate 15
Set PlaybackSpeed 2.5

Type "make run"
Enter
Sleep 4s

# Enter a URL as fast as a paste, then submit to start the download
Type@8ms "https://archive.org/details/BigBuckBunny_124"
Enter
Sleep 1s

# Watch the download progress, the speed graph and the start of the conversion
Sleep 45s

# Quit the app
Escape
Sleep 1s
Escape
Sleep 500ms
