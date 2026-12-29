.class public final Ldn1;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf770;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldn1;->a:I

    iput-object p1, p0, Ldn1;->b:Ljava/lang/Object;

    const-string p1, "ExoPlayer:SimpleDecoder"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Ldn1;->a:I

    iput-object p1, p0, Ldn1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public constructor <init>(Llivekit/org/webrtc/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldn1;->a:I

    .line 12
    iput-object p1, p0, Ldn1;->b:Ljava/lang/Object;

    const-string p1, "AndroidVideoDecoder.outputThread"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Ldn1;->a:I

    const-wide/32 v2, 0x186a0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ldn1;->b:Ljava/lang/Object;

    check-cast v0, Lxf8;

    invoke-virtual {v0}, Lxf8;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, v1, Ldn1;->b:Ljava/lang/Object;

    check-cast v0, Lf770;

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lf770;->j()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmcv;->u(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :goto_1
    :pswitch_1
    iget-object v0, v1, Ldn1;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/j;

    iget-boolean v0, v0, Llivekit/org/webrtc/j;->E:Z

    iget-object v8, v1, Ldn1;->b:Ljava/lang/Object;

    check-cast v8, Llivekit/org/webrtc/j;

    iget-object v9, v8, Llivekit/org/webrtc/j;->l:Llz40;

    if-eqz v0, :cond_c

    const-string v0, "Prepending config buffer of size "

    const-string v10, "Config frame generated. Offset: "

    invoke-virtual {v9}, Llz40;->s()V

    :try_start_1
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v11, v8, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object v11, v11, Lp5r;->a:Ljava/lang/Object;

    check-cast v11, Landroid/media/MediaCodec;

    invoke-virtual {v11, v9, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11

    if-gez v11, :cond_2

    const/4 v0, -0x3

    if-ne v11, v0, :cond_1

    iget-object v0, v8, Llivekit/org/webrtc/j;->m:Lorn;

    invoke-virtual {v0}, Lorn;->a()V

    :cond_1
    :goto_2
    move/from16 v19, v5

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move/from16 v19, v5

    goto/16 :goto_8

    :cond_2
    iget-object v12, v8, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object v12, v12, Lp5r;->a:Ljava/lang/Object;

    check-cast v12, Landroid/media/MediaCodec;

    invoke-virtual {v12, v11}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    iget v13, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteBuffer;

    iget v13, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v14, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v13, v14

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v13

    check-cast v13, Ljava/nio/ByteBuffer;

    iget v13, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_5

    const-string v0, "HardwareVideoEncoder"

    iget v13, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v14, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ". Size: "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v0, v10}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_4

    iget v9, v8, Llivekit/org/webrtc/j;->H:I

    const/4 v10, 0x3

    if-eq v9, v10, :cond_3

    const/4 v10, 0x5

    if-ne v9, v10, :cond_4

    :cond_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v8, Llivekit/org/webrtc/j;->C:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_4
    iget-object v0, v8, Llivekit/org/webrtc/j;->p:Lp5r;

    invoke-virtual {v0, v11, v4}, Lp5r;->x(IZ)V

    goto :goto_2

    :cond_5
    iget-object v10, v8, Llivekit/org/webrtc/j;->f:Ljr3;

    iget v13, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v10, v13}, Ljr3;->b(I)V

    iget v10, v8, Llivekit/org/webrtc/j;->D:I

    iget-object v13, v8, Llivekit/org/webrtc/j;->f:Ljr3;

    invoke-virtual {v13}, Ljr3;->a()I

    move-result v13

    if-eq v10, v13, :cond_6

    invoke-virtual {v8}, Llivekit/org/webrtc/j;->d()V

    :cond_6
    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_7

    move v10, v5

    goto :goto_3

    :cond_7
    move v10, v4

    :goto_3
    if-eqz v10, :cond_8

    const-string v13, "HardwareVideoEncoder"

    const-string v14, "Sync frame generated"

    invoke-static {v7, v13, v14}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v13, v8, Llivekit/org/webrtc/j;->G:Z

    if-eqz v13, :cond_9

    iget-object v13, v8, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object v13, v13, Lp5r;->a:Ljava/lang/Object;

    check-cast v13, Landroid/media/MediaCodec;

    invoke-virtual {v13, v11}, Landroid/media/MediaCodec;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v13

    if-eqz v13, :cond_9

    const-string v14, "video-qp-average"

    invoke-virtual {v13, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v14, "video-qp-average"

    invoke-virtual {v13, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v18, v13

    goto :goto_4

    :cond_9
    move-object/from16 v18, v6

    :goto_4
    if-eqz v10, :cond_a

    iget-object v13, v8, Llivekit/org/webrtc/j;->C:Ljava/nio/ByteBuffer;

    if-eqz v13, :cond_a

    const-string v14, "HardwareVideoEncoder"

    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    iget v15, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    move/from16 v19, v5

    :try_start_2
    iget v5, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to output buffer with offset "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v14, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-object v2, v8, Llivekit/org/webrtc/j;->C:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v2, v8, Llivekit/org/webrtc/j;->C:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v2, v8, Llivekit/org/webrtc/j;->C:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object v2, v8, Llivekit/org/webrtc/j;->p:Lp5r;

    invoke-virtual {v2, v11, v4}, Lp5r;->x(IZ)V

    move-object v11, v6

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_8

    :cond_a
    move/from16 v19, v5

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v2, v8, Llivekit/org/webrtc/j;->m:Lorn;

    iget-object v3, v2, Lorn;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget v5, v2, Lorn;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v2, Lorn;->b:I

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v2, Lau1;

    const/16 v3, 0x9

    invoke-direct {v2, v8, v11, v3}, Lau1;-><init>(Ljava/lang/Object;II)V

    move-object v11, v2

    :goto_5
    if-eqz v10, :cond_b

    sget-object v2, Llivekit/org/webrtc/EncodedImage$FrameType;->b:Llivekit/org/webrtc/EncodedImage$FrameType;

    :goto_6
    move-object/from16 v16, v2

    goto :goto_7

    :cond_b
    sget-object v2, Llivekit/org/webrtc/EncodedImage$FrameType;->c:Llivekit/org/webrtc/EncodedImage$FrameType;

    goto :goto_6

    :goto_7
    iget-object v2, v8, Llivekit/org/webrtc/j;->j:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llivekit/org/webrtc/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Llivekit/org/webrtc/EncodedImage;

    iget v12, v2, Llivekit/org/webrtc/i;->a:I

    iget v13, v2, Llivekit/org/webrtc/i;->b:I

    iget-wide v14, v2, Llivekit/org/webrtc/i;->c:J

    iget v2, v2, Llivekit/org/webrtc/i;->d:I

    move-object v10, v0

    move/from16 v17, v2

    invoke-direct/range {v9 .. v18}, Llivekit/org/webrtc/EncodedImage;-><init>(Ljava/nio/ByteBuffer;Lau1;IIJLlivekit/org/webrtc/EncodedImage$FrameType;ILjava/lang/Integer;)V

    iget-object v0, v8, Llivekit/org/webrtc/j;->n:Llivekit/org/webrtc/VideoEncoder$Callback;

    new-instance v2, Ldfc0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v9, v2}, Llivekit/org/webrtc/VideoEncoder$Callback;->a(Llivekit/org/webrtc/EncodedImage;Ldfc0;)V

    invoke-virtual {v9}, Llivekit/org/webrtc/EncodedImage;->release()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_8
    const-string v2, "HardwareVideoEncoder"

    const-string v3, "deliverOutput failed"

    invoke-static {v2, v3, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    move/from16 v5, v19

    const-wide/32 v2, 0x186a0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v9}, Llz40;->s()V

    const-string v1, "HardwareVideoEncoder"

    const-string v0, "Releasing MediaCodec on output thread"

    invoke-static {v7, v1, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Llivekit/org/webrtc/j;->m:Lorn;

    invoke-virtual {v0}, Lorn;->a()V

    :try_start_7
    iget-object v0, v8, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object v0, v0, Lp5r;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    const-string v2, "Media encoder stop failed"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    :try_start_8
    iget-object v0, v8, Llivekit/org/webrtc/j;->p:Lp5r;

    iget-object v0, v0, Lp5r;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    const-string v2, "Media encoder release failed"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v8, Llivekit/org/webrtc/j;->F:Ljava/lang/Exception;

    :goto_b
    iput-object v6, v8, Llivekit/org/webrtc/j;->C:Ljava/nio/ByteBuffer;

    const-string v0, "Release on output thread done"

    invoke-static {v7, v1, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    move/from16 v19, v5

    const-string v2, "AndroidVideoDecoder"

    iget-object v0, v1, Ldn1;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/a;

    new-instance v3, Llz40;

    const/16 v5, 0x12

    invoke-direct {v3, v5}, Llz40;-><init>(I)V

    iput-object v3, v0, Llivekit/org/webrtc/a;->g:Llz40;

    :goto_c
    iget-object v0, v1, Ldn1;->b:Ljava/lang/Object;

    check-cast v0, Llivekit/org/webrtc/a;

    iget-boolean v0, v0, Llivekit/org/webrtc/a;->i:Z

    iget-object v3, v1, Ldn1;->b:Ljava/lang/Object;

    check-cast v3, Llivekit/org/webrtc/a;

    iget-object v5, v3, Llivekit/org/webrtc/a;->g:Llz40;

    if-eqz v0, :cond_11

    const-string v0, "dequeueOutputBuffer returned "

    invoke-virtual {v5}, Llz40;->s()V

    :try_start_9
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v8, v3, Llivekit/org/webrtc/a;->x:Lp5r;

    iget-object v8, v8, Lp5r;->a:Ljava/lang/Object;

    check-cast v8, Landroid/media/MediaCodec;
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_8

    const-wide/32 v9, 0x186a0

    :try_start_a
    invoke-virtual {v8, v5, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v8

    const/4 v11, -0x2

    if-ne v8, v11, :cond_d

    iget-object v0, v3, Llivekit/org/webrtc/a;->x:Lp5r;

    iget-object v0, v0, Lp5r;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v3, v0}, Llivekit/org/webrtc/a;->d(Landroid/media/MediaFormat;)V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5

    move/from16 v12, v19

    goto :goto_10

    :catch_5
    move-exception v0

    move/from16 v12, v19

    goto :goto_f

    :cond_d
    if-gez v8, :cond_e

    :try_start_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v3, v19

    invoke-static {v3, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x1

    goto :goto_10

    :catch_6
    move-exception v0

    const/4 v12, 0x1

    goto :goto_f

    :cond_e
    iget-object v0, v3, Llivekit/org/webrtc/a;->d:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn1;

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v13, v0, Lfn1;->a:J

    sub-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v0, Lfn1;->b:I
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_6

    :goto_d
    const/4 v12, 0x1

    goto :goto_e

    :cond_f
    move v0, v4

    move-object v11, v6

    goto :goto_d

    :goto_e
    :try_start_c
    iput-boolean v12, v3, Llivekit/org/webrtc/a;->p:Z

    iget-object v13, v3, Llivekit/org/webrtc/a;->s:Llivekit/org/webrtc/n;

    if-eqz v13, :cond_10

    invoke-virtual {v3, v8, v5, v0, v11}, Llivekit/org/webrtc/a;->b(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V

    goto :goto_10

    :catch_7
    move-exception v0

    goto :goto_f

    :cond_10
    invoke-virtual {v3, v8, v5, v0, v11}, Llivekit/org/webrtc/a;->a(ILandroid/media/MediaCodec$BufferInfo;ILjava/lang/Integer;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_10

    :catch_8
    move-exception v0

    move/from16 v12, v19

    const-wide/32 v9, 0x186a0

    :goto_f
    const-string v3, "deliverDecodedFrame failed"

    invoke-static {v2, v3, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    move/from16 v19, v12

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v5}, Llz40;->s()V

    const-string v0, "Releasing MediaCodec on output thread"

    invoke-static {v7, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_d
    iget-object v0, v3, Llivekit/org/webrtc/a;->x:Lp5r;

    iget-object v0, v0, Lp5r;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_11

    :catch_9
    move-exception v0

    const-string v1, "Media decoder stop failed"

    invoke-static {v2, v1, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    :try_start_e
    iget-object v0, v3, Llivekit/org/webrtc/a;->x:Lp5r;

    iget-object v0, v0, Lp5r;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    goto :goto_12

    :catch_a
    move-exception v0

    const-string v1, "Media decoder release failed"

    invoke-static {v2, v1, v0}, Llivekit/org/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, v3, Llivekit/org/webrtc/a;->j:Ljava/lang/Exception;

    :goto_12
    const-string v0, "Release on output thread done"

    invoke-static {v7, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
