#version 100

precision mediump float;

varying highp vec2 vTextureCoord;

uniform lowp sampler2D uTexture;
uniform lowp vec2 uResolution;
uniform lowp float baseRatio;

vec4 calculateAlpha(vec2 point) {
    float t = point.y < 0.1
        ? 0.9 * point.y * 10.0
        : (point.y > 0.9 ? 0.9 * (1.0 - point.y) * 10.0 : 0.9);
    return vec4(t, t, t, 1.0);
}

void main() {
    float midpoint = 0.5;
    if (vTextureCoord.y > midpoint) {
        // top half is always empty
        gl_FragColor = vec4(0.0, 0.0, 0.0, 1.0);
    } else {
        float inputRatio = uResolution.x / uResolution.y;
        // calculate gaps for x or y depends on ration
        float gapX = (inputRatio > baseRatio) ? 0.0 : (1.0 - inputRatio / baseRatio) * 0.5;
        float gapY = (inputRatio > baseRatio) ? (1.0 - baseRatio / inputRatio) * 0.5 : 0.0;

        // calculate transformedCoordinates for alpha side and content side
        vec2 transCoord = vTextureCoord.x > midpoint
            ? vec2(((vTextureCoord.x - 0.5) * 2.0 - gapX)/ (1.0 - gapX * 2.0), (vTextureCoord.y - gapY) * 2.0 / (1.0 - gapY * 2.0))
            : vec2(((vTextureCoord.x )* 2.0 - gapX)/ (1.0 - gapX * 2.0), (vTextureCoord.y - gapY) * 2.0 / (1.0 - gapY * 2.0));

       // check if the transformed coordinates are out of video content bounds
        bool isOut = transCoord.x < 0.0 || transCoord.x > 1.0 || transCoord.y < 0.0 || transCoord.y > 1.0;
        gl_FragColor = isOut ? vec4(0.0, 0.0, 0.0, 1.0) : (vTextureCoord.x <= midpoint ? calculateAlpha(transCoord) : texture2D(uTexture, transCoord));
    }
}