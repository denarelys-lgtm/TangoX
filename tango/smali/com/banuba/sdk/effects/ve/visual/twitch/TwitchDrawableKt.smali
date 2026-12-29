.class public final Lcom/banuba/sdk/effects/ve/visual/twitch/TwitchDrawableKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "VERTEX",
        "",
        "FRAGMENT",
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
.field private static final FRAGMENT:Ljava/lang/String; = "#version 300 es\n    precision mediump float;\n    \n    const int samplesCount = 10;\n\n    in vec2 texCoordVarying;\n    uniform sampler2D iChannel0;\n    uniform highp float scale;\n    \n    out vec4 outColor;\n    \n    void main() {\n        if (scale != 1.0) {\n            float precomputedBlurScale =  0.4 * (1.0 - scale) / float(samplesCount - 1);\n            for (int i = 0; i < samplesCount; i++) {\n                float blurScale = 1.0 + precomputedBlurScale * float(i);\n                outColor += texture(iChannel0, (texCoordVarying - vec2(0.5)) * blurScale + vec2(0.5));\n            }\n            outColor /= float(samplesCount);\n        } else {\n            outColor = texture(iChannel0, texCoordVarying);\n        }\n    }\n"

.field private static final VERTEX:Ljava/lang/String; = "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    uniform float iTime;\n    out vec2 texCoordVarying;\n    \n    uniform highp float scale;\n    \n    void main() {\n        gl_Position = position;\n        texCoordVarying = (texCoord - vec2(0.5)) * scale + vec2(0.5);\n    }\n"
