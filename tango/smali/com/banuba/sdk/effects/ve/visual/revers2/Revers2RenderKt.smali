.class public final Lcom/banuba/sdk/effects/ve/visual/revers2/Revers2RenderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "Revers2Fragment",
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
.field private static final Revers2Fragment:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    const float period = 2.;\n    \n    vec4 effect_revers2(vec2 uv)\n    {\n        float t = abs(fract(iTime/period)*2.-1.);\n        t = t*t*(3.-2.*t);\n    \n        vec3 c1 = mix( textureLod( iChannel0, uv, 0. ).xyz, vec3(0.25,0.25,1.), 0.2 );\n        vec3 c0 = mix( textureLod( iChannel0, vec2(1.-uv.x,uv.y), 0. ).xyz, vec3(1.,0.25,1.), 0.2 );\n    \n        vec3 c = mix( c0, c1, t );\n    \n        return vec4(c, 1.);\n    }\n    \n    void main()\n    {\n        frag_color = effect_revers2(v_texCoord);\n    }\n"
