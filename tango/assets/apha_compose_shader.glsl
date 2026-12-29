#version 100

precision mediump float;

varying highp vec2 vTextureCoord;

uniform lowp sampler2D uTexture;
uniform lowp vec2 uResolution;
void main() {
    vec2 vTextureCoordContent = vec2(vTextureCoord.x * 0.5 + 0.5, vTextureCoord.y);
    vec2 vTextureCoordMask = vec2(vTextureCoord.x * 0.5, vTextureCoord.y);

    vec4 colorContent = texture2D(uTexture, vTextureCoordContent);
    vec4 colorMask = texture2D(uTexture, vTextureCoordMask);

    gl_FragColor = mix(vec4(0.0), colorContent, colorMask.r);
}