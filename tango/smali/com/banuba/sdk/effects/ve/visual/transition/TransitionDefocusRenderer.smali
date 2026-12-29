.class public final Lcom/banuba/sdk/effects/ve/visual/transition/TransitionDefocusRenderer;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/transition/TransitionDefocusRenderer;",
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

    const-string v0, "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    out vec2 texCoordVarying;\n\n    void main()\n    {\n        gl_Position = position;\n        texCoordVarying = texCoord;\n    }\n"

    const-string v1, "#version 300 es\n    precision highp float;\n\n    in vec2 texCoordVarying;\n    uniform float iTime;\n    uniform sampler2D iChannel0;\n\n    out vec4 frag_color;\n\n    vec3 blur(sampler2D tex, float size, int res, vec2 uv, float ratio)\n    {\n        const float gamma = 10.2;\n        float div = float((res*2+1)*(res*2+1));\n        vec3 sum = vec3(0.);\n    \n        vec2 dy = vec2(-1./float(res),ratio/float(res));\n        vec2 dx = vec2(1./float(res),ratio/float(res));\n    \n        for(int iy = -res; iy <= res; iy++)\n        {\n            vec2 y = float(iy)*dy;\n            for(int ix = -res; ix <= res; ix++)\n            {\n                vec2 x = float(ix)*dx;\n                sum += pow(textureLod(tex, uv+(x+y)*size, 0.).xyz, vec3(gamma));\n            }\n        }\n    \n        return pow(sum/div, vec3(1.0 / gamma));\n    }\n    \n    vec4 transition_defocus(vec2 uv, vec2 texCoordVarying, float iTime, sampler2D textureRGBA)\n    {\n        vec2 sz = vec2(textureSize(textureRGBA,0));\n        float aspect = sz.x/sz.y;\n    \n        const float duration = 2.;\n        float t = mod(iTime, duration);\n    \n        float defocus_size = mix( 0.01, 0., sqrt(t/duration) );\n        return vec4(blur(textureRGBA, defocus_size, 3, uv, aspect), 1.);\n    \n        return vec4(textureLod(textureRGBA, uv, 0.).xyz, 1.);\n    }\n    \n    void main()\n    {\n        vec2 uv = texCoordVarying;\n    \n        frag_color = transition_defocus(uv, uv, iTime, iChannel0);\n    }\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    return-void
.end method
