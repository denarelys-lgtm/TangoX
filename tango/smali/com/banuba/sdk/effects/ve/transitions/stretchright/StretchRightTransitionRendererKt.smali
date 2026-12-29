.class public final Lcom/banuba/sdk/effects/ve/transitions/stretchright/StretchRightTransitionRendererKt;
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
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    #define SINGLE_ITERATION\n    #define FLIP_DIRECTION\n    \n    uniform float effectDuration; //sec\n    const float max_stretch = 500.;\n    \n    vec4 transition_stretch(vec2 uv)\n    {\n    #ifdef SINGLE_ITERATION\n        float t = clamp( iTime/effectDuration, 0., 1. );\n    #else\n        float t = clamp( fract( iTime/(effectDuration*2.) )*2., 0., 1. );\n    #endif\n    #ifdef FLIP_DIRECTION\n        t = 1.-t;\n    #endif\n        if( t < 0.5 )\n        {\n            float s = 1./(1. + t*t*t*t*max_stretch);\n            uv.x = (uv.x-1.)*s + 1.;\n        }\n        else\n        {\n            t -= 1.;\n            float s = 1./(1. + t*t*t*t*max_stretch);\n            uv.x = uv.x*s;\n        }\n    \n        vec3 c = textureLod( iChannel0, uv, 0. ).xyz;\n    \n        return vec4(c, 1.);\n    }\n    \n    void main()\n    {\n        frag_color = transition_stretch(v_texCoord);\n    }\n    "
