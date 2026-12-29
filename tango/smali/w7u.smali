.class public abstract Lw7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lufu;

.field public final b:Landroid/media/MediaCodec$BufferInfo;

.field public final c:Luth;

.field public d:I

.field public e:Z

.field public f:Landroid/media/MediaCodec;

.field public g:J

.field public h:J

.field public i:Z


# direct methods
.method public constructor <init>(Lufu;Luth;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lw7u;->d:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw7u;->i:Z

    iput-object p1, p0, Lw7u;->a:Lufu;

    iput-object p2, p0, Lw7u;->c:Luth;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lw7u;->b:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 12

    invoke-virtual {p0}, Lw7u;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "video"

    goto :goto_0

    :cond_0
    const-string v0, "audio"

    :goto_0
    const-string v1, "MediaEncoder"

    const-string v2, "Drain encoder. Type = "

    const-string v3, ", mode "

    invoke-static {v2, v0, v3}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    const/4 v5, 0x3

    if-eq p1, v5, :cond_1

    const-string v5, "null"

    goto :goto_1

    :cond_1
    const-string v5, "MULTIPLE_FRAMES"

    goto :goto_1

    :cond_2
    const-string v5, "SINGLE_FRAME"

    goto :goto_1

    :cond_3
    const-string v5, "END_OF_STREAM"

    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-static {v6, v5, v1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-ne p1, v4, :cond_5

    invoke-virtual {p0}, Lw7u;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lw7u;->f:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    :cond_5
    :goto_2
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lw7u;->f:Landroid/media/MediaCodec;

    iget-object v5, p0, Lw7u;->b:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v5, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, -0x1

    if-ne v2, v5, :cond_6

    if-eq p1, v4, :cond_5

    goto/16 :goto_a

    :cond_6
    const/4 v5, -0x2

    if-ne v2, v5, :cond_12

    iget-boolean v2, p0, Lw7u;->e:Z

    if-nez v2, :cond_11

    iget-object v1, p0, Lw7u;->f:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v2, p0, Lw7u;->a:Lufu;

    invoke-virtual {p0}, Lw7u;->b()Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    const-string v7, "Muxer. Add track. isAudio = "

    monitor-enter v2

    :try_start_1
    const-string v9, "MediaEncoder"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", format = "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v10, v7, v9, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-boolean v6, v2, Lufu;->p:Z

    if-nez v6, :cond_10

    iget-object v6, v2, Lufu;->a:Landroid/media/MediaMuxer;

    invoke-virtual {v6, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v6

    if-nez v5, :cond_8

    iput v6, v2, Lufu;->n:I

    iget-object v5, v2, Lufu;->b:Landroid/media/MediaMuxer;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_8
    :goto_3
    monitor-exit v2

    iput v6, p0, Lw7u;->d:I

    iget-object v1, p0, Lw7u;->a:Lufu;

    monitor-enter v1

    :try_start_2
    const-string v2, "MediaEncoder"

    const-string v5, "Muxer. start"

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v10, v7, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget v2, v1, Lufu;->m:I

    add-int/2addr v2, v4

    iput v2, v1, Lufu;->m:I

    iget v5, v1, Lufu;->l:I

    if-lez v5, :cond_b

    if-ne v2, v5, :cond_b

    iget-object v2, v1, Lufu;->a:Landroid/media/MediaMuxer;

    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V

    iget-object v2, v1, Lufu;->b:Landroid/media/MediaMuxer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/media/MediaMuxer;->start()V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_a
    :goto_4
    iput-boolean v4, v1, Lufu;->p:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :cond_b
    iget-boolean v2, v1, Lufu;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    if-nez v2, :cond_e

    iget-object v1, p0, Lw7u;->a:Lufu;

    monitor-enter v1

    :cond_c
    :goto_5
    :try_start_3
    iget-object v2, p0, Lw7u;->a:Lufu;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v5, v2, Lufu;->p:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v2

    if-nez v5, :cond_d

    iget-object v2, p0, Lw7u;->a:Lufu;

    invoke-virtual {v2}, Lufu;->a()Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v2, :cond_d

    :try_start_6
    iget-object v2, p0, Lw7u;->a:Lufu;

    const-wide/16 v5, 0x64

    invoke-virtual {v2, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception v2

    :try_start_7
    const-string v5, "MediaEncoder"

    const-string v6, "Cannot drain encoder"

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static {v9, v7, v5, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_7

    :catchall_3
    move-exception p0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw p0

    :goto_6
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :cond_e
    :goto_7
    iget-object v1, p0, Lw7u;->c:Luth;

    if-eqz v1, :cond_f

    iget-object v1, v1, Luth;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_f
    iput-boolean v4, p0, Lw7u;->e:Z

    goto/16 :goto_2

    :goto_8
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p0

    :cond_10
    :try_start_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Muxer already started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_9
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p0

    :cond_11
    const-string p0, "format changed twice"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v1

    :cond_12
    if-gez v2, :cond_13

    goto/16 :goto_2

    :cond_13
    iget-boolean v5, p0, Lw7u;->i:Z

    if-eqz v5, :cond_14

    iget-object v5, p0, Lw7u;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v9, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v5, v9, v6

    if-lez v5, :cond_14

    iput-boolean v1, p0, Lw7u;->i:Z

    iput-wide v9, p0, Lw7u;->g:J

    :cond_14
    iget-wide v5, p0, Lw7u;->h:J

    iget-object v7, p0, Lw7u;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v9, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lw7u;->h:J

    iget-object v5, p0, Lw7u;->f:Landroid/media/MediaCodec;

    invoke-virtual {v5, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v6, p0, Lw7u;->b:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_15

    iput v1, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_15
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v7, :cond_18

    iget-boolean v7, p0, Lw7u;->e:Z

    if-eqz v7, :cond_17

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    if-lez v6, :cond_16

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, p0, Lw7u;->b:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v6

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_16
    iget-object v6, p0, Lw7u;->a:Lufu;

    iget v7, p0, Lw7u;->d:I

    iget-object v9, p0, Lw7u;->b:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v6, v7, v0, v5, v9}, Lufu;->k(ILjava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object p0, p0, Lw7u;->f:Landroid/media/MediaCodec;

    invoke-virtual {p0, v2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v1

    :cond_17
    const-string p0, "muxer hasn\'t started"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v1

    :cond_18
    iget-object v5, p0, Lw7u;->f:Landroid/media/MediaCodec;

    invoke-virtual {v5, v2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-ne p1, v3, :cond_19

    goto :goto_a

    :cond_19
    iget-object v1, p0, Lw7u;->b:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    :goto_a
    return v4

    :cond_1a
    const-string p0, "Index "

    const-string p1, " is not a dequeued output bufferor the codec is configured with an output surface"

    invoke-static {v2, p0, p1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v1

    :catch_1
    move-exception p1

    const-string v0, "MediaEncoder"

    const-string v2, "Exception while dequeueOutputBuffer"

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v4, v3, v0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    iget-object p0, p0, Lw7u;->f:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->reset()V

    return v1
.end method

.method public abstract b()Z
.end method

.method public close()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const-string v3, "MediaEncoder"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v2, "close"

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw7u;->f:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v4, p0, Lw7u;->f:Landroid/media/MediaCodec;

    :cond_1
    iget-boolean v0, p0, Lw7u;->e:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object p0, p0, Lw7u;->a:Lufu;

    invoke-virtual {p0}, Lufu;->h()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Cannot close"

    invoke-static {v1, v0, v3, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
