.class public final Ln770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldgh;


# instance fields
.field public final a:[Lcom/banuba/sdk/core/gl/FrameBundle;

.field public final b:La5n;

.field public c:Ll640;

.field public d:I

.field public e:Llbl;

.field public final f:[F

.field public final g:Landroid/util/Size;

.field public final h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "native-core-sdk"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/banuba/sdk/core/gl/FrameBundle;

    iput-object v0, p0, Ln770;->a:[Lcom/banuba/sdk/core/gl/FrameBundle;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Ln770;->f:[F

    const/4 v1, 0x1

    new-array v1, v1, [I

    iput-object v1, p0, Ln770;->h:[I

    iput-object p1, p0, Ln770;->g:Landroid/util/Size;

    new-instance v1, La5n;

    invoke-direct {v1, p1}, La5n;-><init>(Landroid/util/Size;)V

    iput-object v1, p0, Ln770;->b:La5n;

    const/4 p0, 0x0

    invoke-static {v0, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/banuba/sdk/core/params/FullImageDataParams;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final captureBlit(II)V
    .locals 12

    iget-object v0, p0, Ln770;->g:Landroid/util/Size;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ln770;->c:Ll640;

    iget p0, p0, Ll640;->c:I

    const v1, 0x8ca8

    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const p0, 0x8ca9

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/16 v10, 0x4000

    const/16 v11, 0x2601

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, p1

    move v9, p2

    invoke-static/range {v2 .. v11}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    return-void
.end method

.method public final d(Lzpb0;)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final draw()J
    .locals 32

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget v0, v1, Ln770;->d:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-gez v0, :cond_0

    iget-object v0, v1, Ln770;->a:[Lcom/banuba/sdk/core/gl/FrameBundle;

    array-length v0, v0

    sub-int/2addr v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    :goto_0
    iget-object v3, v1, Ln770;->a:[Lcom/banuba/sdk/core/gl/FrameBundle;

    aget-object v0, v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_10

    const v3, 0x8ca6

    iget-object v4, v1, Ln770;->h:[I

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v3, 0xb71

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v4, v1, Ln770;->c:Ll640;

    iget v4, v4, Ll640;->c:I

    const v6, 0x8d40

    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v4, v1, Ln770;->g:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v7, v1, Ln770;->g:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v5, v5, v4, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v4, 0x4000

    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v7, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->d:[I

    aget v8, v7, v5

    const/16 v9, 0x168

    const/16 v10, 0x23

    const/16 v11, 0xde1

    const/4 v12, 0x2

    if-nez v8, :cond_8

    aget v8, v7, v2

    if-nez v8, :cond_8

    const-string v8, "Error loading texture."

    iget v13, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->g:I

    const-wide/16 v14, 0x0

    if-ne v13, v10, :cond_2

    invoke-static {v12, v7, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v16, v7, v5

    if-eqz v16, :cond_1

    aget v16, v7, v2

    if-eqz v16, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v8}, Ld0j;->n(Ljava/lang/String;)V

    return-wide v14

    :cond_2
    invoke-static {v2, v7, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v16, v7, v5

    if-eqz v16, :cond_7

    :goto_1
    array-length v8, v7

    move v14, v5

    :goto_2
    if-ge v14, v8, :cond_4

    aget v15, v7, v14

    if-nez v15, :cond_3

    move/from16 v16, v3

    goto :goto_3

    :cond_3
    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v15, 0x2801

    move/from16 v16, v3

    const/16 v3, 0x2601

    invoke-static {v11, v15, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v15, 0x2800

    invoke-static {v11, v15, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2802

    const v15, 0x47012f00    # 33071.0f

    invoke-static {v11, v3, v15}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v3, 0x2803

    invoke-static {v11, v3, v15}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    goto :goto_2

    :cond_4
    move/from16 v16, v3

    iget-boolean v3, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->j:Z

    if-eqz v3, :cond_5

    move v3, v9

    goto :goto_4

    :cond_5
    iget v3, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->f:I

    :goto_4
    iget v8, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->e:I

    aget v14, v7, v5

    invoke-static {v11, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-ne v13, v10, :cond_6

    const v13, 0x8229

    invoke-static {v11, v2, v13, v8, v3}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    aget v7, v7, v2

    invoke-static {v11, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    div-int/2addr v8, v12

    div-int/2addr v3, v12

    const v7, 0x822b

    invoke-static {v11, v2, v7, v8, v3}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    goto :goto_5

    :cond_6
    const v7, 0x8058

    invoke-static {v11, v2, v7, v8, v3}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    :goto_5
    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_6

    :cond_7
    invoke-static {v8}, Ld0j;->n(Ljava/lang/String;)V

    return-wide v14

    :cond_8
    move/from16 v16, v3

    :goto_6
    iget-boolean v3, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->h:Z

    const/4 v7, 0x4

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->d:[I

    iget-boolean v8, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->j:Z

    if-eqz v8, :cond_9

    :goto_7
    move/from16 v22, v9

    goto :goto_8

    :cond_9
    iget v9, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->f:I

    goto :goto_7

    :goto_8
    if-eqz v8, :cond_a

    const v8, 0x9600

    goto :goto_9

    :cond_a
    move v8, v5

    :goto_9
    iget v9, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->g:I

    if-ne v9, v10, :cond_b

    aget v9, v3, v5

    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v9, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->e:I

    iget-object v13, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v25

    const/16 v17, 0xde1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1903

    const/16 v24, 0x1401

    move/from16 v21, v9

    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v3, v3, v2

    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v3, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->e:I

    div-int/lit8 v27, v3, 0x2

    div-int/lit8 v28, v22, 0x2

    iget-object v3, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->c:Ljava/nio/ByteBuffer;

    div-int/2addr v8, v12

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v31

    const/16 v23, 0xde1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x8227

    const/16 v30, 0x1401

    invoke-static/range {v23 .. v31}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_a

    :cond_b
    aget v3, v3, v5

    invoke-static {v11, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v3, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->e:I

    iget-object v9, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->a:Ljava/nio/ByteBuffer;

    mul-int/2addr v8, v7

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v25

    const/16 v17, 0xde1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1908

    const/16 v24, 0x1401

    move/from16 v21, v3

    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    :goto_a
    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iput-boolean v5, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->h:Z

    :cond_c
    iget v3, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->g:I

    if-ne v3, v10, :cond_e

    iget-object v3, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->n:Lqbl;

    if-nez v3, :cond_d

    new-instance v3, Lqbl;

    invoke-direct {v3, v2}, Lqbl;-><init>(Z)V

    iput-object v3, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->n:Lqbl;

    :cond_d
    iget-object v8, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->d:[I

    iget-object v9, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->l:[F

    iget-object v10, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->k:[F

    invoke-virtual {v3, v9, v10}, Lobl;->d([F[F)V

    iget v9, v3, Lqbl;->j:I

    aget v10, v8, v5

    invoke-static {v5, v9, v10, v5}, Lus4;->t(IIIZ)V

    iget v9, v3, Lqbl;->k:I

    aget v8, v8, v2

    invoke-static {v2, v9, v8, v5}, Lus4;->t(IIIZ)V

    const/4 v8, 0x5

    invoke-static {v8, v5, v7}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v7, v3, Lobl;->b:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v3, v3, Lobl;->c:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const v3, 0x8892

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    goto :goto_b

    :cond_e
    iget-object v3, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->m:Llbl;

    if-nez v3, :cond_f

    new-instance v3, Llbl;

    invoke-direct {v3, v5}, Llbl;-><init>(Z)V

    iput-object v3, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->m:Llbl;

    :cond_f
    iget-object v7, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->d:[I

    aget v7, v7, v5

    iget-object v8, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->l:[F

    iget-object v9, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->k:[F

    invoke-virtual {v3, v2, v7, v8, v9}, Llbl;->b(ZI[F[F)V

    :goto_b
    iget-object v3, v1, Ln770;->h:[I

    aget v3, v3, v5

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v3, v1, Ln770;->b:La5n;

    iget v5, v3, La5n;->a:I

    iget v6, v3, La5n;->b:I

    iget v7, v3, La5n;->c:I

    iget v3, v3, La5n;->d:I

    invoke-static {v5, v6, v7, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v3, v1, Ln770;->e:Llbl;

    iget-object v4, v1, Ln770;->c:Ll640;

    iget v4, v4, Ll640;->a:I

    iget-object v1, v1, Ln770;->f:[F

    invoke-virtual {v3, v2, v4, v1, v1}, Llbl;->b(ZI[F[F)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-wide v0, v0, Lcom/banuba/sdk/core/gl/FrameBundle;->i:J

    return-wide v0

    :cond_10
    const-wide/16 v0, -0x1

    return-wide v0

    :goto_c
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(F)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/String;)Le22;
    .locals 1

    new-instance p0, Le22;

    const/4 p1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, p1, v0}, Le22;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final j(Lcom/banuba/sdk/core/params/FullImageDataParams;J)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getHeight()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPixelFormat()I

    move-result v3

    monitor-enter p0

    :try_start_0
    iget-object v4, v1, Ln770;->a:[Lcom/banuba/sdk/core/gl/FrameBundle;

    iget v5, v1, Ln770;->d:I

    aget-object v4, v4, v5

    if-nez v4, :cond_0

    new-instance v4, Lcom/banuba/sdk/core/gl/FrameBundle;

    invoke-direct {v4, v0, v2, v3}, Lcom/banuba/sdk/core/gl/FrameBundle;-><init>(III)V

    iget-object v0, v1, Ln770;->a:[Lcom/banuba/sdk/core/gl/FrameBundle;

    iget v2, v1, Ln770;->d:I

    aput-object v4, v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    iget v5, v4, Lcom/banuba/sdk/core/gl/FrameBundle;->e:I

    if-ne v5, v0, :cond_1

    iget v5, v4, Lcom/banuba/sdk/core/gl/FrameBundle;->f:I

    if-ne v5, v2, :cond_1

    iget v5, v4, Lcom/banuba/sdk/core/gl/FrameBundle;->g:I

    if-eq v5, v3, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/banuba/sdk/core/gl/FrameBundle;->b()V

    new-instance v4, Lcom/banuba/sdk/core/gl/FrameBundle;

    invoke-direct {v4, v0, v2, v3}, Lcom/banuba/sdk/core/gl/FrameBundle;-><init>(III)V

    iget-object v0, v1, Ln770;->a:[Lcom/banuba/sdk/core/gl/FrameBundle;

    iget v2, v1, Ln770;->d:I

    aput-object v4, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPixelFormat()I

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getHeight()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPlane0()Ljava/nio/Buffer;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPlane1()Ljava/nio/Buffer;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPlane2()Ljava/nio/Buffer;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPixelStride0()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getRowStride0()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPixelStride1()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getRowStride1()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPixelStride2()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getRowStride2()I

    move-result v15

    iget-object v0, v4, Lcom/banuba/sdk/core/gl/FrameBundle;->b:Ljava/nio/ByteBuffer;

    iget-object v2, v4, Lcom/banuba/sdk/core/gl/FrameBundle;->c:Ljava/nio/ByteBuffer;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v5 .. v17}, Lcom/banuba/sdk/core/gl/FrameBundle;->setCameraYUVBuffer(IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getRowStride0()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getHeight()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPlane0()Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    iget-object v6, v4, Lcom/banuba/sdk/core/gl/FrameBundle;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0, v2, v3, v5, v6}, Lcom/banuba/sdk/core/gl/FrameBundle;->setCameraRGBABuffer(IIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getCameraOrientation()Lcom/banuba/sdk/core/params/CameraOrientation;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/banuba/sdk/core/params/FullImageDataParams;->isRequireMirroring()Z

    move-result v2

    iget-object v3, v4, Lcom/banuba/sdk/core/gl/FrameBundle;->k:[F

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    sget-object v2, Lcom/banuba/sdk/core/params/CameraOrientation;->DEG_270:Lcom/banuba/sdk/core/params/CameraOrientation;

    if-ne v0, v2, :cond_4

    const/4 v0, 0x3

    invoke-static {v0, v3}, Lcom/banuba/sdk/core/gl/FrameBundle;->a(I[F)V

    goto :goto_2

    :cond_4
    invoke-static {v5, v3}, Lcom/banuba/sdk/core/gl/FrameBundle;->a(I[F)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0, v3}, Lcom/banuba/sdk/core/gl/FrameBundle;->a(I[F)V

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/banuba/sdk/core/gl/FrameBundle;->h:Z

    move-wide/from16 v2, p2

    iput-wide v2, v4, Lcom/banuba/sdk/core/gl/FrameBundle;->i:J

    monitor-enter p0

    :try_start_1
    iget v2, v1, Ln770;->d:I

    add-int/2addr v2, v0

    iput v2, v1, Ln770;->d:I

    iget-object v0, v1, Ln770;->a:[Lcom/banuba/sdk/core/gl/FrameBundle;

    array-length v0, v0

    if-lt v2, v0, :cond_6

    iput v5, v1, Ln770;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Lx3e0;)V
    .locals 0

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o()Landroid/view/View$OnTouchListener;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final playbackPause()V
    .locals 0

    return-void
.end method

.method public final playbackPlay()V
    .locals 0

    return-void
.end method

.method public final playbackStop()V
    .locals 0

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/String;Lw4y;)V
    .locals 0

    return-void
.end method

.method public final setEffectSize(II)V
    .locals 0

    return-void
.end method

.method public final setExternalCameraTexture(III)V
    .locals 0

    return-void
.end method

.method public final setUseExtCamTex(Z)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(II)V
    .locals 2

    iget-object v0, p0, Ln770;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Ln770;->b:La5n;

    iput p1, p0, La5n;->a:I

    const/4 p1, 0x0

    iput p1, p0, La5n;->b:I

    iput v0, p0, La5n;->c:I

    iput p2, p0, La5n;->d:I

    return-void
.end method

.method public final surfaceCreated(II)V
    .locals 0

    new-instance p1, Llbl;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Llbl;-><init>(Z)V

    iput-object p1, p0, Ln770;->e:Llbl;

    iget-object p1, p0, Ln770;->g:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p2, p1}, Ll640;->b(II)Ll640;

    move-result-object p1

    iput-object p1, p0, Ln770;->c:Ll640;

    return-void
.end method

.method public final surfaceDestroyed()V
    .locals 4

    iget-object v0, p0, Ln770;->e:Llbl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llbl;->release()V

    iput-object v1, p0, Ln770;->e:Llbl;

    :cond_0
    iget-object v0, p0, Ln770;->c:Ll640;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll640;->release()V

    iput-object v1, p0, Ln770;->c:Ll640;

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Ln770;->a:[Lcom/banuba/sdk/core/gl/FrameBundle;

    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v3, v2, v0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/banuba/sdk/core/gl/FrameBundle;->b()V

    :cond_2
    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
