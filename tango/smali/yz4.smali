.class public final Lyz4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public static c(II)Lyz4;
    .locals 15

    const-string v0, "prepareFrameBuffer start"

    invoke-static {v0}, Lx4n;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v3, "glGenTextures"

    invoke-static {v3}, Lx4n;->a(Ljava/lang/String;)V

    aget v3, v1, v2

    const/16 v4, 0xde1

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "glBindTexture "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx4n;->a(Ljava/lang/String;)V

    const/16 v13, 0x1401

    const/4 v14, 0x0

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/4 v11, 0x0

    const/16 v12, 0x1908

    move v9, p0

    move/from16 v10, p1

    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v5, 0x2801

    const v6, 0x46180400    # 9729.0f

    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v5, 0x2800

    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v5, 0x2802

    const v6, 0x812f

    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2803

    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v5, "glTexParameter"

    invoke-static {v5}, Lx4n;->a(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    const-string v0, "glGenFramebuffers"

    invoke-static {v0}, Lx4n;->a(Ljava/lang/String;)V

    aget v0, v1, v2

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "glBindFramebuffer "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx4n;->a(Ljava/lang/String;)V

    const-string v5, "glFramebufferRenderbuffer"

    invoke-static {v5}, Lx4n;->a(Ljava/lang/String;)V

    const v5, 0x8ce0

    invoke-static {v1, v5, v4, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const-string v5, "glFramebufferTexture2D"

    invoke-static {v5}, Lx4n;->a(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v5

    const v6, 0x8cd5

    if-ne v5, v6, :cond_0

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v4, 0x8d41

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v1, "prepareFrameBuffer done"

    invoke-static {v1}, Lx4n;->a(Ljava/lang/String;)V

    new-instance v1, Lyz4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Lyz4;->d:I

    move/from16 v10, p1

    iput v10, v1, Lyz4;->e:I

    iput v3, v1, Lyz4;->a:I

    iput v2, v1, Lyz4;->b:I

    iput v0, v1, Lyz4;->c:I

    return-object v1

    :cond_0
    const-string p0, "Framebuffer not complete, status="

    invoke-static {v5, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 6

    iget v0, p0, Lyz4;->a:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget v1, p0, Lyz4;->d:I

    iget v5, p0, Lyz4;->b:I

    if-le v1, v5, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    if-ne v1, v5, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    and-int/2addr v1, v0

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    and-int/lit8 v1, v0, 0x70

    if-eqz v1, :cond_5

    iget v1, p0, Lyz4;->d:I

    iget v5, p0, Lyz4;->c:I

    if-le v1, v5, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    if-ne v1, v5, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    shl-int/2addr v1, v3

    and-int/2addr v1, v0

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    and-int/lit16 v1, v0, 0x700

    if-eqz v1, :cond_8

    iget v1, p0, Lyz4;->e:I

    iget v5, p0, Lyz4;->b:I

    if-le v1, v5, :cond_6

    move v1, v4

    goto :goto_2

    :cond_6
    if-ne v1, v5, :cond_7

    move v1, v2

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_2
    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v0

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    and-int/lit16 v1, v0, 0x7000

    if-eqz v1, :cond_b

    iget v1, p0, Lyz4;->e:I

    iget p0, p0, Lyz4;->c:I

    if-le v1, p0, :cond_9

    move v2, v4

    goto :goto_3

    :cond_9
    if-ne v1, p0, :cond_a

    goto :goto_3

    :cond_a
    move v2, v3

    :goto_3
    shl-int/lit8 p0, v2, 0xc

    and-int/2addr p0, v0

    if-nez p0, :cond_b

    :goto_4
    const/4 p0, 0x0

    return p0

    :cond_b
    return v4
.end method

.method public b()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    iget v2, p0, Lyz4;->a:I

    const/4 v3, 0x0

    if-lez v2, :cond_0

    aput v2, v1, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    iget v2, p0, Lyz4;->c:I

    if-lez v2, :cond_1

    aput v2, v1, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_1
    iget p0, p0, Lyz4;->b:I

    if-lez p0, :cond_2

    aput p0, v1, v3

    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    :cond_2
    return-void
.end method

.method public d()V
    .locals 4

    iget v0, p0, Lyz4;->d:I

    if-nez v0, :cond_0

    iget v0, p0, Lyz4;->e:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "GlFrameBufferWrapper"

    const-string v1, "release"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lyz4;->d:I

    iput v0, p0, Lyz4;->e:I

    const/4 v1, 0x1

    new-array v2, v1, [I

    iget v3, p0, Lyz4;->c:I

    aput v3, v2, v0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v0, p0, Lyz4;->c:I

    iget v3, p0, Lyz4;->b:I

    aput v3, v2, v0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    iput v0, p0, Lyz4;->b:I

    iget v3, p0, Lyz4;->a:I

    aput v3, v2, v0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v0, p0, Lyz4;->a:I

    return-void
.end method

.method public e(II)V
    .locals 10

    iput p1, p0, Lyz4;->d:I

    iput p2, p0, Lyz4;->e:I

    iget p0, p0, Lyz4;->a:I

    const/16 v0, 0xde1

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v8, 0x1401

    const/4 v9, 0x0

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/16 v3, 0x1908

    const/4 v6, 0x0

    const/16 v7, 0x1908

    move v4, p1

    move v5, p2

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method
