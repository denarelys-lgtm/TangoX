.class public final Lcom/banuba/sdk/effects/ve/transitions/infinityminus/InfinityMinusTransitionRenderer;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/transitions/infinityminus/InfinityMinusTransitionRenderer;",
        "Ls40;",
        "Landroid/util/Size;",
        "drawSize",
        "",
        "effectDuration",
        "<init>",
        "(Landroid/util/Size;F)V",
        "time",
        "",
        "setupRender",
        "(F)V",
        "F",
        "",
        "uniformDuration",
        "I",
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


# instance fields
.field private final effectDuration:F

.field private final uniformDuration:I


# direct methods
.method public constructor <init>(Landroid/util/Size;F)V
    .locals 2

    const-string v0, "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    out vec2 v_texCoord;\n\n    void main()\n    {\n        gl_Position = position;\n        v_texCoord = texCoord;\n    }\n"

    const-string v1, "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    #define SINGLE_ITERATION\n    #define FLIP_DIRECTION\n    \n    uniform float effectDuration; //sec\n    \n    vec4 transition_infinity(vec2 uv)\n    {\n    #ifdef SINGLE_ITERATION\n        float t = clamp( iTime/effectDuration, 0., 1. );\n    #else\n        float t = clamp( fract( iTime/(effectDuration*2.) )*2., 0., 1. );\n    #endif\n    #ifdef FLIP_DIRECTION\n        t = 1.-t;\n    #endif\n    \n        vec3 c;\n        if( t < 0.5 )\n        {\n            t = 1. - t*2.;\n            uv = mix(smoothstep(0.,1.,uv),uv,t*t*0.75+0.25);\n            uv = uv*2. - 1.;\n            uv *= smoothstep(0.,1.,t);\n            uv = uv*0.5 + 0.5;\n            c = textureLod( iChannel0, uv, 0. ).xyz;\n        }\n        else\n        {\n            vec3 center_color = textureLod( iChannel0, vec2(0.5), 0. ).xyz;\n    \n            t = t*2. - 1.;\n    \n            float zoom_t = smoothstep(0.,1.,t);\n    \n            uv = mix(smoothstep(0.,1.,uv),uv,t*t*0.75+0.25);\n            uv = uv*2. - 1.;\n            uv /= clamp(zoom_t*1.2,0.,1.);\n    \n            vec2 axy = 1.-uv*uv;\n            vec2 uvbox = 1. - step(1.,abs(uv));\n            float a = uvbox.x*uvbox.y*axy.x*axy.y;\n            a = mix(a,1.,clamp((zoom_t*1.2-1.)/0.2,0.,1.));\n    \n            uv = uv*0.5 + 0.5;\n    \n            c = textureLod( iChannel0, uv, 0. ).xyz;\n    \n            c = mix( center_color, c, a );\n        }\t\n    \n        return vec4(c, 1.);\n    }\n    \n    void main()\n    {\n        frag_color = transition_infinity(v_texCoord);\n    }\n    "

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    iput p2, p0, Lcom/banuba/sdk/effects/ve/transitions/infinityminus/InfinityMinusTransitionRenderer;->effectDuration:F

    iget p1, p0, Ljv3;->mProgramHandle:I

    const-string p2, "effectDuration"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/transitions/infinityminus/InfinityMinusTransitionRenderer;->uniformDuration:I

    return-void
.end method


# virtual methods
.method public setupRender(F)V
    .locals 0

    iget p1, p0, Lcom/banuba/sdk/effects/ve/transitions/infinityminus/InfinityMinusTransitionRenderer;->uniformDuration:I

    iget p0, p0, Lcom/banuba/sdk/effects/ve/transitions/infinityminus/InfinityMinusTransitionRenderer;->effectDuration:F

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
