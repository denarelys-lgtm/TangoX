.class public final Lcom/banuba/sdk/effects/ve/transitions/spinright/SpinRenderer;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/transitions/spinright/SpinRenderer;",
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

    const-string v1, "#version 300 es\n    precision highp float;\n    \n    uniform float iTime;\n    uniform sampler2D iChannel0;\n    uniform float effectDuration; //sec\n    \n    in vec2 v_texCoord;\n    out vec4 fragColor;\n    \n    float hash1(float p)\n    {\n        p = fract(p * .1031);\n        p *= p + 33.33;\n        p *= p + p;\n        return fract(p);\n    }\n\n    void main()\n    {\n        float fxProgress = min(iTime / effectDuration, 1.);\n\n        vec2 tex_sz = vec2(textureSize(iChannel0, 0));\n        float aspect = tex_sz.x / tex_sz.y;\n\n        vec2 v = v_texCoord * 2. - 1.;\n        v.y /= aspect;\n\n        float r = length(v);\n        float a = atan(v.y, v.x);\n\n        a += fxProgress * 6.2831853;\n\n        float twist_rings = float(textureSize(iChannel0, 0).x) * 0.5; // 2px wide rings\n        const float max_twist = 0.5; // radians\n        float twist_modulate = max(4. * fxProgress * (1. - fxProgress), 0.); // quadratic from 0 at fxProgress=0, through 1 at fxProgress=0.5 and to 0 at fxProgress=1\n        a += hash1(floor(r * twist_rings)) * max_twist * twist_modulate;\n\n        vec2 uv = vec2(cos(a), sin(a)) * r;\n        uv.y *= aspect;\n        uv = uv * 0.5 + 0.5;\n\n        vec4 color = texture(iChannel0, uv);\n        fragColor = color;\n    }\n    "

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    iput p2, p0, Lcom/banuba/sdk/effects/ve/transitions/spinright/SpinRenderer;->effectDuration:F

    iget p1, p0, Ljv3;->mProgramHandle:I

    const-string p2, "effectDuration"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/transitions/spinright/SpinRenderer;->uniformDuration:I

    return-void
.end method


# virtual methods
.method public setupRender(F)V
    .locals 0

    iget p1, p0, Lcom/banuba/sdk/effects/ve/transitions/spinright/SpinRenderer;->uniformDuration:I

    iget p0, p0, Lcom/banuba/sdk/effects/ve/transitions/spinright/SpinRenderer;->effectDuration:F

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
