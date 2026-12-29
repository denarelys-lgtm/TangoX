.class public final Lcom/banuba/sdk/effects/ve/transitions/whipright/WhipRightTransitionRendererKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "FRAGMENT_SHADER",
        "",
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
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    \n    uniform float iTime;\n    uniform sampler2D iChannel0;\n    uniform float effectDuration; //sec\n    \n    in vec2 v_texCoord;\n    out vec4 fragColor;\n    \n    float hash1(float p)\n    {\n        p = fract(p * .1031);\n        p *= p + 33.33;\n        p *= p + p;\n        return fract(p);\n    }\n\n    void main()\n    {\n        float fxProgress = min(iTime / effectDuration,  1.);\n        float slide = fxProgress * fxProgress * 2.;\n        vec2 uv = v_texCoord;\n\n        float whip_lines = float(textureSize(iChannel0, 0).y) * 0.5; // 2px wide lines\n        const float max_whip = 0.15;\n        slide += hash1(floor(uv.y * whip_lines)) * max_whip;\n\n        uv.x = uv.x - slide;\n        uv.x = uv.x > -1. ? fract(uv.x) : v_texCoord.x;\n\n        vec4 color = texture(iChannel0, uv);\n        fragColor = color;\n    }\n    "
