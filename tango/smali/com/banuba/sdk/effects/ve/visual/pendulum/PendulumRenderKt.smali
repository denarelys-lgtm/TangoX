.class public final Lcom/banuba/sdk/effects/ve/visual/pendulum/PendulumRenderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "PendulumFragment",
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
.field private static final PendulumFragment:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    const float period = 2.;\n    \n    vec4 effect_pendulum(vec2 uv)\n    {\n        vec2 sz = vec2(textureSize(iChannel0,0));\n        float aspect = sz.x/sz.y;\n    \n        float t = abs(fract(iTime/period)*2.-1.);\n        t = (t*t*(3.-2.*t) - 0.5)*0.25;\n    \n        float s = sin(t);\n        float c = cos(t);\n        mat2 r = mat2( c, s, -s, c );\n        uv -= 0.5;\n        uv.x *= aspect;\n        uv *= 0.8;\n        uv = r * uv;\n        uv.x /= aspect;\n        uv += 0.5;\n    \n        return vec4(textureLod( iChannel0, uv, 0. ).xyz, 1.);\n    }\n    \n    void main()\n    {\n        frag_color = effect_pendulum(v_texCoord);\n    }\n"
