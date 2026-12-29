.class public final Lcom/banuba/sdk/effects/ve/visual/threeframewb/ThreeFrameWBRender;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/threeframewb/ThreeFrameWBRender;",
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

    const-string v1, "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    #define FRAMES_X 1\n    #define FRAMES_Y 3\n    \n    vec4 effect_3frame_wb(vec2 uv)\n    {\n        uv = uv*vec2(float(FRAMES_X),float(FRAMES_Y));\n    \n        float color_mix = step(1.,uv.y)*step(-2.,-uv.y);\n    \n        uv = fract(uv);\n    \n    #if FRAMES_X < FRAMES_Y\n        const float M = float(FRAMES_X)/float(FRAMES_Y);\n        const float A = 0.5 - 0.5*M;\n        uv.y = uv.y*M +A;\n    #else\n        const float M = float(FRAMES_Y)/float(FRAMES_X);\n        const float A = 0.5 - 0.5*M;\n        uv.x = uv.x*M + A;\n    #endif\n    \n        vec3 c = textureLod( iChannel0, uv, 0. ).xyz;\n    \n        float white = dot( c, vec3( 0.299, 0.587, 0.114 ) )*0.8 + 0.2;\n    \n        return vec4( mix( vec3(white), c, color_mix ), 1. );\n    }\n    \n    void main()\n    {\n        frag_color = effect_3frame_wb(v_texCoord);\n    }\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    return-void
.end method
