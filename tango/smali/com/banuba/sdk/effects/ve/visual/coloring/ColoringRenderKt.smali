.class public final Lcom/banuba/sdk/effects/ve/visual/coloring/ColoringRenderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "ColoringFragment",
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
.field private static final ColoringFragment:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    const float period = 2.;\n    \n    vec4 effect_coloring(vec2 uv)\n    {\n        float t = abs(fract(iTime/period)*2.-1.);\n        t = 1.5 - t*t*(3.-2.*t)*1.5;\n    \n        vec3 c = textureLod( iChannel0, uv, 0. ).xyz;\n        float grey = dot( c, vec3( 0.299, 0.587, 0.114 ) );\n    \n        return vec4( c*t + grey*(1.-t), 1. );\n    }\n    \n    void main()\n    {\n        frag_color = effect_coloring(v_texCoord);\n    }\n"
