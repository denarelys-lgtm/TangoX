.class final Landroidx/media3/effect/ThumbnailStripShaderProgram;
.super Landroidx/media3/effect/BaseGlShaderProgram;
.source "SourceFile"


# static fields
.field private static final FRAGMENT_SHADER_PATH:Ljava/lang/String; = "shaders/fragment_shader_copy_es2.glsl"

.field private static final VERTEX_SHADER_PATH:Ljava/lang/String; = "shaders/vertex_shader_thumbnail_strip_es2.glsl"


# instance fields
.field private clearedGlBuffer:Z

.field private final glProgram:Lg4n;

.field private final thumbnailStripEffect:Landroidx/media3/effect/ThumbnailStripEffect;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroidx/media3/effect/ThumbnailStripEffect;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/media3/effect/BaseGlShaderProgram;-><init>(ZI)V

    iput-object p3, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->thumbnailStripEffect:Landroidx/media3/effect/ThumbnailStripEffect;

    :try_start_0
    new-instance p2, Lg4n;

    const-string p3, "shaders/vertex_shader_thumbnail_strip_es2.glsl"

    const-string v0, "shaders/fragment_shader_copy_es2.glsl"

    invoke-direct {p2, p1, p3, v0}, Lg4n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->glProgram:Lg4n;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Llhb;->V()[F

    move-result-object p0

    invoke-virtual {p2, p0}, Lg4n;->e([F)V

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroidx/media3/common/VideoFrameProcessingException;->a(Ljava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public configure(II)Lfd70;
    .locals 0

    new-instance p1, Lfd70;

    iget-object p0, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->thumbnailStripEffect:Landroidx/media3/effect/ThumbnailStripEffect;

    iget p2, p0, Landroidx/media3/effect/ThumbnailStripEffect;->stripWidth:I

    iget p0, p0, Landroidx/media3/effect/ThumbnailStripEffect;->stripHeight:I

    invoke-direct {p1, p2, p0}, Lfd70;-><init>(II)V

    return-object p1
.end method

.method public drawFrame(IJ)V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->clearedGlBuffer:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Llhb;->B()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->clearedGlBuffer:Z

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->thumbnailStripEffect:Landroidx/media3/effect/ThumbnailStripEffect;

    invoke-virtual {v0}, Landroidx/media3/effect/ThumbnailStripEffect;->getNextTimestampMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Lnvd0;->R(J)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->thumbnailStripEffect:Landroidx/media3/effect/ThumbnailStripEffect;

    invoke-virtual {v2}, Landroidx/media3/effect/ThumbnailStripEffect;->isDone()Z

    move-result v2

    if-nez v2, :cond_2

    cmp-long p2, p2, v0

    if-gez p2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object p2, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->glProgram:Lg4n;

    invoke-virtual {p2}, Lg4n;->j()V

    iget-object p2, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->glProgram:Lg4n;

    const-string p3, "uTexSampler"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, p3}, Lg4n;->i(IILjava/lang/String;)V

    iget-object p1, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->glProgram:Lg4n;

    const-string p2, "uIndex"

    iget-object p3, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->thumbnailStripEffect:Landroidx/media3/effect/ThumbnailStripEffect;

    invoke-virtual {p3}, Landroidx/media3/effect/ThumbnailStripEffect;->getNextThumbnailIndex()I

    move-result p3

    invoke-virtual {p1, p3, p2}, Lg4n;->h(ILjava/lang/String;)V

    iget-object p1, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->glProgram:Lg4n;

    const-string p2, "uCount"

    iget-object p3, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->thumbnailStripEffect:Landroidx/media3/effect/ThumbnailStripEffect;

    invoke-virtual {p3}, Landroidx/media3/effect/ThumbnailStripEffect;->getNumberOfThumbnails()I

    move-result p3

    invoke-virtual {p1, p3, p2}, Lg4n;->h(ILjava/lang/String;)V

    iget-object p1, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->glProgram:Lg4n;

    invoke-virtual {p1}, Lg4n;->b()V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget-object p0, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->thumbnailStripEffect:Landroidx/media3/effect/ThumbnailStripEffect;

    invoke-virtual {p0}, Landroidx/media3/effect/ThumbnailStripEffect;->onThumbnailDrawn()V
    :try_end_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public release()V
    .locals 0

    invoke-super {p0}, Landroidx/media3/effect/BaseGlShaderProgram;->release()V

    :try_start_0
    iget-object p0, p0, Landroidx/media3/effect/ThumbnailStripShaderProgram;->glProgram:Lg4n;

    invoke-virtual {p0}, Lg4n;->c()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lj42;->s(Ljava/lang/Throwable;)V

    return-void
.end method

.method public shouldClearTextureBuffer()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
