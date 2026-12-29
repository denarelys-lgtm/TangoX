.class public abstract Lv7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Landroid/media/MediaFormat;

.field public final b:Ltfu;

.field public final c:Landroid/media/MediaCodec$BufferInfo;

.field public final d:Lcom/banuba/sdk/encoding/sync/IEncoderSync;

.field public final e:I

.field public final f:I

.field public g:I

.field public h:Z

.field public i:Landroid/media/MediaCodec;

.field public j:J

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Ltfu;Landroid/media/MediaFormat;Lcom/banuba/sdk/encoding/sync/IEncoderSync;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lv7u;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv7u;->l:Z

    iput-object p1, p0, Lv7u;->b:Ltfu;

    iput-object p2, p0, Lv7u;->a:Landroid/media/MediaFormat;

    iput-object p3, p0, Lv7u;->d:Lcom/banuba/sdk/encoding/sync/IEncoderSync;

    iput p4, p0, Lv7u;->e:I

    iput p5, p0, Lv7u;->f:I

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lv7u;->c:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 7

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lv7u;->i:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "MediaEncoderBase"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :try_start_1
    iget-object v1, p0, Lv7u;->i:Landroid/media/MediaCodec;

    iget-object v2, p0, Lv7u;->c:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "MediaEncoderBase"

    const-string v3, "Failed to dequeueOutputBuffer"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v1, v0

    :goto_1
    if-ne v1, v0, :cond_1

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_1
    const/4 v0, -0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, Lv7u;->h:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lv7u;->i:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iget-object v1, p0, Lv7u;->b:Ltfu;

    invoke-virtual {p0}, Lv7u;->b()Z

    move-result v3

    invoke-virtual {v1, v0, v3}, Ltfu;->addTrack(Landroid/media/MediaFormat;Z)I

    move-result v0

    iput v0, p0, Lv7u;->g:I

    iget-object v0, p0, Lv7u;->b:Ltfu;

    invoke-virtual {v0}, Ltfu;->start()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lv7u;->b:Ltfu;

    monitor-enter v0

    :goto_2
    :try_start_2
    iget-object v1, p0, Lv7u;->b:Ltfu;

    invoke-virtual {v1}, Ltfu;->isStarted()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    :try_start_3
    iget-object v1, p0, Lv7u;->b:Ltfu;

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception v1

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lvqs;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "banuba_sdk"

    invoke-static {v3, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_3
    :goto_4
    iget-object v0, p0, Lv7u;->d:Lcom/banuba/sdk/encoding/sync/IEncoderSync;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/banuba/sdk/encoding/sync/IEncoderSync;->setEncoderReady()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lv7u;->h:Z

    goto :goto_0

    :cond_5
    const-string p0, "format changed twice"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_6
    if-gez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lv7u;->l:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lv7u;->c:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_8

    iput-boolean v2, p0, Lv7u;->l:Z

    iput-wide v3, p0, Lv7u;->j:J

    :cond_8
    iget-wide v3, p0, Lv7u;->k:J

    iget-object v0, p0, Lv7u;->c:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lv7u;->k:J

    iget-object v0, p0, Lv7u;->i:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, p0, Lv7u;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_9

    iput v2, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_9
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v4, :cond_b

    iget-boolean v4, p0, Lv7u;->h:Z

    if-eqz v4, :cond_a

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, p0, Lv7u;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v3, p0, Lv7u;->b:Ltfu;

    iget v4, p0, Lv7u;->g:I

    iget-object v5, p0, Lv7u;->c:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3, v4, v0, v5}, Ltfu;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_5

    :cond_a
    const-string p0, "muxer hasn\'t started"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_5
    iget-object v0, p0, Lv7u;->i:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, p0, Lv7u;->c:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    :goto_6
    return-void

    :cond_c
    const-string p0, "encoderOutputBuffer "

    const-string p1, " was null"

    invoke-static {v1, p0, p1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lv7u;->i:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv7u;->i:Landroid/media/MediaCodec;

    :cond_0
    iget-boolean v0, p0, Lv7u;->h:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p0, p0, Lv7u;->b:Ltfu;

    invoke-virtual {p0}, Ltfu;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "banuba_sdk"

    invoke-static {v0, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method
