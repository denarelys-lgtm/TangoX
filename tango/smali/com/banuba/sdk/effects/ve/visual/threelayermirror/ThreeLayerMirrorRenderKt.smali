.class public final Lcom/banuba/sdk/effects/ve/visual/threelayermirror/ThreeLayerMirrorRenderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "ThreeLayerMirrorFragment",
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
.field private static final ThreeLayerMirrorFragment:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    #define FRAMES_X 1\n    #define FRAMES_Y 3\n    \n    vec4 effect_3layer_mirror(vec2 uv)\n    {\n        uv = uv*vec2(float(FRAMES_X),float(FRAMES_Y));\n    \n        float mirror_mix = step(1.,uv.y)*step(-2.,-uv.y);\n        uv.x = mix( uv.x, 1.-uv.x, mirror_mix );\n    \n        uv = fract(uv);\n    \n    #if FRAMES_X < FRAMES_Y\n        const float M = float(FRAMES_X)/float(FRAMES_Y);\n        const float A = 0.5 - 0.5*M;\n        uv.y = uv.y*M +A;\n    #else\n        const float M = float(FRAMES_Y)/float(FRAMES_X);\n        const float A = 0.5 - 0.5*M;\n        uv.x = uv.x*M + A;\n    #endif\n    \n        vec3 c = textureLod( iChannel0, uv, 0. ).xyz;\n        return vec4( c, 1. );\n    }\n    \n    void main()\n    {\n        frag_color = effect_3layer_mirror(v_texCoord);\n    }\n"
