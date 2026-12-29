.class public final Llivekit/org/webrtc/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Llivekit/org/webrtc/r;

.field public d:Llivekit/org/webrtc/VideoFrame;

.field public final e:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llivekit/org/webrtc/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/s;->c:Llivekit/org/webrtc/r;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/s;->e:Landroid/graphics/Matrix;

    return-void
.end method

.method public static b(Lc4n;Llivekit/org/webrtc/q;Landroid/graphics/Matrix;IIIIII)V
    .locals 12

    new-instance v0, Landroid/graphics/Matrix;

    move-object v1, p1

    check-cast v1, Llivekit/org/webrtc/o;

    iget-object v1, v1, Llivekit/org/webrtc/o;->f:Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v0}, Lodz;->m(Landroid/graphics/Matrix;)[F

    move-result-object v4

    check-cast p1, Llivekit/org/webrtc/o;

    iget p1, p1, Llivekit/org/webrtc/o;->e:I

    const/4 p2, 0x1

    invoke-static {p2}, Lot5;->E(I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x5

    const v11, 0x84c0

    if-eqz v0, :cond_1

    if-ne v0, p2, :cond_0

    const/4 v3, 0x2

    move-object v2, p0

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v2 .. v8}, Lc4n;->a(I[FIIII)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p0, 0xde1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static/range {p5 .. p8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v10, v9, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {p0, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void

    :cond_0
    const-string p0, "Unknown texture type."

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x1

    move-object v2, p0

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v2 .. v8}, Lc4n;->a(I[FIIII)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const p0, 0x8d65

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static/range {p5 .. p8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v10, v9, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {p0, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method


# virtual methods
.method public final a(Llivekit/org/webrtc/VideoFrame;Lc4n;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Llivekit/org/webrtc/VideoFrame;->b()I

    move-result v5

    invoke-virtual {v1}, Llivekit/org/webrtc/VideoFrame;->a()I

    move-result v6

    invoke-virtual {v1}, Llivekit/org/webrtc/VideoFrame;->b()I

    move-result v2

    invoke-virtual {v1}, Llivekit/org/webrtc/VideoFrame;->a()I

    move-result v3

    iput v2, v0, Llivekit/org/webrtc/s;->a:I

    iput v3, v0, Llivekit/org/webrtc/s;->b:I

    const/4 v7, 0x3

    if-lez v2, :cond_0

    if-gtz v3, :cond_1

    :cond_0
    move v9, v7

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v2

    instance-of v2, v2, Llivekit/org/webrtc/q;

    move v3, v2

    iget-object v2, v0, Llivekit/org/webrtc/s;->e:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-nez v3, :cond_2

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v2, v4, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_2
    invoke-virtual {v1}, Llivekit/org/webrtc/VideoFrame;->getRotation()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->preRotate(F)Z

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    move v8, v7

    move v7, v5

    const/4 v5, 0x0

    move v9, v8

    move v8, v6

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    iput-object v3, v0, Llivekit/org/webrtc/s;->d:Llivekit/org/webrtc/VideoFrame;

    invoke-virtual {v1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, Llivekit/org/webrtc/q;

    iget v3, v0, Llivekit/org/webrtc/s;->a:I

    iget v4, v0, Llivekit/org/webrtc/s;->b:I

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v8}, Llivekit/org/webrtc/s;->b(Lc4n;Llivekit/org/webrtc/q;Landroid/graphics/Matrix;IIIIII)V

    return-void

    :cond_3
    move v10, v5

    move v11, v6

    iget-object v3, v0, Llivekit/org/webrtc/s;->d:Llivekit/org/webrtc/VideoFrame;

    const/16 v13, 0xde1

    iget-object v4, v0, Llivekit/org/webrtc/s;->c:Llivekit/org/webrtc/r;

    if-eq v1, v3, :cond_b

    iput-object v1, v0, Llivekit/org/webrtc/s;->d:Llivekit/org/webrtc/VideoFrame;

    invoke-virtual {v1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v1

    invoke-interface {v1}, Llivekit/org/webrtc/VideoFrame$Buffer;->toI420()Llivekit/org/webrtc/VideoFrame$I420Buffer;

    move-result-object v1

    invoke-interface {v1}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result v3

    invoke-interface {v1}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v5

    invoke-interface {v1}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v6

    filled-new-array {v3, v5, v6}, [I

    move-result-object v3

    invoke-interface {v1}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v1}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-interface {v1}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v15

    filled-new-array {v5, v6, v15}, [Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-interface {v1}, Llivekit/org/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v6

    invoke-interface {v1}, Llivekit/org/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v15

    const v16, 0x84c0

    div-int/lit8 v12, v6, 0x2

    filled-new-array {v6, v12, v12}, [I

    move-result-object v6

    div-int/lit8 v12, v15, 0x2

    filled-new-array {v15, v12, v12}, [I

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v9, :cond_5

    aget v10, v3, v15

    aget v11, v6, v15

    if-le v10, v11, :cond_4

    aget v10, v12, v15

    mul-int/2addr v11, v10

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_4
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_0

    :cond_5
    if-lez v14, :cond_7

    iget-object v10, v4, Llivekit/org/webrtc/r;->a:Ljava/nio/ByteBuffer;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v10

    if-ge v10, v14, :cond_7

    :cond_6
    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    iput-object v10, v4, Llivekit/org/webrtc/r;->a:Ljava/nio/ByteBuffer;

    :cond_7
    iget-object v10, v4, Llivekit/org/webrtc/r;->b:[I

    if-nez v10, :cond_8

    new-array v10, v9, [I

    iput-object v10, v4, Llivekit/org/webrtc/r;->b:[I

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_8

    iget-object v11, v4, Llivekit/org/webrtc/r;->b:[I

    invoke-static {v13}, Lbzb;->A(I)I

    move-result v14

    aput v14, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_a

    add-int v11, v10, v16

    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v11, v4, Llivekit/org/webrtc/r;->b:[I

    aget v11, v11, v10

    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v11, v3, v10

    aget v14, v6, v10

    if-ne v11, v14, :cond_9

    aget-object v11, v5, v10

    :goto_3
    move-object/from16 v25, v11

    goto :goto_4

    :cond_9
    aget-object v17, v5, v10

    iget-object v15, v4, Llivekit/org/webrtc/r;->a:Ljava/nio/ByteBuffer;

    aget v22, v12, v10

    move/from16 v21, v14

    move/from16 v18, v11

    move/from16 v20, v14

    move-object/from16 v19, v15

    invoke-static/range {v17 .. v22}, Llivekit/org/webrtc/YuvHelper;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    iget-object v11, v4, Llivekit/org/webrtc/r;->a:Ljava/nio/ByteBuffer;

    goto :goto_3

    :goto_4
    aget v20, v6, v10

    aget v21, v12, v10

    const/16 v23, 0x1909

    const/16 v24, 0x1401

    const/16 v17, 0xde1

    const/16 v18, 0x0

    const/16 v19, 0x1909

    const/16 v22, 0x0

    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Llivekit/org/webrtc/VideoFrame$Buffer;->release()V

    goto :goto_5

    :cond_b
    const v16, 0x84c0

    :goto_5
    iget-object v10, v4, Llivekit/org/webrtc/r;->b:[I

    invoke-static {v2}, Lodz;->m(Landroid/graphics/Matrix;)[F

    move-result-object v2

    iget v3, v0, Llivekit/org/webrtc/s;->a:I

    iget v4, v0, Llivekit/org/webrtc/s;->b:I

    const/4 v1, 0x3

    move-object/from16 v0, p2

    move v5, v7

    move v6, v8

    invoke-virtual/range {v0 .. v6}, Lc4n;->a(I[FIIII)V

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v9, :cond_c

    add-int v12, v0, v16

    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v1, v10, v0

    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v6, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    move v0, v2

    :goto_7
    if-ge v0, v9, :cond_d

    add-int v12, v0, v16

    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v13, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_d
    return-void

    :goto_8
    const-string v0, "Illegal frame size: "

    const-string v1, "x"

    invoke-static {v2, v3, v0, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoFrameDrawer"

    invoke-static {v9, v1, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
