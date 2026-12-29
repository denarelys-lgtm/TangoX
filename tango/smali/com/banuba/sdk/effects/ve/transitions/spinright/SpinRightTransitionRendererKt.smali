.class public final Lcom/banuba/sdk/effects/ve/transitions/spinright/SpinRightTransitionRendererKt;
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
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    \n    uniform float iTime;\n    uniform sampler2D iChannel0;\n    uniform float effectDuration; //sec\n    \n    in vec2 v_texCoord;\n    out vec4 fragColor;\n    \n    float hash1(float p)\n    {\n        p = fract(p * .1031);\n        p *= p + 33.33;\n        p *= p + p;\n        return fract(p);\n    }\n\n    void main()\n    {\n        float fxProgress = min(iTime / effectDuration, 1.);\n\n        vec2 tex_sz = vec2(textureSize(iChannel0, 0));\n        float aspect = tex_sz.x / tex_sz.y;\n\n        vec2 v = v_texCoord * 2. - 1.;\n        v.y /= aspect;\n\n        float r = length(v);\n        float a = atan(v.y, v.x);\n\n        a += fxProgress * 6.2831853;\n\n        float twist_rings = float(textureSize(iChannel0, 0).x) * 0.5; // 2px wide rings\n        const float max_twist = 0.5; // radians\n        float twist_modulate = max(4. * fxProgress * (1. - fxProgress), 0.); // quadratic from 0 at fxProgress=0, through 1 at fxProgress=0.5 and to 0 at fxProgress=1\n        a += hash1(floor(r * twist_rings)) * max_twist * twist_modulate;\n\n        vec2 uv = vec2(cos(a), sin(a)) * r;\n        uv.y *= aspect;\n        uv = uv * 0.5 + 0.5;\n\n        vec4 color = texture(iChannel0, uv);\n        fragColor = color;\n    }\n    "
