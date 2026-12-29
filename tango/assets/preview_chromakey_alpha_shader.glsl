#version 100

precision mediump float;

varying highp vec2 vTextureCoord;

uniform highp sampler2D uTexture;
uniform highp vec3 keyColor;
uniform float threshold1;
uniform float threshold2;
uniform lowp vec2 uResolution;
uniform lowp float baseRatio;
uniform lowp float coverArea;

highp float calculateAlpha(vec2 point) {
    float heightCoef = point.y < 0.1
        ? 0.9 * point.y * 10.0
        : (point.y > 0.9 ? 0.9 * (1.0 - point.y) * 10.0 : 0.9);

    vec3 texRGB = texture2D(uTexture, point).rgb;

    // RGB ➜ YUV distance from the key colour
    vec3 key = (texRGB - keyColor) *
        mat3( 0.149500,  0.293500,  0.057000,
             -0.168736, -0.331264,  0.500000,
              0.500000, -0.418688, -0.081312);

    // soft edge between threshold1² and threshold2²
    float t0 = threshold1 * threshold1;
    float t1 = threshold2 * threshold2;
    float mult = 1. / (t1 - t0);
    float shift = t0 / (t0 - t1);
    float alpha = sqrt(clamp(dot(key, key) * mult + shift, 0., 1.)) * heightCoef;

    return alpha;
}

void main() {
    float midpoint = 0.5;

    vec4 background = vec4(0.0, 0.0, 0.0, 0.48);
    if (vTextureCoord.y > coverArea) {
        // Top part is always empty
        gl_FragColor = background;
    } else {
        float inputRatio = uResolution.x / uResolution.y;
        float desiredRatio = baseRatio / coverArea;

        // Gaps depend on aspect ratio difference
        float gapX = (inputRatio > desiredRatio)
            ? 0.0
            : (1.0 - inputRatio / desiredRatio) * 0.5;

        float gapY = (inputRatio > desiredRatio)
            ? (coverArea - baseRatio / inputRatio) * 0.5
            : 0.0;

        // Transform coordinates for both sides

        vec2 transCoord = vec2((vTextureCoord.x - gapX)/ (1.0 - gapX * 2.0), (vTextureCoord.y - gapY) / (coverArea - gapY * 2.0));
        // Discard out-of-bounds
        bool isOut = transCoord.x < 0.0 || transCoord.x > 1.0 ||
                     transCoord.y < 0.0 || transCoord.y > 1.0;

        gl_FragColor = isOut
            ? background
            : mix(background, texture2D(uTexture, transCoord), calculateAlpha(transCoord));
    }
}
