.class final Landroidx/media3/effect/HslShaderProgram;
.super Landroidx/media3/effect/BaseGlShaderProgram;
.source "SourceFile"


# static fields
.field private static final FRAGMENT_SHADER_PATH:Ljava/lang/String; = "shaders/fragment_shader_hsl_es2.glsl"

.field private static final VERTEX_SHADER_PATH:Ljava/lang/String; = "shaders/vertex_shader_transformation_es2.glsl"


# instance fields
.field private final glProgram:Lg4n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/effect/HslAdjustment;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, p3, v0}, Landroidx/media3/effect/BaseGlShaderProgram;-><init>(ZI)V

    xor-int/2addr p3, v0

    const-string v0, "HDR is not yet supported."

    invoke-static {p3, v0}, La76;->j(ZLjava/lang/Object;)V

    :try_start_0
    new-instance p3, Lg4n;

    const-string v0, "shaders/vertex_shader_transformation_es2.glsl"

    const-string v1, "shaders/fragment_shader_hsl_es2.glsl"

    invoke-direct {p3, p1, v0, v1}, Lg4n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Landroidx/media3/effect/HslShaderProgram;->glProgram:Lg4n;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Llhb;->V()[F

    move-result-object p0

    invoke-virtual {p3, p0}, Lg4n;->e([F)V

    invoke-static {}, Llhb;->E()[F

    move-result-object p0

    const-string p1, "uTransformationMatrix"

    invoke-virtual {p3, p1, p0}, Lg4n;->g(Ljava/lang/String;[F)V

    const-string p1, "uTexTransformationMatrix"

    invoke-virtual {p3, p1, p0}, Lg4n;->g(Ljava/lang/String;[F)V

    iget p0, p2, Landroidx/media3/effect/HslAdjustment;->hueAdjustmentDegrees:F

    const/high16 p1, 0x43b40000    # 360.0f

    div-float/2addr p0, p1

    const-string p1, "uHueAdjustmentDegrees"

    invoke-virtual {p3, p0, p1}, Lg4n;->f(FLjava/lang/String;)V

    iget p0, p2, Landroidx/media3/effect/HslAdjustment;->saturationAdjustment:F

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    const-string v0, "uSaturationAdjustment"

    invoke-virtual {p3, p0, v0}, Lg4n;->f(FLjava/lang/String;)V

    iget p0, p2, Landroidx/media3/effect/HslAdjustment;->lightnessAdjustment:F

    div-float/2addr p0, p1

    const-string p1, "uLightnessAdjustment"

    invoke-virtual {p3, p0, p1}, Lg4n;->f(FLjava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public configure(II)Lfd70;
    .locals 0

    new-instance p0, Lfd70;

    invoke-direct {p0, p1, p2}, Lfd70;-><init>(II)V

    return-object p0
.end method

.method public drawFrame(IJ)V
    .locals 1

    :try_start_0
    iget-object p2, p0, Landroidx/media3/effect/HslShaderProgram;->glProgram:Lg4n;

    invoke-virtual {p2}, Lg4n;->j()V

    iget-object p2, p0, Landroidx/media3/effect/HslShaderProgram;->glProgram:Lg4n;

    const-string p3, "uTexSampler"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p3}, Lg4n;->i(IILjava/lang/String;)V

    iget-object p0, p0, Landroidx/media3/effect/HslShaderProgram;->glProgram:Lg4n;

    invoke-virtual {p0}, Lg4n;->b()V

    const/4 p0, 0x5

    const/4 p1, 0x4

    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    return-void
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Landroidx/media3/effect/BaseGlShaderProgram;->release()V

    :try_start_0
    iget-object p0, p0, Landroidx/media3/effect/HslShaderProgram;->glProgram:Lg4n;

    invoke-virtual {p0}, Lg4n;->c()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    return-void
.end method
