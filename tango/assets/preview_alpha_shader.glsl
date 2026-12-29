#version 100

precision mediump float;

varying highp vec2 vTextureCoord;

uniform lowp sampler2D uTexture;
uniform lowp vec2 uResolution;
uniform lowp float baseRatio;


/*
    * Calculate alpha value for the given point
    * @param point - point to calculate alpha value
    * @return alpha value with smooth step [https://en.wikipedia.org/wiki/Smoothstep]
*/
highp float calculateAlpha(highp vec2 point) {
    highp float t = point.y < 0.1
        ? 0.9 * point.y * 10.0
        : (point.y > 0.9 ? 0.9 * (1.0 - point.y) * 10.0 : 0.9);
    return t * t * (3.0 - 2.0 * t);
}

void main() {
        float midpoint = 0.5;
        vec4 background = vec4(0.0, 0.0, 0.0, 0.48);

        if (vTextureCoord.y > midpoint) {
            // top half is always empty
            gl_FragColor = background;
        } else {
            float inputRatio = uResolution.x / uResolution.y;

            // calculate gaps for x or y depends on ration
            float gapX = (inputRatio > baseRatio) ? 0.0 : (1.0 - inputRatio / baseRatio) * 0.5;
            float gapY = (inputRatio > baseRatio) ? (1.0 - baseRatio / inputRatio) * 0.5 : 0.0;

            // calculate transformedCoordinates for alpha side and content side
            vec2 transCoord = vec2((vTextureCoord.x - gapX)/ (1.0 - gapX * 2.0), (vTextureCoord.y - gapY) * 2.0 / (1.0 - gapY * 2.0));

            // check if the transformed coordinates are out of video content bounds
            bool isOut = transCoord.x < 0.0 || transCoord.x > 1.0 || transCoord.y <= 0.0 || transCoord.y >= 1.0;
            gl_FragColor = isOut ? background : mix(background, texture2D(uTexture, transCoord), calculateAlpha(transCoord));
    }
}