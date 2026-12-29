.class public abstract Lg6u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lg5b0;


# instance fields
.field public a:Z

.field public volatile b:Landroid/media/MediaCodec;

.field public final c:Lm6u;

.field public final d:Landroid/media/MediaCodec$BufferInfo;

.field public e:Z

.field public volatile f:Z

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sput-object v0, Lg6u;->h:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lm6u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6u;->c:Lm6u;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lg6u;->d:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    sget-object v0, Lg6u;->h:Lg5b0;

    const-string v1, "MediaCodecEncoder"

    const-string v2, "done"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lg6u;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lg6u;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lg6u;->f:Z

    :try_start_0
    const-string v1, "MediaCodecEncoder"

    const-string v2, "mEncoder stop"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lg6u;->h:Lg5b0;

    const-string v2, "MediaCodecEncoder"

    const-string v3, "Encoder cannot be stopped: "

    invoke-static {v1, v2, v3, v0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_0
    :goto_0
    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lg6u;->b:Landroid/media/MediaCodec;

    if-eqz v1, :cond_1

    const-string v1, "MediaCodecEncoder"

    const-string v2, "mEncoder release"

    invoke-static {v0, v1, v2}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg6u;->b:Landroid/media/MediaCodec;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_3
    return-void
.end method

.method public b()I
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "MediaCodecEncoder"

    iget-object v0, v1, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_0
    const-wide/16 v4, 0x0

    :try_start_0
    iget-object v0, v1, Lg6u;->b:Landroid/media/MediaCodec;

    iget-object v6, v1, Lg6u;->d:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v6, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    const-string v6, ""

    :goto_1
    sget-object v7, Lg6u;->h:Lg5b0;

    invoke-static {v7, v2, v6, v0}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/high16 v0, -0x80000000

    :goto_2
    const/4 v6, 0x0

    const-string v7, " aTrack="

    const-string v8, "index="

    const/4 v10, 0x3

    if-ltz v0, :cond_14

    aget-object v11, v3, v0

    if-nez v11, :cond_1

    sget-object v3, Lg6u;->h:Lg5b0;

    const-string v4, "drainOutputV2: output buffer is null"

    invoke-static {v3, v2, v4, v6}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lg6u;->c:Lm6u;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v0}, Lm6u;->f(ILjava/lang/String;)V

    return v10

    :cond_1
    iget-object v8, v1, Lg6u;->d:Landroid/media/MediaCodec$BufferInfo;

    iget v12, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v13, v12, 0x2

    const/4 v14, 0x0

    if-eqz v13, :cond_2

    iput v14, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_2
    and-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_3

    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    move v12, v14

    :goto_3
    if-nez v12, :cond_12

    iget-boolean v13, v1, Lg6u;->e:Z

    if-eqz v13, :cond_12

    iget v13, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v13, :cond_12

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v11, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v8, v1, Lg6u;->d:Landroid/media/MediaCodec$BufferInfo;

    iget v13, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v13, v8

    invoke-virtual {v11, v13}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v8, v1, Lg6u;->d:Landroid/media/MediaCodec$BufferInfo;

    iget-boolean v13, v1, Lg6u;->a:Z

    iget v15, v1, Lg6u;->g:I

    move/from16 v16, v10

    sget-object v10, Lg6u;->h:Lg5b0;

    const-string v6, "onOutputBufferReady isVideo="

    move-wide/from16 v17, v4

    const-string v4, " bufferInfo="

    invoke-static {v15, v6, v7, v4, v13}, Ldm3;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v2, v4}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lg6u;->c:Lm6u;

    iget-object v5, v1, Lg6u;->d:Landroid/media/MediaCodec$BufferInfo;

    iget-boolean v6, v1, Lg6u;->a:Z

    iget v7, v1, Lg6u;->g:I

    iget-object v8, v4, Lm6u;->d:Lkib;

    iget-boolean v10, v4, Lm6u;->e:Z

    if-eqz v10, :cond_9

    if-nez v8, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-boolean v10, v4, Lm6u;->t:Z

    if-eqz v10, :cond_a

    if-nez v6, :cond_9

    iget-wide v9, v4, Lm6u;->a:J

    cmp-long v6, v9, v17

    if-eqz v6, :cond_6

    iget-wide v13, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v13, v9

    const-wide/32 v9, 0xf4240

    cmp-long v9, v13, v9

    if-ltz v9, :cond_5

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    goto :goto_6

    :cond_6
    :goto_4
    iget-wide v9, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v9, v4, Lm6u;->a:J

    iget-object v9, v4, Lm6u;->w:Lg2u;

    iget-object v10, v9, Lg2u;->d:Ljava/lang/Object;

    check-cast v10, Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/ByteBuffer;

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v9, v9, Lg2u;->d:Ljava/lang/Object;

    check-cast v9, Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    new-instance v19, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v19 .. v19}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v21

    iget-wide v13, v4, Lm6u;->a:J

    const/16 v24, 0x1

    const/16 v20, 0x0

    move-wide/from16 v22, v13

    invoke-virtual/range {v19 .. v24}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v10, v19

    iget-object v13, v4, Lm6u;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll6u;

    iget-boolean v6, v13, Ll6u;->d:Z

    if-eqz v6, :cond_7

    iget v6, v13, Ll6u;->a:I

    const/4 v13, 0x1

    invoke-virtual {v8, v6, v9, v10, v13}, Lkib;->i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)V

    goto :goto_5

    :cond_8
    iget-object v6, v4, Lm6u;->A:Lvo2;

    iget-object v4, v4, Lm6u;->z:Lpt;

    iget-object v4, v4, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "audio.only.max.skip.frame.count"

    const/16 v10, 0xa

    invoke-interface {v4, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    int-to-long v9, v4

    iget-wide v13, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v9, v6, Lvo2;->d:J

    move-wide/from16 v9, v17

    iput-wide v9, v6, Lvo2;->c:J

    iput-wide v13, v6, Lvo2;->b:J

    const/4 v15, 0x0

    iput-boolean v15, v6, Lvo2;->e:Z

    :goto_6
    invoke-virtual {v8, v7, v11, v5, v15}, Lkib;->i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)V

    :cond_9
    :goto_7
    move/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    goto/16 :goto_f

    :cond_a
    if-eqz v6, :cond_10

    iget-object v4, v4, Lm6u;->A:Lvo2;

    iget-wide v9, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v13, v4, Lvo2;->c:J

    const-wide/16 v18, 0x1

    move/from16 v20, v12

    move-wide/from16 v21, v13

    add-long v12, v21, v18

    iput-wide v12, v4, Lvo2;->c:J

    iget-wide v12, v4, Lvo2;->d:J

    cmp-long v12, v21, v12

    if-gez v12, :cond_f

    iget-boolean v12, v4, Lvo2;->e:Z

    if-nez v12, :cond_f

    iget-wide v13, v4, Lvo2;->b:J

    cmp-long v13, v9, v13

    if-lez v13, :cond_b

    const/4 v13, 0x1

    goto :goto_8

    :cond_b
    const/4 v13, 0x0

    :goto_8
    if-nez v12, :cond_d

    if-eqz v13, :cond_c

    goto :goto_9

    :cond_c
    const/4 v12, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v12, 0x1

    :goto_a
    iput-boolean v12, v4, Lvo2;->e:Z

    if-nez v13, :cond_e

    iget-object v12, v4, Lvo2;->a:Lwqs;

    iget-object v14, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->d:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_e

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    iget-wide v2, v4, Lvo2;->c:J

    move/from16 v22, v0

    iget-wide v0, v4, Lvo2;->b:J

    const-string v4, "Filter-out frame index "

    move/from16 v23, v13

    const-string v13, " with timestamp "

    invoke-static {v2, v3, v4, v13}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " last timestamp "

    invoke-static {v2, v3, v0, v1}, Lbge0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v15, v14, v12, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    move/from16 v9, v23

    goto :goto_c

    :cond_e
    move/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move/from16 v23, v13

    goto :goto_b

    :cond_f
    move/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    const/4 v9, 0x1

    :goto_c
    if-eqz v9, :cond_11

    goto :goto_d

    :cond_10
    move/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move/from16 v20, v12

    :goto_d
    invoke-virtual {v8, v7, v11, v5, v6}, Lkib;->i(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Z)V

    :cond_11
    :goto_e
    move-object/from16 v1, p0

    goto :goto_10

    :cond_12
    move/from16 v22, v0

    move-object/from16 v21, v2

    move-object/from16 v19, v3

    move/from16 v16, v10

    :goto_f
    move/from16 v20, v12

    goto :goto_e

    :goto_10
    :try_start_1
    iget-object v0, v1, Lg6u;->b:Landroid/media/MediaCodec;

    move/from16 v2, v22

    const/4 v15, 0x0

    invoke-virtual {v0, v2, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v20, :cond_13

    sget-object v0, Lg6u;->h:Lg5b0;

    const-string v1, "Got EOS"

    move-object/from16 v3, v21

    invoke-static {v0, v3, v1}, Ln4b0;->d(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_13
    move-object/from16 v3, v19

    move-object/from16 v2, v21

    goto/16 :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v3, v21

    sget-object v1, Lg6u;->h:Lg5b0;

    const-string v2, "releaseOutputBuffer "

    invoke-static {v1, v3, v2, v0}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v16

    :cond_14
    move-object v3, v2

    move/from16 v16, v10

    move v2, v0

    const/4 v0, -0x1

    if-ne v2, v0, :cond_15

    const/4 v0, 0x2

    return v0

    :cond_15
    const/4 v0, -0x3

    if-ne v2, v0, :cond_17

    :cond_16
    :goto_11
    const/4 v13, 0x1

    goto/16 :goto_13

    :cond_17
    const/4 v0, -0x2

    if-ne v2, v0, :cond_21

    const/4 v13, 0x1

    iput-boolean v13, v1, Lg6u;->e:Z

    iget-object v0, v1, Lg6u;->c:Lm6u;

    iget-object v2, v1, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    iget-boolean v3, v1, Lg6u;->a:Z

    iget v1, v1, Lg6u;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lm6u;->C:Lg5b0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onPrepared: isVideo="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Lm6u;->h:I

    const-string v7, " track="

    const-string v8, " format"

    invoke-static {v6, v1, v7, v8, v5}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MediaCodecRecorder"

    invoke-static {v4, v6, v5}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lm6u;->c()I

    move-result v5

    move/from16 v7, v16

    if-eq v5, v7, :cond_18

    const-string v0, "MediaCodecEncoder.onPrepared: state != PREPARED, exit"

    const/4 v1, 0x0

    invoke-static {v4, v6, v0, v1}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_18
    if-eqz v3, :cond_1e

    iget-object v3, v0, Lm6u;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll6u;

    iget v7, v5, Ll6u;->a:I

    if-ne v7, v1, :cond_19

    goto :goto_12

    :cond_1a
    const/4 v5, 0x0

    :goto_12
    if-nez v5, :cond_1b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MediaCodecEncoder.onPrepared: cannot find video track "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v6, v0, v3}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_1b
    const/4 v3, 0x0

    iget-boolean v7, v5, Ll6u;->d:Z

    if-eqz v7, :cond_1c

    const-string v0, "video format changed twice"

    invoke-static {v4, v6, v0, v3}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_1c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "video track "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " added ok"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v6, v3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    iput-boolean v13, v5, Ll6u;->d:Z

    iget-object v3, v0, Lm6u;->d:Lkib;

    invoke-virtual {v3, v1, v2}, Lkib;->a(ILandroid/media/MediaFormat;)I

    invoke-virtual {v0}, Lm6u;->d()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-boolean v1, v0, Lm6u;->i:Z

    if-nez v1, :cond_1d

    iget-object v1, v0, Lm6u;->k:Lz7x;

    if-nez v1, :cond_16

    :cond_1d
    invoke-virtual {v0}, Lm6u;->g()V

    goto/16 :goto_11

    :cond_1e
    iget-boolean v3, v0, Lm6u;->i:Z

    if-eqz v3, :cond_1f

    const-string v0, "audio format changed twice"

    const/4 v1, 0x0

    invoke-static {v4, v6, v0, v1}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_1f
    const-string v3, "audio track added ok"

    invoke-static {v4, v6, v3}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    iput-boolean v13, v0, Lm6u;->i:Z

    iget-object v3, v0, Lm6u;->d:Lkib;

    invoke-virtual {v3, v1, v2}, Lkib;->a(ILandroid/media/MediaFormat;)I

    invoke-virtual {v0}, Lm6u;->d()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lm6u;->g()V

    :cond_20
    :goto_13
    return v13

    :cond_21
    sget-object v0, Lg6u;->h:Lg5b0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "drainOutputV2: unknown error: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lg6u;->c:Lm6u;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Lm6u;->f(ILjava/lang/String;)V

    const/16 v16, 0x3

    return v16
.end method

.method public c()Z
    .locals 6

    sget-object v0, Lg6u;->h:Lg5b0;

    const-string v1, "init"

    const-string v2, "MediaCodecEncoder"

    invoke-static {v0, v2, v1}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg6u;->b:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iget-object v3, p0, Lg6u;->b:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v0, p0, Lg6u;->f:Z

    return v0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Could not start encoder: "

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lg6u;->h:Lg5b0;

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lg6u;->c:Lm6u;

    invoke-virtual {p0, v0, v3}, Lm6u;->f(ILjava/lang/String;)V

    return v1
.end method
