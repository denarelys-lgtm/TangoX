.class public final Lcom/banuba/sdk/effects/ve/visual/transition/TransitionDiagonalKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "TransitionDiagonalVertex",
        "",
        "TransitionDiagonalFragment",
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
.field private static final TransitionDiagonalFragment:Ljava/lang/String; = "#version 300 es\n    precision highp float;\n\n    in vec2 texCoordVarying;\n    uniform float iTime;\n    uniform sampler2D iChannel0;\n\n    out vec4 frag_color;\n\n    vec2 uv_for_t(vec2 uv, float t, float aspect)\n    {\n        float amplitude = pow(mix(1.,0.,t),1.5);\n\n        float angle = -cos(t*3.141592*2./0.6)*0.4*amplitude;\n        float c = cos(angle);\n        float s = sin(angle);\n        mat2 r = mat2(c,s,-s,c);\n\n        uv -= vec2(-1.,1.5);\n        uv.y /= aspect;\n        uv = r*uv;\n        uv.y *= aspect;\n        uv += vec2(-1.,1.5);\n        uv = abs(mod(uv+1.,2.)-1.);\n\n        return uv;\n    }\n    \n    vec4 transition_diagonal(vec2 uv, vec2 texCoordVarying, float iTime, sampler2D textureRGBA)\n    {\n        vec2 sz = vec2(textureSize(textureRGBA,0));\n        float aspect = sz.x/sz.y;\n    \n        const float duration = 2.0;\n        float t = mod(iTime, duration)/duration;\n        \n        const int num_samples = 8;\n        const float dt = 0.002;\n    \n        vec3 c = vec3(0.);\n    \n        for( int i = 0; i < num_samples; ++i )\n        {\n            c += textureLod(textureRGBA, uv_for_t(uv, t, aspect), 0.).xyz;\n            t += dt;\n        }\n    \n        return vec4(c/float(num_samples), 1.);\n    }\n    \n    void main()\n    {\n        vec2 uv = texCoordVarying;\n    \n        frag_color = transition_diagonal(uv, uv, iTime, iChannel0);\n    }\n"

.field private static final TransitionDiagonalVertex:Ljava/lang/String; = "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    out vec2 texCoordVarying;\n\n    void main()\n    {\n        gl_Position = position;\n        texCoordVarying = texCoord;\n    }\n"
