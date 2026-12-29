.class public final Lcom/banuba/sdk/effects/ve/visual/transition/TransitionTunnelVisionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "TransitionTunnelVisionVertex",
        "",
        "TransitionTunnelVisionFragment",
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
.field private static final TransitionTunnelVisionFragment:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n\n    in vec2 texCoordVarying;\n    uniform float iTime;\n    uniform sampler2D iChannel0;\n\n    out vec4 frag_color;\n\n    vec4 transition_tunnel(vec2 uv, vec2 texCoordVarying, float iTime, sampler2D textureRGBA)\n    {\n        const float duration = 2.;\n        float progress = mod(iTime, duration) / duration;\n    \n        vec2 sz = vec2(textureSize(textureRGBA,0));\n    \n        float fx_strength = 1. - sqrt(progress);\n    \n        float scale = 1./(1. + fx_strength*3./2.);\n        uv = (uv*2.-1.)*scale*0.5+0.5;\n    \n        vec4 c = vec4(0.);\n        const int blur_iterations = 16;\n        float blur_step = (1./128.)*fx_strength*3.;\n    \n        vec2 direction = uv - vec2(0.5);\n        direction.y *= sz.x/sz.y;\n        direction *= blur_step;\n    \n        for( int i = 0; i < blur_iterations; ++i )\n        {\n            c += textureLod( textureRGBA, uv, 0. );\n            uv += direction;\n        }\n    \n        return c*(1./float(blur_iterations));\n    }\n    \n    void main()\n    {\n        vec2 uv = texCoordVarying;\n    \n        frag_color = transition_tunnel(uv, uv, iTime, iChannel0);\n    }\n"

.field private static final TransitionTunnelVisionVertex:Ljava/lang/String; = "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    out vec2 texCoordVarying;\n\n    void main()\n    {\n        gl_Position = position;\n        texCoordVarying = texCoord;\n    }\n"
