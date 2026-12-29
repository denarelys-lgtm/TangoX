.class public final Lcom/banuba/sdk/effects/ve/transitions/blink/BlinkTransitionRenderer;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/transitions/blink/BlinkTransitionRenderer;",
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

    const-string v1, "#version 300 es\n    precision highp float;\n    \n    in vec2 v_texCoord;\n    uniform sampler2D iChannel0;\n    uniform float iTime;\n    \n    out vec4 frag_color;\n    \n    #define SINGLE_ITERATION\n    \n    uniform float effectDuration; //sec\n    \n    vec4 transition_blink(vec2 uv)\n    {\n    #ifdef SINGLE_ITERATION\n        float t = clamp( iTime/effectDuration, 0., 1. );\n    #else\n        float t = clamp( fract( iTime/(effectDuration*2.) )*2., 0., 1. );\n    #endif\n    \n        vec3 c = textureLod( iChannel0, uv, 0. ).xyz;\n    \n        t = abs(1.-t*2.);\n    \n        vec2 sz = vec2(textureSize(iChannel0,0));\n        float aspect = sz.x/sz.y;\n        \n    \n        vec2 v = (uv*2.-1.);\n        v.x *= aspect;\n    \n        const float falloff_size = 0.4;\n        float R01 = sqrt( 1. + aspect*aspect );\n        float R00 = R01 + falloff_size;\n        const float C0 = 0.f;\n    \n        const float R10 = 10.f;\n        const float R11 = R10 - falloff_size;\n        const float C1 = R10;\n    \n        float C = mix( C1, C0, t );\n        float R0 = mix( R10, R00, t );\n        float R1 = mix( R11, R01, t );\n    \n        float r_p = length( v + vec2(0.,C) );\n        float r_m = length( v - vec2(0.,C) );\n        \n        float a_p = clamp( 1. - (r_p - R1)/(R0-R1), 0., 1. );\n        float a_m = clamp( 1. - (r_m - R1)/(R0-R1), 0., 1. );\n        float a = a_p*a_m;\n    \n        return vec4(c*a, 1.);\n    }\n    \n    void main()\n    {\n        frag_color = transition_blink(v_texCoord);\n    }\n    "

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    iput p2, p0, Lcom/banuba/sdk/effects/ve/transitions/blink/BlinkTransitionRenderer;->effectDuration:F

    iget p1, p0, Ljv3;->mProgramHandle:I

    const-string p2, "effectDuration"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/transitions/blink/BlinkTransitionRenderer;->uniformDuration:I

    return-void
.end method


# virtual methods
.method public setupRender(F)V
    .locals 0

    iget p1, p0, Lcom/banuba/sdk/effects/ve/transitions/blink/BlinkTransitionRenderer;->uniformDuration:I

    iget p0, p0, Lcom/banuba/sdk/effects/ve/transitions/blink/BlinkTransitionRenderer;->effectDuration:F

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
