.class public final Lcom/banuba/sdk/effects/ve/visual/greyspin4/GreySpin4RenderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "GreySpin4Fragment",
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
.field private static final GreySpin4Fragment:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    const float timestep = 0.25;\n    \n    vec4 effect_colored3(vec2 uv)\n    {\n        vec2 uv_grid = fract(uv*2.);\n    \n        vec3 c = textureLod( iChannel0, uv_grid, 0. ).xyz;\n        float grey = dot( c, vec3( 0.299, 0.587, 0.114 ) );\n    \n        ivec2 ij = ivec2(uv*2.);\n        int idx = ij.y*2+ij.x;\n    \n        const int order[] = int[]( 0,1,3,2 );\n    \n        int current = int(mod(iTime/timestep,float(order.length())));\n    \n        float color_mix = idx == order[current] ? 1. : 0.;\n    \n        return vec4( mix( c, vec3(grey), color_mix ), 1. );\n    }\n    \n    void main()\n    {\n        frag_color = effect_colored3(v_texCoord);\n    }\n"
