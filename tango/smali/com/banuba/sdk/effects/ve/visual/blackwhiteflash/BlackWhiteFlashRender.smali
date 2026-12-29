.class public final Lcom/banuba/sdk/effects/ve/visual/blackwhiteflash/BlackWhiteFlashRender;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/blackwhiteflash/BlackWhiteFlashRender;",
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

    const-string v1, "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    float hash11(float p)\n    {\n        p = fract(p * .1031);\n        p *= p + 33.33;\n        p *= p + p;\n        return fract(p);\n    }\n    \n    float discrete_t(float t)\n    {\n        return step(0.6,hash11(floor(t))) - step(0.6,hash11(floor(t+11.)));\n    }\n    \n    float slope_t(float t)\n    {\n        return mix(discrete_t(t),discrete_t(t+1.),fract(t));\n    }\n    \n    vec4 effect(vec2 uv)\n    {\n        const float freq = 20.;\n        float t = slope_t(iTime*freq);\n        float ww = clamp( t, 0., 1. )*0.25;\n        float wc = 0.75 + 0.25*clamp( 1. - abs(t), 0., 1. );\n        vec3 c = textureLod( iChannel0, uv, 0. ).xyz;\n        return vec4( wc*c + ww, 1. );\n    }\n    \n    void main()\n    {\n        frag_color = effect(v_texCoord);\n    }\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    return-void
.end method
