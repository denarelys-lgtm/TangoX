#version 100

attribute vec4 aFramePosition;
varying vec2 vTextureCoord;
void main() {
  gl_Position = aFramePosition;
  vTextureCoord = vec2(aFramePosition.x * 0.5 + 0.5, aFramePosition.y * 0.5 + 0.5);
}