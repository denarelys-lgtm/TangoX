.class public final Ljk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljce0;
.implements Lsm2;


# instance fields
.field public final a:Landroid/media/MediaCodec$BufferInfo;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/net/Uri;

.field public final d:Landroid/view/Surface;

.field public final e:Lazc;

.field public final f:Lzyc;

.field public final g:Lfce0;

.field public final h:Lwyc;

.field public i:Lcom/banuba/sdk/ve/media/DecodeParams;

.field public j:Lius;

.field public final k:Z

.field public volatile l:Z

.field public volatile m:J

.field public n:Ljava/util/List;

.field public volatile o:J

.field public p:Landroid/media/MediaCodec;

.field public q:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

.field public final r:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lu0c;Lfce0;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Ljk1;->a:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljk1;->m:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Ljk1;->n:Ljava/util/List;

    iput-wide v0, p0, Ljk1;->o:J

    const/4 v0, 0x0

    iput-object v0, p0, Ljk1;->p:Landroid/media/MediaCodec;

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, Ljk1;->r:Ljava/util/concurrent/Semaphore;

    iput-object p1, p0, Ljk1;->b:Landroid/content/Context;

    iput-object p2, p0, Ljk1;->c:Landroid/net/Uri;

    iput-object p4, p0, Ljk1;->g:Lfce0;

    iput-boolean p5, p0, Ljk1;->k:Z

    instance-of p1, p3, Lbzc;

    if-eqz p1, :cond_0

    check-cast p3, Lbzc;

    iget-object p1, p3, Lbzc;->j:Landroid/view/Surface;

    iput-object p1, p0, Ljk1;->d:Landroid/view/Surface;

    iget-object p1, p3, Lbzc;->k:Lzyc;

    iput-object p1, p0, Ljk1;->f:Lzyc;

    iget-object p1, p3, Lbzc;->l:Lazc;

    iput-object p1, p0, Ljk1;->e:Lazc;

    iput-object v0, p0, Ljk1;->h:Lwyc;

    return-void

    :cond_0
    instance-of p1, p3, Lxyc;

    if-eqz p1, :cond_1

    check-cast p3, Lxyc;

    iget-object p1, p3, Lxyc;->j:Lwyc;

    iput-object p1, p0, Ljk1;->h:Lwyc;

    iput-object v0, p0, Ljk1;->d:Landroid/view/Surface;

    iput-object v0, p0, Ljk1;->e:Lazc;

    iput-object v0, p0, Ljk1;->f:Lzyc;

    return-void

    :cond_1
    iput-object v0, p0, Ljk1;->d:Landroid/view/Surface;

    iput-object v0, p0, Ljk1;->e:Lazc;

    iput-object v0, p0, Ljk1;->f:Lzyc;

    iput-object v0, p0, Ljk1;->h:Lwyc;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljk1;->l:Z

    return-void
.end method

