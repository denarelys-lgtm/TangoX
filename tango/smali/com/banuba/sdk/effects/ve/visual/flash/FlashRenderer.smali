.class public final Lcom/banuba/sdk/effects/ve/visual/flash/FlashRenderer;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/flash/FlashRenderer;",
        "Ls40;",
        "Landroid/util/Size;",
        "drawSize",
        "<init>",
        "(Landroid/util/Size;)V",
        "",
        "timeSec",
        "",
        "setupRender",
        "(F)V",
        "",
        "uniformColor",
        "I",
        "uniformPoint",
        "Lub3;",
        "animatorParams",
        "Lub3;",
        "Ljava/util/Random;",
        "rand",
        "Ljava/util/Random;",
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
.field private final animatorParams:Lub3;

.field private final rand:Ljava/util/Random;

.field private final uniformColor:I

.field private final uniformPoint:I


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 6

    const-string v0, "#version 300 es\n   in vec4 position;\n   in vec2 texCoord;\n   out vec2 texCoordVarying;\n   void main()\n   {\n      gl_Position = position;\n      texCoordVarying = texCoord;\n   }\n"

    const-string v1, "#version 300 es\n    precision highp float;\n    uniform sampler2D iChannel0;\n    uniform highp vec4 color;\n    uniform highp vec4 pointOfLight;\n    in highp vec2 texCoordVarying;\n    out vec4 frag_color;\n\n    void main()\n    {\n        highp vec2 lightDir = pointOfLight.xy - texCoordVarying;\n        highp float factor2 = clamp((10.0 * pointOfLight.z - dot(lightDir, lightDir)), 0.0, 1.0);\n        frag_color = texture(iChannel0, texCoordVarying) + factor2 * color;\n    }\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/flash/FlashRenderer;->rand:Ljava/util/Random;

    iget p1, p0, Ljv3;->mProgramHandle:I

    const-string v0, "color"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/flash/FlashRenderer;->uniformColor:I

    iget p1, p0, Ljv3;->mProgramHandle:I

    const-string v0, "pointOfLight"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/flash/FlashRenderer;->uniformPoint:I

    const-string p1, " Load Flash "

    invoke-static {p1}, Lus4;->b(Ljava/lang/String;)V

    new-instance v0, Lub3;

    const-wide/16 v3, 0x1f4

    const/4 v5, 0x0

    const-wide/16 v1, 0x96

    invoke-direct/range {v0 .. v5}, Lub3;-><init>(JJZ)V

    iput-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/flash/FlashRenderer;->animatorParams:Lub3;

    return-void
.end method


# virtual methods
.method public setupRender(F)V
    .locals 4

    sget-object v0, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;->INSTANCE:Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;

    iget-object v1, p0, Lcom/banuba/sdk/effects/ve/visual/flash/FlashRenderer;->animatorParams:Lub3;

    const v2, 0x3f333333    # 0.7f

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;->animatedFloatExpoEaseInOut(Lub3;FFF)F

    move-result v0

    const v1, 0x49742400    # 1000000.0f

    mul-float/2addr p1, v1

    float-to-long v1, p1

    iget-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/flash/FlashRenderer;->rand:Ljava/util/Random;

    invoke-virtual {p1, v1, v2}, Ljava/util/Random;->setSeed(J)V

    iget-object p1, p0, Lcom/banuba/sdk/effects/ve/visual/flash/FlashRenderer;->rand:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    iget-object v1, p0, Lcom/banuba/sdk/effects/ve/visual/flash/FlashRenderer;->rand:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/banuba/sdk/effects/ve/visual/flash/FlashRenderer;->uniformColor:I

    invoke-static {v2, v0, v0, v0, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p0, p0, Lcom/banuba/sdk/effects/ve/visual/flash/FlashRenderer;->uniformPoint:I

    invoke-static {p0, p1, v3, v1, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method
