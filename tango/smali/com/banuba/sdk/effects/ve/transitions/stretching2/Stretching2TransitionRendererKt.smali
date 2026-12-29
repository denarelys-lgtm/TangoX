.class public final Lcom/banuba/sdk/effects/ve/transitions/stretching2/Stretching2TransitionRendererKt;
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
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    #define SINGLE_ITERATION\n    \n    \n    uniform float effectDuration; //sec\n    \n    vec2 uv_for_t( vec2 uv, float t )\n    {\n        float abs_t = 1. - t*t;\n    \n        uv.y = t < 0. ? 1. - uv.y : uv.y;\n    \n        uv.x = uv.x*2. - 1.;\n    \n        float uvx = uv.x*mix( 1. - abs_t*0.5, 1., 1. - uv.y*uv.y*uv.y );\n        float uvy = uv.y*mix( 1. - abs_t*0.5, 1., 1. - cos(uv.x*1.570796*0.5) );\n    \n        uv.x = uvx*0.5 + 0.5;\n        \n        uv.y = t < 0. ? 1. - uvy : uvy;\n    \n        return uv;\n    }\n    \n    vec4 transition_stretching2(vec2 uv)\n    {\n    #ifdef SINGLE_ITERATION\n        float t = clamp( iTime/effectDuration, 0., 1. )*2.-1.;\n    #else\n        float t = clamp( fract( iTime/(effectDuration*2.) )*4.-2., -1., 1. );\n    #endif\n    \n        const int num_samples = 8;\n        const float dt = 0.02;\n    \n        vec3 c = vec3(0.);\n    \n        for( int i = 0; i < num_samples; ++i )\n        {\n            c += textureLod( iChannel0, uv_for_t( uv, t ), 0. ).xyz;\n            t += dt*( 1. - abs(t) );\n        }\n        c *= 1./float(num_samples);\n    \n        return vec4(c, 1.);\n    }\n    \n    void main()\n    {\n        frag_color = transition_stretching2(v_texCoord);\n    }\n    "
