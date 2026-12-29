.class public final Lcom/banuba/sdk/effects/ve/visual/twitch/TwitchRenderer;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/twitch/TwitchRenderer;",
        "Ls40;",
        "Landroid/util/Size;",
        "drawSize",
        "<init>",
        "(Landroid/util/Size;)V",
        "",
        "timeSec",
        "durationSec",
        "scaleFactor",
        "calculateScale",
        "(DDD)D",
        "",
        "time",
        "",
        "setupRender",
        "(F)V",
        "",
        "uniformScale",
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
.field private final uniformScale:I


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 2

    const-string v0, "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    uniform float iTime;\n    out vec2 texCoordVarying;\n    \n    uniform highp float scale;\n    \n    void main() {\n        gl_Position = position;\n        texCoordVarying = (texCoord - vec2(0.5)) * scale + vec2(0.5);\n    }\n"

    const-string v1, "#version 300 es\n    precision mediump float;\n    \n    const int samplesCount = 10;\n\n    in vec2 texCoordVarying;\n    uniform sampler2D iChannel0;\n    uniform highp float scale;\n    \n    out vec4 outColor;\n    \n    void main() {\n        if (scale != 1.0) {\n            float precomputedBlurScale =  0.4 * (1.0 - scale) / float(samplesCount - 1);\n            for (int i = 0; i < samplesCount; i++) {\n                float blurScale = 1.0 + precomputedBlurScale * float(i);\n                outColor += texture(iChannel0, (texCoordVarying - vec2(0.5)) * blurScale + vec2(0.5));\n            }\n            outColor /= float(samplesCount);\n        } else {\n            outColor = texture(iChannel0, texCoordVarying);\n        }\n    }\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    iget p1, p0, Ljv3;->mProgramHandle:I

    const-string v0, "scale"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/twitch/TwitchRenderer;->uniformScale:I

    return-void
.end method

.method private final calculateScale(DDD)D
    .locals 0

    rem-double/2addr p1, p3

    div-double/2addr p1, p3

    const-wide p3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    mul-double/2addr p0, p2

    div-double/2addr p0, p5

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public setupRender(F)V
    .locals 11

    float-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    rem-double v5, v0, v2

    const-wide v0, 0x3fc3333333333333L    # 0.15

    cmpg-double p1, v5, v0

    if-gtz p1, :cond_0

    const-wide v7, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/banuba/sdk/effects/ve/visual/twitch/TwitchRenderer;->calculateScale(DDD)D

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-object v4, p0

    const-wide p0, 0x3fdccccccccccccdL    # 0.45

    cmpg-double p0, v5, p0

    if-gtz p0, :cond_1

    const-wide v7, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    invoke-direct/range {v4 .. v10}, Lcom/banuba/sdk/effects/ve/visual/twitch/TwitchRenderer;->calculateScale(DDD)D

    move-result-wide v2

    :cond_1
    :goto_0
    iget p0, v4, Lcom/banuba/sdk/effects/ve/visual/twitch/TwitchRenderer;->uniformScale:I

    double-to-float p1, v2

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
