.class public final Lcom/banuba/sdk/effects/ve/visual/soul/SoulRenderer;
.super Ls40;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/banuba/sdk/effects/ve/visual/soul/SoulRenderer;",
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
        "rectUniformLocation",
        "I",
        "alphaUniformLocation",
        "Lub3;",
        "animatorParams",
        "Lub3;",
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
.field private final alphaUniformLocation:I

.field private final animatorParams:Lub3;

.field private final rectUniformLocation:I


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 6

    const-string v0, "#version 300 es\n    in vec4 position;\n    in vec2 texCoord;\n    uniform vec4 rect;\n\n    out vec2 texCoordVarying;\n    out vec2 modifiedTexCoordVarying;\n\n    void main()\n    {\n        gl_Position = position;\n        modifiedTexCoordVarying = rect.xy + texCoord * rect.zw;\n        texCoordVarying = texCoord;\n    }\n"

    const-string v1, "#version 300 es\n    precision highp float;\n\n    in vec2 texCoordVarying;\n    in vec2 modifiedTexCoordVarying;\n    uniform sampler2D iChannel0;\n    uniform vec4 alpha;\n\n    out vec4 frag_color;\n\n    void main()\n    {\n        vec4 result = texture(iChannel0, texCoordVarying);\n        vec4 modifiedResult = texture(iChannel0, modifiedTexCoordVarying);\n        frag_color = mix(result, modifiedResult, alpha.x);\n    }\n"

    invoke-direct {p0, v0, v1, p1}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    iget p1, p0, Ljv3;->mProgramHandle:I

    const-string v0, "rect"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/soul/SoulRenderer;->rectUniformLocation:I

    iget p1, p0, Ljv3;->mProgramHandle:I

    const-string v0, "alpha"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/effects/ve/visual/soul/SoulRenderer;->alphaUniformLocation:I

    const-string p1, " Load Soul "

    invoke-static {p1}, Lus4;->b(Ljava/lang/String;)V

    new-instance v0, Lub3;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, 0x4b0

    invoke-direct/range {v0 .. v5}, Lub3;-><init>(JJZ)V

    iput-object v0, p0, Lcom/banuba/sdk/effects/ve/visual/soul/SoulRenderer;->animatorParams:Lub3;

    return-void
.end method


# virtual methods
.method public setupRender(F)V
    .locals 10

    sget-object v0, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;->INSTANCE:Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;

    iget-object v1, p0, Lcom/banuba/sdk/effects/ve/visual/soul/SoulRenderer;->animatorParams:Lub3;

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;->animatedFloatQuadEaseInOut(Lub3;FFF)F

    move-result v1

    iget-object v2, p0, Lcom/banuba/sdk/effects/ve/visual/soul/SoulRenderer;->animatorParams:Lub3;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, p1, v3, v4}, Lcom/banuba/sdk/effects/ve/visual/NativeInterpolator;->animatedFloatQuadEaseInOut(Lub3;FFF)F

    move-result p1

    div-float v0, v3, v1

    cmpl-float v1, v0, v3

    if-lez v1, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-lez v1, :cond_1

    move v0, v3

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v5, v2, v1

    sub-float v5, v1, v5

    mul-float v6, v0, v1

    sub-float/2addr v1, v6

    float-to-double v6, v5

    const-wide/16 v8, 0x0

    cmpg-double v6, v6, v8

    if-gez v6, :cond_2

    move v5, v4

    :cond_2
    float-to-double v6, v1

    cmpg-double v6, v6, v8

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    add-float v1, v5, v2

    add-float v6, v4, v0

    cmpl-float v7, v1, v3

    if-lez v7, :cond_4

    sub-float v1, v3, v1

    add-float/2addr v5, v1

    :cond_4
    cmpl-float v1, v6, v3

    if-lez v1, :cond_5

    sub-float/2addr v3, v6

    add-float/2addr v4, v3

    :cond_5
    iget v1, p0, Lcom/banuba/sdk/effects/ve/visual/soul/SoulRenderer;->rectUniformLocation:I

    invoke-static {v1, v5, v4, v2, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p0, p0, Lcom/banuba/sdk/effects/ve/visual/soul/SoulRenderer;->alphaUniformLocation:I

    invoke-static {p0, p1, p1, p1, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method
