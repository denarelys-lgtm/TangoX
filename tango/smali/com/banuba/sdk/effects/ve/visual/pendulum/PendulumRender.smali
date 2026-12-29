.class public final Lcom/banuba/sdk/effects/ve/visual/pendulum/PendulumRender;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/pendulum/PendulumRender;",
        "Ls40;",
        "Landroid/util/Size;",
        "drawSize",
        "<init>",
        "(Landroid/util/Size;)V",
        "video-editor_ve-effects-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 2

    const-string v0, "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    out vec2 v_texCoord;\n\n    void main()\n    {\n        gl_Position = position;\n        v_texCoord = texCoord;\n    }\n"

    const-string v1, "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    const float period = 2.;\n    \n    vec4 effect_pendulum(vec2 uv)\n    {\n        vec2 sz = vec2(textureSize(iChannel0,0));\n        float aspect = sz.x/sz.y;\n    \n        float t = abs(fract(iTime/period)*2.-1.);\n        t = (t*t*(3.-2.*t) - 0.5)*0.25;\n    \n        float s = sin(t);\n        float c = cos(t);\n        mat2 r = mat2( c, s, -s, c );\n        uv -= 0.5;\n        uv.x *= aspect;\n        uv *= 0.8;\n        uv = r * uv;\n        uv.x /= aspect;\n        uv += 0.5;\n    \n        return vec4(textureLod( iChannel0, uv, 0. ).xyz, 1.);\n    }\n    \n    void main()\n    {\n        frag_color = effect_pendulum(v_texCoord);\n    }\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    return-void
.end method
