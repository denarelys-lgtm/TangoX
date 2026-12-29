.class public final Lcom/banuba/sdk/effects/ve/transitions/blink/BlinkTransitionRendererKt;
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
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    #define SINGLE_ITERATION\n    \n    uniform float effectDuration; //sec\n    \n    vec4 transition_blink(vec2 uv)\n    {\n    #ifdef SINGLE_ITERATION\n        float t = clamp( iTime/effectDuration, 0., 1. );\n    #else\n        float t = clamp( fract( iTime/(effectDuration*2.) )*2., 0., 1. );\n    #endif\n    \n        vec3 c = textureLod( iChannel0, uv, 0. ).xyz;\n    \n        t = abs(1.-t*2.);\n    \n        vec2 sz = vec2(textureSize(iChannel0,0));\n        float aspect = sz.x/sz.y;\n        \n    \n        vec2 v = (uv*2.-1.);\n        v.x *= aspect;\n    \n        const float falloff_size = 0.4;\n        float R01 = sqrt( 1. + aspect*aspect );\n        float R00 = R01 + falloff_size;\n        const float C0 = 0.f;\n    \n        const float R10 = 10.f;\n        const float R11 = R10 - falloff_size;\n        const float C1 = R10;\n    \n        float C = mix( C1, C0, t );\n        float R0 = mix( R10, R00, t );\n        float R1 = mix( R11, R01, t );\n    \n        float r_p = length( v + vec2(0.,C) );\n        float r_m = length( v - vec2(0.,C) );\n        \n        float a_p = clamp( 1. - (r_p - R1)/(R0-R1), 0., 1. );\n        float a_m = clamp( 1. - (r_m - R1)/(R0-R1), 0., 1. );\n        float a = a_p*a_m;\n    \n        return vec4(c*a, 1.);\n    }\n    \n    void main()\n    {\n        frag_color = transition_blink(v_texCoord);\n    }\n    "