.method public final b(Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;Landroid/media/MediaCodec;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v10, 0x0

    move v0, v10

    move v4, v0

    :cond_0
    :goto_0
    if-nez v0, :cond_17

    iget-boolean v5, v1, Ljk1;->l:Z

    if-eqz v5, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-wide v5, v1, Ljk1;->o:J

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-eqz v5, :cond_4

    iget-object v5, v1, Ljk1;->r:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    :try_start_0
    iget-wide v5, v1, Ljk1;->o:J

    iget-object v9, v1, Ljk1;->j:Lius;

    iget-wide v11, v9, Lfus;->b:J

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iget-wide v11, v1, Ljk1;->m:J

    cmp-long v9, v11, v5

    if-gez v9, :cond_2

    iget-object v9, v1, Ljk1;->n:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, v1, Ljk1;->n:Ljava/util/List;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v9, v11}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v9

    iget-object v11, v1, Ljk1;->n:Ljava/util/List;

    iget-wide v12, v1, Ljk1;->m:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v11

    if-eq v9, v11, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v2, v5, v6}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->g(J)V

    iget-object v4, v1, Ljk1;->p:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->flush()V

    move v4, v10

    :cond_3
    iget-object v5, v1, Ljk1;->g:Lfce0;

    iget-wide v11, v1, Ljk1;->o:J

    invoke-interface {v5, v11, v12}, Lfce0;->onSeekPerformed(J)V

    iput-wide v7, v1, Ljk1;->o:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v1, Ljk1;->r:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_4
    move v11, v4

    goto :goto_3

    :goto_2
    iget-object v1, v1, Ljk1;->r:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :goto_3
    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    if-nez v11, :cond_6

    invoke-virtual {v3, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-ltz v4, :cond_6

    invoke-virtual {v3, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v2, v5}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->e(Ljava/nio/ByteBuffer;)I

    move-result v6

    if-gez v6, :cond_5

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move-object/from16 v3, p2

    move v4, v14

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->b()J

    move-result-wide v7

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p2

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v2}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->a()Z

    :cond_6
    move v4, v11

    :goto_4
    iget-object v5, v1, Ljk1;->a:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3, v5, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    const/4 v6, -0x2

    if-ne v5, v6, :cond_10

    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    iget-object v6, v1, Ljk1;->i:Lcom/banuba/sdk/ve/media/DecodeParams;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "stride"

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->n:I

    :cond_7
    const-string v7, "slice-height"

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->o:I

    :cond_8
    const-string v7, "width"

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget v8, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->n:I

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->h:I

    :cond_9
    const-string v7, "height"

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget v8, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->o:I

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->i:I

    :cond_a
    const-string v7, "color-format"

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    iput v7, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->l:I

    :cond_b
    const-string v7, "rotation-degrees"

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v5, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->j:I

    :cond_c
    iget v5, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->h:I

    iget v7, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->i:I

    mul-int/2addr v5, v7

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x2

    iput v5, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->m:I

    invoke-virtual {v6}, Lcom/banuba/sdk/ve/media/DecodeParams;->b()V

    invoke-virtual {v6}, Lcom/banuba/sdk/ve/media/DecodeParams;->c()I

    move-result v5

    const/16 v7, 0x5a

    if-eq v5, v7, :cond_e

    const/16 v7, 0x10e

    if-ne v5, v7, :cond_d

    goto :goto_6

    :cond_d
    iget v5, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->i:I

    :goto_5
    move v6, v5

    goto :goto_7

    :cond_e
    :goto_6
    iget v5, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->h:I

    goto :goto_5

    :cond_f
    :goto_7
    mul-int/lit8 v14, v14, 0x2

    div-int v5, v6, v14

    const/16 v7, 0x140

    if-gt v5, v7, :cond_f

    iget-object v5, v1, Ljk1;->g:Lfce0;

    iget-object v6, v1, Ljk1;->i:Lcom/banuba/sdk/ve/media/DecodeParams;

    invoke-interface {v5, v6}, Lfce0;->a(Lcom/banuba/sdk/ve/media/DecodeParams;)V

    goto/16 :goto_0

    :cond_10
    if-ltz v5, :cond_0

    iget-object v6, v1, Ljk1;->a:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_11

    move v7, v14

    goto :goto_8

    :cond_11
    move v7, v0

    :goto_8
    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v0, :cond_12

    move v0, v14

    goto :goto_9

    :cond_12
    move v0, v10

    :goto_9
    iget-object v6, v1, Ljk1;->d:Landroid/view/Surface;

    if-eqz v6, :cond_13

    if-eqz v0, :cond_16

    iget-object v0, v1, Ljk1;->f:Lzyc;

    invoke-interface {v0}, Lzyc;->lock()V

    iget-object v0, v1, Ljk1;->a:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v8, v1, Ljk1;->m:J

    iget-object v0, v1, Ljk1;->e:Lazc;

    iget-wide v8, v1, Ljk1;->m:J

    iput-wide v8, v0, Lazc;->a:J

    invoke-virtual {v3, v5, v14}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, v1, Ljk1;->f:Lzyc;

    invoke-interface {v0}, Lzyc;->b()V

    goto :goto_c

    :cond_13
    :try_start_1
    invoke-virtual {v3, v5}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v18

    if-eqz v0, :cond_15

    if-eqz v18, :cond_15

    iget-object v0, v1, Ljk1;->h:Lwyc;

    if-eqz v0, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v6, v1, Ljk1;->i:Lcom/banuba/sdk/ve/media/DecodeParams;

    iget v8, v6, Lcom/banuba/sdk/ve/media/DecodeParams;->m:I

    if-lt v0, v8, :cond_14

    iget-object v15, v1, Ljk1;->h:Lwyc;

    iget-object v0, v1, Ljk1;->a:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move/from16 v21, v0

    move/from16 v17, v5

    move-object/from16 v16, v6

    move-wide/from16 v19, v8

    invoke-interface/range {v15 .. v21}, Lwyc;->f(Lcom/banuba/sdk/ve/media/DecodeParams;ILjava/nio/ByteBuffer;JI)V

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_14
    :goto_a
    iget-object v0, v1, Ljk1;->a:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v5, v1, Ljk1;->m:J

    goto :goto_c

    :cond_15
    invoke-virtual {v3, v5, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    :goto_b
    sget-object v5, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_16

    const-string v8, "AndroidMovieDecoder"

    const-string v9, "Cannot decode video buffer!"

    invoke-static {v6, v5, v8, v9, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_c
    move v0, v7

    goto/16 :goto_0

    :cond_17
    :goto_d
    return-void
.end method

.method public final c(J)V
    .locals 1

    iget-object v0, p0, Ljk1;->r:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    iput-wide p1, p0, Ljk1;->o:J

    iget-object p0, p0, Ljk1;->r:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public final clear()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ljk1;->q:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->f()V

    iput-object v1, p0, Ljk1;->q:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    :cond_0
    iget-object v0, p0, Ljk1;->p:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v1, p0, Ljk1;->p:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "AndroidMovieDecoder"

    const-string v3, "Error while releasing decoder"

    invoke-static {v1, v0, v2, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final d()Li7u;
    .locals 15

    const-string v0, "Unable to read "

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljk1;->l:Z

    iget-object v2, p0, Ljk1;->q:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_5

    :try_start_0
    iget-object v2, p0, Ljk1;->c:Landroid/net/Uri;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v2, v5, :cond_3

    iget-object v0, p0, Ljk1;->b:Landroid/content/Context;

    sget-object v5, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->c:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor$Companion;

    invoke-virtual {v5, v2, v0, v3}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor$Companion;->a(Landroid/net/Uri;Landroid/content/Context;Z)Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    move-result-object v0

    iput-object v0, p0, Ljk1;->q:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->c()Landroid/media/MediaFormat;

    move-result-object v0

    iget-object v2, p0, Ljk1;->c:Landroid/net/Uri;

    iget-object v5, p0, Ljk1;->q:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    invoke-static {v2, v5}, Li8u;->a(Landroid/net/Uri;Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;)Lius;

    move-result-object v2

    iput-object v2, p0, Ljk1;->j:Lius;

    const-string v2, "frame-rate"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Ldgb;->t(Landroid/media/MediaFormat;)F

    move-result v2

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v2, v2, v5

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v2, p0, Ljk1;->g:Lfce0;

    iget-object v5, p0, Ljk1;->j:Lius;

    invoke-interface {v2, v5}, Lfce0;->k(Lius;)V

    iget-object v2, p0, Ljk1;->g:Lfce0;

    invoke-interface {v2}, Lfce0;->j()Lece0;

    move-result-object v2

    new-instance v5, Lcom/banuba/sdk/ve/media/DecodeParams;

    iget-object v6, v2, Lece0;->a:Lwce0;

    iget-object v2, v2, Lece0;->b:Landroid/util/Size;

    invoke-direct {v5, v0, v6, v2}, Lcom/banuba/sdk/ve/media/DecodeParams;-><init>(Landroid/media/MediaFormat;Lwce0;Landroid/util/Size;)V

    iput-object v5, p0, Ljk1;->i:Lcom/banuba/sdk/ve/media/DecodeParams;

    iget-object v0, p0, Ljk1;->c:Landroid/net/Uri;

    iget-object v2, p0, Ljk1;->q:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    const-class v5, Li8u;

    monitor-enter v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v6, Li8u;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {v2}, Lv7b;->H(Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    check-cast v7, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    iput-object v7, p0, Ljk1;->n:Ljava/util/List;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_2
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to instantiate extractor"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ljk1;->c:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const-string v1, "AndroidMovieDecoder"

    const-string v2, "Error while decoding video"

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5, v3, v1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v4, p0, Ljk1;->q:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    sget-object p0, Li7u;->b:Li7u;

    return-object p0

    :cond_5
    :goto_4
    iget-object v0, p0, Ljk1;->p:Landroid/media/MediaCodec;

    if-nez v0, :cond_12

    const/16 v0, 0x15

    :try_start_5
    iget-object v2, p0, Ljk1;->q:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    invoke-virtual {v2}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->c()Landroid/media/MediaFormat;

    move-result-object v2

    const-string v5, "mime"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v5

    iput-object v5, p0, Ljk1;->p:Landroid/media/MediaCodec;

    iget-object v5, p0, Ljk1;->d:Landroid/view/Surface;

    if-nez v5, :cond_6

    const-string v5, "color-format"

    invoke-virtual {v2, v5, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_5

    :catch_1
    move-exception v2

    goto :goto_6

    :catch_2
    move-exception v2

    goto :goto_6

    :cond_6
    :goto_5
    iget-object v5, p0, Ljk1;->p:Landroid/media/MediaCodec;

    iget-object v6, p0, Ljk1;->d:Landroid/view/Surface;

    invoke-virtual {v5, v2, v6, v4, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v2, p0, Ljk1;->p:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_5 .. :try_end_5} :catch_1

    goto/16 :goto_c

    :goto_6
    const-string v5, "AndroidMovieDecoder"

    const-string v6, "Hardware decoder failed, trying software fallback"

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v8, v7, v5, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-boolean v2, p0, Ljk1;->k:Z

    if-eqz v2, :cond_11

    iget-object v2, p0, Ljk1;->p:Landroid/media/MediaCodec;

    if-eqz v2, :cond_8

    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    iput-object v4, p0, Ljk1;->p:Landroid/media/MediaCodec;

    :cond_8
    iget-object v2, p0, Ljk1;->q:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    invoke-virtual {v2}, Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;->c()Landroid/media/MediaFormat;

    move-result-object v2

    const-string v5, "mime"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ljk1;->d:Landroid/view/Surface;

    if-nez v6, :cond_9

    const-string v7, "color-format"

    invoke-virtual {v2, v7, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    array-length v3, v0

    move v7, v1

    :goto_7
    if-ge v7, v3, :cond_f

    aget-object v8, v0, v7

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-static {v8}, Lt6u;->I(Landroid/media/MediaCodecInfo;)Z

    move-result v9

    if-nez v9, :cond_b

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    move v11, v1

    :goto_8
    if-ge v11, v10, :cond_e

    aget-object v12, v9, v11

    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    :try_start_7
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v9

    invoke-virtual {v9, v2, v6, v4, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    const-string v10, "AndroidMovieDecoder"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Using software decoder: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lg5b0;->v2:Lg5b0;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->e:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-static {v13, v12, v10, v11, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_7 .. :try_end_7} :catch_4

    :cond_c
    move-object v4, v9

    goto :goto_b

    :catch_4
    move-exception v9

    goto :goto_9

    :catch_5
    move-exception v9

    :goto_9
    const-string v10, "AndroidMovieDecoder"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Software decoder "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " also failed"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lg5b0;->v2:Lg5b0;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->e:Lkzh;

    invoke-static {v11, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-static {v12, v11, v10, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_e
    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_7

    :cond_f
    const-string v0, "AndroidMovieDecoder"

    const-string v1, "No working decoder found for "

    invoke-static {v1, v5}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v3, v2, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_b
    iput-object v4, p0, Ljk1;->p:Landroid/media/MediaCodec;

    if-nez v4, :cond_12

    sget-object p0, Li7u;->b:Li7u;

    return-object p0

    :cond_11
    iput-object v4, p0, Ljk1;->p:Landroid/media/MediaCodec;

    sget-object p0, Li7u;->b:Li7u;

    return-object p0

    :cond_12
    :goto_c
    :try_start_8
    iget-object v0, p0, Ljk1;->q:Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;

    iget-object v1, p0, Ljk1;->p:Landroid/media/MediaCodec;

    invoke-virtual {p0, v0, v1}, Ljk1;->b(Lcom/banuba/sdk/ve/media/FFmpegMediaExtractor;Landroid/media/MediaCodec;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    sget-object p0, Li7u;->a:Li7u;

    return-object p0

    :catch_6
    move-exception p0

    const-string v0, "AndroidMovieDecoder"

    const-string v1, "Cannot extract decoding data!"

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v3, v2, v0, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object p0, Li7u;->b:Li7u;

    return-object p0
.end method

.method public final e(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljk1;->p:Landroid/media/MediaCodec;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_1
    :goto_0
    return-void
.end method
