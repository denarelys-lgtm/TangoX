.class public final Llivekit/org/webrtc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/VideoDecoder;
.implements Llivekit/org/webrtc/VideoSink;


# instance fields
.field public final a:Lpxb;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/concurrent/LinkedBlockingDeque;

.field public e:I

.field public f:Ldn1;

.field public g:Llz40;

.field public h:Llz40;

.field public volatile i:Z

.field public volatile j:Ljava/lang/Exception;

.field public final k:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public final r:Lsih;

.field public s:Llivekit/org/webrtc/n;

.field public t:Landroid/view/Surface;

.field public final u:Ljava/lang/Object;

.field public v:Len1;

.field public w:Llivekit/org/webrtc/VideoDecoder$Callback;

.field public x:Lp5r;


# direct methods
.method public constructor <init>(Lpxb;Ljava/lang/String;IILsih;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/a;->k:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/a;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    sget-object v1, Llivekit/org/webrtc/l;->b:[I

    aget v1, v1, v0

    if-ne v1, p4, :cond_0

    invoke-static {p3}, Lufa0;->F(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " type: "

    const-string v3, " color format: "

    const-string v4, "ctor name: "

    invoke-static {v4, p2, v2, v0, v3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " context: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "AndroidVideoDecoder"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Llivekit/org/webrtc/a;->a:Lpxb;

    iput-object p2, p0, Llivekit/org/webrtc/a;->b:Ljava/lang/String;

    iput p3, p0, Llivekit/org/webrtc/a;->c:I

    iput p4, p0, Llivekit/org/webrtc/a;->e:I

    iput-object p5, p0, Llivekit/org/webrtc/a;->r:Lsih;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/a;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Unsupported color format: "

    invoke-static {p4, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Llivekit/org/webrtc/a;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v6, v0, Llivekit/org/webrtc/a;->l:I

    iget v7, v0, Llivekit/org/webrtc/a;->m:I

    iget v4, v0, Llivekit/org/webrtc/a;->n:I

    iget v9, v0, Llivekit/org/webrtc/a;->o:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    mul-int v5, v6, v7

    mul-int/lit8 v5, v5, 0x3

    const/4 v8, 0x2

    div-int/2addr v5, v8

    if-ge v3, v5, :cond_0

    const-string v0, "AndroidVideoDecoder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Insufficient output buffer size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    mul-int v5, v4, v7

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v8

    if-ge v3, v5, :cond_1

    if-ne v9, v7, :cond_1

    if-le v4, v6, :cond_1

    mul-int/2addr v3, v8

    mul-int/lit8 v4, v7, 0x3

    div-int v4, v3, v4

    :cond_1
    move v5, v4

    iget-object v3, v0, Llivekit/org/webrtc/a;->x:Lp5r;

    iget-object v3, v3, Lp5r;->a:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCodec;

    invoke-virtual {v3, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v10, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v10

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v4, v0, Llivekit/org/webrtc/a;->e:I

    const/16 v10, 0x13

    if-ne v4, v10, :cond_6

    rem-int/lit8 v4, v5, 0x2

    if-nez v4, :cond_5

    add-int/lit8 v4, v6, 0x1

    div-int/lit8 v16, v4, 0x2

    rem-int/lit8 v10, v9, 0x2

    if-nez v10, :cond_2

    add-int/lit8 v4, v7, 0x1

    div-int/2addr v4, v8

    :goto_0
    move/from16 v17, v4

    goto :goto_1

    :cond_2
    div-int/lit8 v4, v7, 0x2

    goto :goto_0

    :goto_1
    div-int/lit8 v13, v5, 0x2

    mul-int v4, v5, v7

    mul-int v12, v5, v9

    mul-int v14, v13, v17

    add-int v15, v12, v14

    invoke-static {v13, v9, v8, v12}, Lkwz;->c(IIII)I

    move-result v8

    add-int/2addr v14, v8

    invoke-static {v6, v7}, Llivekit/org/webrtc/JavaI420Buffer;->a(II)Llivekit/org/webrtc/JavaI420Buffer;

    move-result-object v9

    iget-object v11, v9, Llivekit/org/webrtc/JavaI420Buffer;->e:Ljava/nio/ByteBuffer;

    move-object/from16 v18, v11

    iget-object v11, v9, Llivekit/org/webrtc/JavaI420Buffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v19

    check-cast v19, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    move-object/from16 v19, v4

    iget-object v4, v9, Llivekit/org/webrtc/JavaI420Buffer;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    move/from16 v20, v7

    iget v7, v9, Llivekit/org/webrtc/JavaI420Buffer;->f:I

    move v2, v8

    move-object/from16 v21, v11

    move v8, v6

    move-object v11, v9

    move/from16 v9, v20

    move-object v6, v4

    move-object/from16 v4, v19

    invoke-static/range {v4 .. v9}, Llivekit/org/webrtc/YuvHelper;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    move v5, v12

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    move v8, v14

    invoke-virtual/range {v21 .. v21}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    iget v15, v11, Llivekit/org/webrtc/JavaI420Buffer;->g:I

    invoke-static/range {v12 .. v17}, Llivekit/org/webrtc/YuvHelper;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    const/4 v4, 0x1

    if-ne v10, v4, :cond_3

    add-int/lit8 v6, v17, -0x1

    mul-int/2addr v6, v13

    add-int/2addr v6, v5

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual/range {v21 .. v21}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    iget v6, v11, Llivekit/org/webrtc/JavaI420Buffer;->g:I

    mul-int v6, v6, v17

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_3
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    iget v15, v11, Llivekit/org/webrtc/JavaI420Buffer;->h:I

    invoke-static/range {v12 .. v17}, Llivekit/org/webrtc/YuvHelper;->d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    if-ne v10, v4, :cond_4

    add-int/lit8 v4, v17, -0x1

    mul-int/2addr v4, v13

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v4, v11, Llivekit/org/webrtc/JavaI420Buffer;->h:I

    mul-int v4, v4, v17

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_4
    move-object v9, v11

    goto :goto_2

    :cond_5
    const-string v0, "Stride is not divisible by two: "

    invoke-static {v5, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :cond_6
    move/from16 v20, v7

    new-instance v4, Llivekit/org/webrtc/NV12Buffer;

    move v8, v5

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, Llivekit/org/webrtc/NV12Buffer;-><init>(Ljava/nio/ByteBuffer;IIII)V

    invoke-virtual {v4}, Llivekit/org/webrtc/NV12Buffer;->toI420()Llivekit/org/webrtc/VideoFrame$I420Buffer;

    move-result-object v9

    :goto_2
    iget-object v2, v0, Llivekit/org/webrtc/a;->x:Lp5r;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Lp5r;->x(IZ)V

    move-object/from16 v2, p2

    iget-wide v1, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    new-instance v3, Llivekit/org/webrtc/VideoFrame;

    move/from16 v4, p3

    invoke-direct {v3, v9, v4, v1, v2}, Llivekit/org/webrtc/VideoFrame;-><init>(Llivekit/org/webrtc/VideoFrame$Buffer;IJ)V

    iget-object v0, v0, Llivekit/org/webrtc/a;->w:Llivekit/org/webrtc/VideoDecoder$Callback;

    move-object/from16 v1, p4

    invoke-interface {v0, v3, v1}, Llivekit/org/webrtc/VideoDecoder$Callback;->b(Llivekit/org/webrtc/VideoFrame;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Llivekit/org/webrtc/VideoFrame;->release()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, Llivekit/org/webrtc/a;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Llivekit/org/webrtc/a;->l:I

    iget v2, p0, Llivekit/org/webrtc/a;->m:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p0, Llivekit/org/webrtc/a;->u:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Llivekit/org/webrtc/a;->v:Len1;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llivekit/org/webrtc/a;->x:Lp5r;

    invoke-virtual {p0, p1, v4}, Lp5r;->x(IZ)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llivekit/org/webrtc/a;->s:Llivekit/org/webrtc/n;

    invoke-virtual {v0, v1, v2}, Llivekit/org/webrtc/n;->c(II)V

    iget-object v0, p0, Llivekit/org/webrtc/a;->s:Llivekit/org/webrtc/n;

    iget-object v1, v0, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    new-instance v2, Lau1;

    const/16 v5, 0xe

    invoke-direct {v2, v0, p3, v5}, Lau1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p3, Len1;

    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p3, v0, v1, p4, v4}, Len1;-><init>(JLjava/lang/Object;I)V

    iput-object p3, p0, Llivekit/org/webrtc/a;->v:Len1;

    iget-object p0, p0, Llivekit/org/webrtc/a;->x:Lp5r;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lp5r;->x(IZ)V

    monitor-exit v3

    return-void

    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final c(II)Llivekit/org/webrtc/VideoCodecStatus;
    .locals 8

    sget-object v0, Llivekit/org/webrtc/VideoCodecStatus;->i:Llivekit/org/webrtc/VideoCodecStatus;

    iget-object v1, p0, Llivekit/org/webrtc/a;->h:Llz40;

    invoke-virtual {v1}, Llz40;->s()V

    iget-object v1, p0, Llivekit/org/webrtc/a;->b:Ljava/lang/String;

    iget v2, p0, Llivekit/org/webrtc/a;->c:I

    invoke-static {v2}, Lufa0;->F(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Llivekit/org/webrtc/a;->e:I

    const-string v4, " type: "

    const-string v5, " width: "

    const-string v6, "initDecodeInternal name: "

    invoke-static {v6, v1, v4, v2, v5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " height: "

    const-string v4, " color format: "

    invoke-static {p1, p2, v2, v4, v1}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "AndroidVideoDecoder"

    invoke-static {v2, v3, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Llivekit/org/webrtc/a;->f:Ldn1;

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    const-string p0, "initDecodeInternal called while the codec is already running"

    invoke-static {v4, v3, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iput p1, p0, Llivekit/org/webrtc/a;->l:I

    iput p2, p0, Llivekit/org/webrtc/a;->m:I

    iput p1, p0, Llivekit/org/webrtc/a;->n:I

    iput p2, p0, Llivekit/org/webrtc/a;->o:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Llivekit/org/webrtc/a;->p:Z

    const/4 v5, 0x1

    iput-boolean v5, p0, Llivekit/org/webrtc/a;->q:Z

    :try_start_0
    iget-object v6, p0, Llivekit/org/webrtc/a;->a:Lpxb;

    iget-object v7, p0, Llivekit/org/webrtc/a;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lp5r;

    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7

    invoke-direct {v6, v7}, Lp5r;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Llivekit/org/webrtc/a;->x:Lp5r;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget v4, p0, Llivekit/org/webrtc/a;->c:I

    invoke-static {v4}, Lufa0;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    iget-object p2, p0, Llivekit/org/webrtc/a;->r:Lsih;

    if-nez p2, :cond_1

    const-string p2, "color-format"

    iget v4, p0, Llivekit/org/webrtc/a;->e:I

    invoke-virtual {p1, p2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Llivekit/org/webrtc/a;->x:Lp5r;

    iget-object v4, p0, Llivekit/org/webrtc/a;->t:Landroid/view/Surface;

    iget-object p2, p2, Lp5r;->a:Ljava/lang/Object;

    check-cast p2, Landroid/media/MediaCodec;

    const/4 v6, 0x0

    invoke-virtual {p2, p1, v4, v6, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p1, p0, Llivekit/org/webrtc/a;->x:Lp5r;

    iget-object p1, p1, Lp5r;->a:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    iput-boolean v5, p0, Llivekit/org/webrtc/a;->i:Z

    new-instance p1, Ldn1;

    invoke-direct {p1, p0}, Ldn1;-><init>(Llivekit/org/webrtc/a;)V

    iput-object p1, p0, Llivekit/org/webrtc/a;->f:Ldn1;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const-string p0, "initDecodeInternal done"

    invoke-static {v2, v3, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->c:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0

    :goto_1
    const-string p2, "initDecode failed"

    invoke-static {v3, p2, p1}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/a;->release()Llivekit/org/webrtc/VideoCodecStatus;

    return-object v0

    :catch_2
    iget-object p0, p0, Llivekit/org/webrtc/a;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Cannot create media decoder "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v3, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(Landroid/media/MediaFormat;)V
    .locals 10

    const-string v0, "Unexpected format dimensions. Configured "

    const-string v1, "Frame stride and slice height: "

    const-string v2, "Unexpected size change. Configured "

    iget-object v3, p0, Llivekit/org/webrtc/a;->g:Llz40;

    invoke-virtual {v3}, Llz40;->s()V

    const-string v3, "AndroidVideoDecoder"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Decoder format changed: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v3, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "crop-left"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "crop-right"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "crop-bottom"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "crop-top"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "crop-right"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    const-string v4, "crop-left"

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    const-string v4, "crop-bottom"

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    const-string v6, "crop-top"

    invoke-virtual {p1, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    sub-int/2addr v4, v6

    goto :goto_0

    :cond_0
    const-string v3, "width"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const-string v4, "height"

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    :goto_0
    iget-object v6, p0, Llivekit/org/webrtc/a;->k:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget v7, p0, Llivekit/org/webrtc/a;->l:I

    const/4 v8, 0x0

    if-ne v3, v7, :cond_1

    iget v9, p0, Llivekit/org/webrtc/a;->m:I

    if-eq v4, v9, :cond_4

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-boolean v9, p0, Llivekit/org/webrtc/a;->p:Z

    if-eqz v9, :cond_2

    new-instance p1, Ljava/lang/RuntimeException;

    iget v0, p0, Llivekit/org/webrtc/a;->m:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". New "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/a;->g:Llz40;

    invoke-virtual {v0}, Llz40;->s()V

    iput-boolean v8, p0, Llivekit/org/webrtc/a;->i:Z

    iput-object p1, p0, Llivekit/org/webrtc/a;->j:Ljava/lang/Exception;

    monitor-exit v6

    return-void

    :cond_2
    if-lez v3, :cond_a

    if-gtz v4, :cond_3

    goto/16 :goto_6

    :cond_3
    iput v3, p0, Llivekit/org/webrtc/a;->l:I

    iput v4, p0, Llivekit/org/webrtc/a;->m:I

    :cond_4
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Llivekit/org/webrtc/a;->s:Llivekit/org/webrtc/n;

    if-nez v0, :cond_7

    const-string v0, "color-format"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "color-format"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Llivekit/org/webrtc/a;->e:I

    const-string v2, "AndroidVideoDecoder"

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Color: 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Llivekit/org/webrtc/a;->e:I

    sget-object v2, Llivekit/org/webrtc/l;->b:[I

    move v3, v8

    :goto_2
    const/4 v4, 0x7

    if-ge v3, v4, :cond_6

    aget v4, v2, v3

    if-ne v4, v0, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    iget v0, p0, Llivekit/org/webrtc/a;->e:I

    const-string v1, "Unsupported color format: "

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/a;->g:Llz40;

    invoke-virtual {v0}, Llz40;->s()V

    iput-boolean v8, p0, Llivekit/org/webrtc/a;->i:Z

    iput-object p1, p0, Llivekit/org/webrtc/a;->j:Ljava/lang/Exception;

    return-void

    :cond_7
    :goto_3
    iget-object v0, p0, Llivekit/org/webrtc/a;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    const-string v2, "stride"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "stride"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Llivekit/org/webrtc/a;->n:I

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_8
    :goto_4
    const-string v2, "slice-height"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "slice-height"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Llivekit/org/webrtc/a;->o:I

    :cond_9
    const-string p1, "AndroidVideoDecoder"

    iget v2, p0, Llivekit/org/webrtc/a;->n:I

    iget v3, p0, Llivekit/org/webrtc/a;->o:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, p1, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Llivekit/org/webrtc/a;->l:I

    iget v1, p0, Llivekit/org/webrtc/a;->n:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Llivekit/org/webrtc/a;->n:I

    iget p1, p0, Llivekit/org/webrtc/a;->m:I

    iget v1, p0, Llivekit/org/webrtc/a;->o:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Llivekit/org/webrtc/a;->o:I

    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_a
    :goto_6
    :try_start_2
    const-string p1, "AndroidVideoDecoder"

    iget p0, p0, Llivekit/org/webrtc/a;->m:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". New "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "*"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Skip it"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0, p1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :goto_7
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final decode(Llivekit/org/webrtc/EncodedImage;Llivekit/org/webrtc/VideoDecoder$DecodeInfo;)Llivekit/org/webrtc/VideoCodecStatus;
    .locals 9

    iget-object p2, p0, Llivekit/org/webrtc/a;->h:Llz40;

    invoke-virtual {p2}, Llz40;->s()V

    iget-object p2, p0, Llivekit/org/webrtc/a;->x:Lp5r;

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    iget-object v1, p0, Llivekit/org/webrtc/a;->w:Llivekit/org/webrtc/VideoDecoder$Callback;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p1, Llivekit/org/webrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x4

    if-nez p2, :cond_1

    const-string p0, "AndroidVideoDecoder"

    const-string p1, "decode() - no input data"

    invoke-static {v1, p0, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->e:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0

    :cond_1
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-nez v4, :cond_2

    const-string p0, "AndroidVideoDecoder"

    const-string p1, "decode() - input buffer empty"

    invoke-static {v1, p0, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->e:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0

    :cond_2
    iget-object v2, p0, Llivekit/org/webrtc/a;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget p2, p0, Llivekit/org/webrtc/a;->l:I

    iget v3, p0, Llivekit/org/webrtc/a;->m:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, p1, Llivekit/org/webrtc/EncodedImage;->c:I

    iget v5, p1, Llivekit/org/webrtc/EncodedImage;->d:I

    mul-int v6, v2, v5

    if-lez v6, :cond_5

    if-ne v2, p2, :cond_3

    if-eq v5, v3, :cond_5

    :cond_3
    iget-object p2, p0, Llivekit/org/webrtc/a;->h:Llz40;

    invoke-virtual {p2}, Llz40;->s()V

    invoke-virtual {p0}, Llivekit/org/webrtc/a;->e()Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object p2

    sget-object v3, Llivekit/org/webrtc/VideoCodecStatus;->c:Llivekit/org/webrtc/VideoCodecStatus;

    if-eq p2, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2, v5}, Llivekit/org/webrtc/a;->c(II)Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object p2

    :goto_0
    if-eq p2, v3, :cond_5

    return-object p2

    :cond_5
    iget-boolean p2, p0, Llivekit/org/webrtc/a;->q:Z

    if-eqz p2, :cond_6

    iget-object p2, p1, Llivekit/org/webrtc/EncodedImage;->f:Llivekit/org/webrtc/EncodedImage$FrameType;

    sget-object v2, Llivekit/org/webrtc/EncodedImage$FrameType;->b:Llivekit/org/webrtc/EncodedImage$FrameType;

    if-eq p2, v2, :cond_6

    const-string p0, "AndroidVideoDecoder"

    const-string p1, "decode() - key frame required first"

    invoke-static {v1, p0, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->b:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0

    :cond_6
    :try_start_1
    iget-object p2, p0, Llivekit/org/webrtc/a;->x:Lp5r;

    iget-object p2, p2, Lp5r;->a:Ljava/lang/Object;

    check-cast p2, Landroid/media/MediaCodec;

    const-wide/32 v2, 0x7a120

    invoke-virtual {p2, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    if-gez v2, :cond_7

    const-string p0, "AndroidVideoDecoder"

    const-string p1, "decode() - no HW buffers available; decoder falling behind"

    invoke-static {v1, p0, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->d:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0

    :cond_7
    :try_start_2
    iget-object p2, p0, Llivekit/org/webrtc/a;->x:Lp5r;

    iget-object p2, p2, Lp5r;->a:Ljava/lang/Object;

    check-cast p2, Landroid/media/MediaCodec;

    invoke-virtual {p2, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-ge v3, v4, :cond_8

    const-string p0, "AndroidVideoDecoder"

    const-string p1, "decode() - HW buffer too small"

    invoke-static {v1, p0, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->d:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0

    :cond_8
    iget-object v1, p1, Llivekit/org/webrtc/EncodedImage;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Llivekit/org/webrtc/a;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance v1, Lfn1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v3, p1, Llivekit/org/webrtc/EncodedImage;->g:I

    invoke-direct {v1, v5, v6, v3}, Lfn1;-><init>(JI)V

    invoke-virtual {p2, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    :try_start_3
    iget-object p2, p0, Llivekit/org/webrtc/a;->x:Lp5r;

    iget-wide v5, p1, Llivekit/org/webrtc/EncodedImage;->e:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-object p1, p2, Lp5r;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/media/MediaCodec;

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    iget-boolean p1, p0, Llivekit/org/webrtc/a;->q:Z

    if-eqz p1, :cond_9

    iput-boolean v0, p0, Llivekit/org/webrtc/a;->q:Z

    :cond_9
    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->c:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string p2, "AndroidVideoDecoder"

    const-string v0, "queueInputBuffer failed"

    invoke-static {p2, v0, p1}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Llivekit/org/webrtc/a;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->d:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    const-string p1, "AndroidVideoDecoder"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getInputBuffer with index="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->d:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0

    :catch_2
    move-exception v0

    move-object p0, v0

    const-string p1, "AndroidVideoDecoder"

    const-string p2, "dequeueInputBuffer failed"

    invoke-static {p1, p2, p0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->d:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_a
    :goto_1
    const-string p1, "AndroidVideoDecoder"

    if-eqz p2, :cond_b

    const/4 v0, 0x1

    :cond_b
    iget-object p0, p0, Llivekit/org/webrtc/a;->w:Llivekit/org/webrtc/VideoDecoder$Callback;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "decode uninitalized, codec: "

    const-string v1, ", callback: "

    invoke-static {p2, v1, p0, v0}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p2, p1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Llivekit/org/webrtc/VideoCodecStatus;->h:Llivekit/org/webrtc/VideoCodecStatus;

    return-object p0
.end method

.method public final e()Llivekit/org/webrtc/VideoCodecStatus;
    .locals 6

    sget-object v0, Llivekit/org/webrtc/VideoCodecStatus;->c:Llivekit/org/webrtc/VideoCodecStatus;

    iget-boolean v1, p0, Llivekit/org/webrtc/a;->i:Z

    const-string v2, "AndroidVideoDecoder"

    if-nez v1, :cond_0

    const-string p0, "release: Decoder is not running."

    const/4 v1, 0x2

    invoke-static {v1, v2, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v1, p0, Llivekit/org/webrtc/a;->i:Z

    iget-object v1, p0, Llivekit/org/webrtc/a;->f:Ldn1;

    const-wide/16 v4, 0x1388

    invoke-static {v1, v4, v5}, Lmqa0;->m(Ljava/lang/Thread;J)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "Media decoder release timeout"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Llivekit/org/webrtc/VideoCodecStatus;->g:Llivekit/org/webrtc/VideoCodecStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Llivekit/org/webrtc/a;->x:Lp5r;

    iput-object v3, p0, Llivekit/org/webrtc/a;->f:Ldn1;

    iget-object p0, p0, Llivekit/org/webrtc/a;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v1, p0, Llivekit/org/webrtc/a;->j:Ljava/lang/Exception;

    if-eqz v1, :cond_2

    const-string v0, "Media decoder release error"

    new-instance v1, Ljava/lang/RuntimeException;

    iget-object v4, p0, Llivekit/org/webrtc/a;->j:Ljava/lang/Exception;

    invoke-direct {v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Llivekit/org/webrtc/a;->j:Ljava/lang/Exception;

    sget-object v0, Llivekit/org/webrtc/VideoCodecStatus;->d:Llivekit/org/webrtc/VideoCodecStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v3, p0, Llivekit/org/webrtc/a;->x:Lp5r;

    iput-object v3, p0, Llivekit/org/webrtc/a;->f:Ldn1;

    iget-object p0, p0, Llivekit/org/webrtc/a;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    return-object v0

    :cond_2
    iput-object v3, p0, Llivekit/org/webrtc/a;->x:Lp5r;

    iput-object v3, p0, Llivekit/org/webrtc/a;->f:Ldn1;

    iget-object p0, p0, Llivekit/org/webrtc/a;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    return-object v0

    :goto_0
    iput-object v3, p0, Llivekit/org/webrtc/a;->x:Lp5r;

    iput-object v3, p0, Llivekit/org/webrtc/a;->f:Ldn1;

    iget-object p0, p0, Llivekit/org/webrtc/a;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    throw v0
.end method

.method public final getImplementationName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final initDecode(Llivekit/org/webrtc/VideoDecoder$Settings;Llivekit/org/webrtc/VideoDecoder$Callback;)Llivekit/org/webrtc/VideoCodecStatus;
    .locals 2

    new-instance v0, Llz40;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Llz40;-><init>(I)V

    iput-object v0, p0, Llivekit/org/webrtc/a;->h:Llz40;

    iput-object p2, p0, Llivekit/org/webrtc/a;->w:Llivekit/org/webrtc/VideoDecoder$Callback;

    iget-object p2, p0, Llivekit/org/webrtc/a;->r:Lsih;

    if-eqz p2, :cond_0

    const-string v0, "decoder-texture-thread"

    invoke-static {v0, p2}, Llivekit/org/webrtc/n;->a(Ljava/lang/String;Lsih;)Llivekit/org/webrtc/n;

    move-result-object p2

    iput-object p2, p0, Llivekit/org/webrtc/a;->s:Llivekit/org/webrtc/n;

    new-instance p2, Landroid/view/Surface;

    iget-object v0, p0, Llivekit/org/webrtc/a;->s:Llivekit/org/webrtc/n;

    iget-object v0, v0, Llivekit/org/webrtc/n;->d:Landroid/graphics/SurfaceTexture;

    invoke-direct {p2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Llivekit/org/webrtc/a;->t:Landroid/view/Surface;

    iget-object p2, p0, Llivekit/org/webrtc/a;->s:Llivekit/org/webrtc/n;

    invoke-virtual {p2, p0}, Llivekit/org/webrtc/n;->d(Llivekit/org/webrtc/VideoSink;)V

    :cond_0
    iget p2, p1, Llivekit/org/webrtc/VideoDecoder$Settings;->a:I

    iget p1, p1, Llivekit/org/webrtc/VideoDecoder$Settings;->b:I

    invoke-virtual {p0, p2, p1}, Llivekit/org/webrtc/a;->c(II)Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object p0

    return-object p0
.end method

.method public final onFrame(Llivekit/org/webrtc/VideoFrame;)V
    .locals 6

    iget-object v0, p0, Llivekit/org/webrtc/a;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llivekit/org/webrtc/a;->v:Len1;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Len1;->b:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iget-object v1, v1, Len1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, p0, Llivekit/org/webrtc/a;->v:Len1;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Llivekit/org/webrtc/VideoFrame;

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v4

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getRotation()I

    move-result p1

    invoke-direct {v0, v4, p1, v2, v3}, Llivekit/org/webrtc/VideoFrame;-><init>(Llivekit/org/webrtc/VideoFrame$Buffer;IJ)V

    iget-object p0, p0, Llivekit/org/webrtc/a;->w:Llivekit/org/webrtc/VideoDecoder$Callback;

    invoke-interface {p0, v0, v1}, Llivekit/org/webrtc/VideoDecoder$Callback;->b(Llivekit/org/webrtc/VideoFrame;Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Rendered texture metadata was null in onTextureFrameAvailable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final release()Llivekit/org/webrtc/VideoCodecStatus;
    .locals 6

    const-string v0, "AndroidVideoDecoder"

    const-string v1, "release"

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/a;->e()Llivekit/org/webrtc/VideoCodecStatus;

    move-result-object v0

    iget-object v1, p0, Llivekit/org/webrtc/a;->t:Landroid/view/Surface;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v3, p0, Llivekit/org/webrtc/a;->t:Landroid/view/Surface;

    iget-object v1, p0, Llivekit/org/webrtc/a;->s:Llivekit/org/webrtc/n;

    invoke-virtual {v1}, Llivekit/org/webrtc/n;->e()V

    iget-object v1, p0, Llivekit/org/webrtc/a;->s:Llivekit/org/webrtc/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SurfaceTextureHelper"

    const-string v5, "dispose()"

    invoke-static {v2, v4, v5}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    new-instance v4, Lifa0;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lifa0;-><init>(Llivekit/org/webrtc/n;I)V

    new-instance v1, Luz80;

    const/16 v5, 0x14

    invoke-direct {v1, v4, v5}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lmqa0;->l(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    iput-object v3, p0, Llivekit/org/webrtc/a;->s:Llivekit/org/webrtc/n;

    :cond_0
    iget-object v1, p0, Llivekit/org/webrtc/a;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v3, p0, Llivekit/org/webrtc/a;->v:Len1;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, Llivekit/org/webrtc/a;->w:Llivekit/org/webrtc/VideoDecoder$Callback;

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
