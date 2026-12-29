.class final Landroidx/media3/effect/SharpSeparableConvolutionShaderProgram;
.super Landroidx/media3/effect/SeparableConvolutionShaderProgram;
.source "SourceFile"


# instance fields
.field private final sharpTransformGlProgram:Lg4n;

.field private final sharpTransformMatrixValues:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroidx/media3/effect/SeparableConvolution;FF)V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v5, v0, p4

    div-float v6, v0, p5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Landroidx/media3/effect/SeparableConvolutionShaderProgram;-><init>(Landroid/content/Context;ZLandroidx/media3/effect/SeparableConvolution;FF)V

    :try_start_0
    new-instance p0, Lg4n;

    const-string p1, "shaders/vertex_shader_transformation_es2.glsl"

    const-string p2, "shaders/fragment_shader_copy_es2.glsl"

    invoke-direct {p0, v2, p1, p2}, Lg4n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v1, Landroidx/media3/effect/SharpSeparableConvolutionShaderProgram;->sharpTransformGlProgram:Lg4n;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, p4, p5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p0}, Landroidx/media3/effect/MatrixUtils;->getGlMatrixArray(Landroid/graphics/Matrix;)[F

    move-result-object p0

    iput-object p0, v1, Landroidx/media3/effect/SharpSeparableConvolutionShaderProgram;->sharpTransformMatrixValues:[F

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public onBlurRendered(Ls4n;)V
    .locals 4

    invoke-static {}, Llhb;->E()[F

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/effect/SharpSeparableConvolutionShaderProgram;->sharpTransformGlProgram:Lg4n;

    invoke-virtual {v1}, Lg4n;->j()V

    iget-object v1, p0, Landroidx/media3/effect/SharpSeparableConvolutionShaderProgram;->sharpTransformGlProgram:Lg4n;

    iget p1, p1, Ls4n;->a:I

    const/4 v2, 0x0

    const-string v3, "uTexSampler"

    invoke-virtual {v1, p1, v2, v3}, Lg4n;->i(IILjava/lang/String;)V

    iget-object p1, p0, Landroidx/media3/effect/SharpSeparableConvolutionShaderProgram;->sharpTransformGlProgram:Lg4n;

    const-string v1, "uTexTransformationMatrix"

    invoke-virtual {p1, v1, v0}, Lg4n;->g(Ljava/lang/String;[F)V

    iget-object p1, p0, Landroidx/media3/effect/SharpSeparableConvolutionShaderProgram;->sharpTransformGlProgram:Lg4n;

    const-string v0, "uTransformationMatrix"

    iget-object v1, p0, Landroidx/media3/effect/SharpSeparableConvolutionShaderProgram;->sharpTransformMatrixValues:[F

    invoke-virtual {p1, v0, v1}, Lg4n;->g(Ljava/lang/String;[F)V

    iget-object p1, p0, Landroidx/media3/effect/SharpSeparableConvolutionShaderProgram;->sharpTransformGlProgram:Lg4n;

    invoke-static {}, Llhb;->V()[F

    move-result-object v0

    invoke-virtual {p1, v0}, Lg4n;->e([F)V

    iget-object p0, p0, Landroidx/media3/effect/SharpSeparableConvolutionShaderProgram;->sharpTransformGlProgram:Lg4n;

    invoke-virtual {p0}, Lg4n;->b()V

    return-void
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Landroidx/media3/effect/SeparableConvolutionShaderProgram;->release()V

    :try_start_0
    iget-object p0, p0, Landroidx/media3/effect/SharpSeparableConvolutionShaderProgram;->sharpTransformGlProgram:Lg4n;

    invoke-virtual {p0}, Lg4n;->c()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    return-void
.end method
