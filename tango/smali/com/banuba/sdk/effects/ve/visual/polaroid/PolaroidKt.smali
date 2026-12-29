.class public final Lcom/banuba/sdk/effects/ve/visual/polaroid/PolaroidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "PolaroidVertex",
        "",
        "PolaroidFragment",
        "video-editor_ve-effects-sdk_compileReleaseKotlin"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final PolaroidFragment:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    uniform float iTime;                 // shader playback time (in seconds)\n\n    in vec2 texCoordVarying;\n    out vec4 frag_color;\n    uniform sampler2D iChannel0;\n\n    float easeLinear(float t, float b, float c, float d)\n    {\n        return t / d * c + b;\n    }\n\n    vec4 grayscale(in vec4 color, float factor)\n    {\n        vec3 gray = vec3(0.3, 0.59, 0.11);\n        float col = dot(color.xyz, gray);\n        return vec4(mix(color.xyz, vec3(col), factor), color.w);\n    }\n\n    vec4 vhs_color_correction(in vec4 inColor, float add)\n    {\n        float avg = grayscale(inColor, 0.5).r + add;\n        inColor.r *= abs(cos(avg));\n        inColor.g *= abs(sin(avg));\n        inColor.b *= abs(atan(avg) * sin(avg));\n        return inColor + 0.3;\n    }\n\n    vec4 developed(in vec4 color)\n    {\n        return vhs_color_correction(color, 0.3);\n    }\n\n    void main()\n    {\n        vec2 uv = texCoordVarying;\n\n        const float animDuration = 5.5; // delay(0.5) + up(1.5) + hold(2.0) +  down(1.5)\n        float time = mod(iTime, animDuration);\n\n        time -= 0.5; // delay;\n\n        float lerp = 0.0;\n        if (time >= 0.0)\n        {\n            if (time <= 1.5)\n            {\n                lerp = easeLinear(time, 0.0, 0.7, 1.5);\n            }\n            else if (time <= 3.5)\n            {\n                lerp = easeLinear(1.5, 0.0, 0.7, 1.5);\n            }\n            else if (time <= 5.0)\n            {\n                lerp = easeLinear(time - 3.5, 0.7, -0.7, 1.5);\n            }\n        }\n\n        vec4 base = texture(iChannel0, uv);\n        frag_color = mix(base, developed(base), lerp);\n    }\n"

.field private static final PolaroidVertex:Ljava/lang/String; = "#version 300 es\n   in vec4 position;\n   in vec2 texCoord;\n   out vec2 texCoordVarying;\n   void main()\n   {\n      gl_Position = position;\n      texCoordVarying = texCoord;\n   }\n"
