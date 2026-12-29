.class public final Lcom/banuba/sdk/effects/ve/transitions/scrollmirroredleft/ScrollMirroredLeftTransitionRendererKt;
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
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    #define SINGLE_ITERATION\n    #define SCROLL_AXIS 0 // 1 for vertical\n    //#define FLIP_DIRECTION\n    \n    out vec4 frag_color;\n    \n    uniform float effectDuration; //sec\n    \n    vec2 uv_for_t( vec2 uv, float t )\n    {\n    #ifdef FLIP_DIRECTION\n        uv[SCROLL_AXIS] -= 2.*smoothstep(0.,1.,t);\n    #else\n        uv[SCROLL_AXIS] += 2.*smoothstep(0.,1.,t);\n    #endif\n        return abs(mod(uv+1.,2.)-1.);\n    }\n    \n    vec4 transition_scroll(vec2 uv)\n    {\n    #ifdef SINGLE_ITERATION\n        float t = clamp( iTime/effectDuration, 0., 1. );\n    #else\n        float t = clamp( fract( iTime/(effectDuration*2.) )*2., 0., 1. );\n    #endif\n    \n        const int num_samples = 8;\n        const float dt = 0.005;\n    \n        vec3 c = vec3(0.);\n    \n        for( int i = 0; i < num_samples; ++i )\n        {\n            c += textureLod( iChannel0, uv_for_t( uv, t ), 0. ).xyz;\n            t += dt*(1.-2.*abs(t-0.5));\n        }\n        c *= 1./float(num_samples);\n    \n        return vec4(c, 1.);\n    }\n    \n    void main()\n    {\n        frag_color = transition_scroll(v_texCoord);\n    }\n    "
