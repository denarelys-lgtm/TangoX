.class public final Lvmv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ljava/util/concurrent/Semaphore;


# instance fields
.field public final a:Landroid/media/MediaCodec$BufferInfo;

.field public volatile b:Z

.field public final c:Leie0;

.field public final d:Landroid/view/Surface;

.field public final e:Lrmv;

.field public final f:Lg8u;

.field public final g:Z

.field public h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Lme/tango/media/srt/media/SampleInfoQueue;

.field public final k:Lme/tango/media/srt/media/TimelineScaler;

.field public final l:Z

.field public m:Landroid/media/MediaCodec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    sput-object v0, Lvmv;->n:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public constructor <init>(Leie0;Landroid/view/Surface;Lme/tango/media/srt/media/LipSyncPacer;Lg8u;Lme/tango/media/srt/media/TimelineScaler;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lvmv;->a:Landroid/media/MediaCodec$BufferInfo;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvmv;->i:Ljava/lang/Object;

    new-instance v0, Lme/tango/media/srt/media/SampleInfoQueue;

    invoke-direct {v0}, Lme/tango/media/srt/media/SampleInfoQueue;-><init>()V

    iput-object v0, p0, Lvmv;->j:Lme/tango/media/srt/media/SampleInfoQueue;

    iput-object p1, p0, Lvmv;->c:Leie0;

    iput-object p2, p0, Lvmv;->d:Landroid/view/Surface;

    iput-object p3, p0, Lvmv;->e:Lrmv;

    iput-object p4, p0, Lvmv;->f:Lg8u;

    iput-object p5, p0, Lvmv;->k:Lme/tango/media/srt/media/TimelineScaler;

    iput-boolean p6, p0, Lvmv;->g:Z

    iput-boolean p7, p0, Lvmv;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Leie0;Landroid/media/MediaCodec;Lrmv;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    const-wide/16 v9, -0x1

    const/4 v12, 0x0

    move-wide v2, v9

    move v13, v12

    move v14, v13

    const/4 v15, 0x0

    :goto_0
    if-nez v13, :cond_1a

    iget-boolean v4, v0, Lvmv;->b:Z

    if-eqz v4, :cond_0

    const-string v0, "Stop requested"

    invoke-static {v0}, Lyos;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v4, 0x2710

    const/4 v6, 0x1

    move-wide/from16 v16, v2

    if-nez v14, :cond_6

    invoke-virtual {v1, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_6

    cmp-long v3, v16, v9

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    :cond_1
    :goto_1
    new-instance v3, Lf08;

    invoke-direct {v3, v1, v2, v6}, Lf08;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v7, p1

    invoke-interface {v7, v3, v12, v4, v5}, Leie0;->readSampleData(Ljava/util/function/Supplier;IJ)Lme/tango/media/srt/media/SampleInfo;

    move-result-object v3

    if-nez v3, :cond_3

    iget-boolean v4, v0, Lvmv;->b:Z

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v4, 0x2710

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lme/tango/media/srt/media/SampleInfo;->getDataSize()I

    move-result v4

    if-gez v4, :cond_5

    :cond_4
    move/from16 v18, v6

    const-wide/16 v9, 0x2710

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lme/tango/media/srt/media/SampleInfo;->getDataSize()I

    move-result v4

    move/from16 v18, v6

    invoke-virtual {v3}, Lme/tango/media/srt/media/SampleInfo;->getPresentationTimeUs()J

    move-result-wide v5

    const/4 v7, 0x0

    move-object/from16 v19, v3

    const/4 v3, 0x0

    const-wide/16 v9, 0x2710

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {v19 .. v19}, Lme/tango/media/srt/media/SampleInfo;->getPacketTrace()Lme/tango/media/srt/media/PacketTrace;

    move-result-object v1

    sget-object v2, Lme/tango/media/srt/media/PacketTrace$Event;->SCHEDULED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v1, v2}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    iget-object v1, v0, Lvmv;->j:Lme/tango/media/srt/media/SampleInfoQueue;

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Lme/tango/media/srt/media/SampleInfoQueue;->offer(Lme/tango/media/srt/media/SampleInfo;)Z

    move-object/from16 v1, p2

    :goto_3
    move-wide/from16 v2, v16

    goto :goto_5

    :goto_4
    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move-wide/from16 v2, v16

    move/from16 v14, v18

    goto :goto_5

    :cond_6
    move-wide v9, v4

    move/from16 v18, v6

    goto :goto_3

    :goto_5
    if-nez v13, :cond_19

    iget-object v4, v0, Lvmv;->a:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v4, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_7

    const-string v4, "no output from decoder available"

    invoke-static {v4}, Lyos;->c(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_7
    const/4 v5, -0x3

    if-ne v4, v5, :cond_8

    const-string v4, "decoder output buffers changed"

    invoke-static {v4}, Lyos;->c(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_8
    const/4 v5, -0x2

    if-eq v4, v5, :cond_18

    if-ltz v4, :cond_17

    iget-object v5, v0, Lvmv;->j:Lme/tango/media/srt/media/SampleInfoQueue;

    iget-object v6, v0, Lvmv;->a:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v6, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v5, v6, v7}, Lme/tango/media/srt/media/SampleInfoQueue;->poll(J)Lme/tango/media/srt/media/SampleInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lme/tango/media/srt/media/SampleInfo;->getPacketTrace()Lme/tango/media/srt/media/PacketTrace;

    move-result-object v6

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :goto_6
    iget-object v7, v0, Lvmv;->a:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v9, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v7, v0, Lvmv;->k:Lme/tango/media/srt/media/TimelineScaler;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v9, v10, v11}, Lme/tango/media/srt/media/TimelineScaler;->offset(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v19

    add-long v9, v19, v9

    if-eqz v6, :cond_a

    sget-object v7, Lme/tango/media/srt/media/PacketTrace$Event;->DECODED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v6, v7}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    :cond_a
    const-wide/16 v19, 0x0

    cmp-long v7, v2, v19

    if-eqz v7, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v12, "startup lag "

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long v2, v21, v2

    long-to-double v2, v2

    const-wide v21, 0x412e848000000000L    # 1000000.0

    div-double v2, v2, v21

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyos;->c(Ljava/lang/String;)V

    move-wide/from16 v2, v19

    :cond_b
    iget-object v7, v0, Lvmv;->a:Landroid/media/MediaCodec$BufferInfo;

    iget v12, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v12, v12, 0x4

    if-eqz v12, :cond_d

    iget-boolean v12, v0, Lvmv;->h:Z

    if-eqz v12, :cond_c

    move/from16 v12, v18

    goto :goto_7

    :cond_c
    move/from16 v13, v18

    :cond_d
    const/4 v12, 0x0

    :goto_7
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v7, :cond_e

    move/from16 v7, v18

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_f

    if-eqz v6, :cond_f

    move-wide/from16 v21, v2

    sget-object v2, Lme/tango/media/srt/media/PacketTrace$Event;->POSTPONED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v6, v2}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    goto :goto_9

    :cond_f
    move-wide/from16 v21, v2

    :goto_9
    if-eqz v7, :cond_10

    if-eqz v8, :cond_10

    new-instance v2, Lqmv;

    invoke-direct {v2, v9, v10}, Lqmv;-><init>(J)V

    invoke-interface {v8, v2}, Lrmv;->preRender(Lqmv;)J

    move-result-wide v2

    goto :goto_a

    :cond_10
    move-wide/from16 v2, v19

    :goto_a
    if-eqz v7, :cond_11

    if-eqz v15, :cond_11

    iget-object v9, v0, Lvmv;->f:Lg8u;

    iget-object v10, v0, Lvmv;->a:Landroid/media/MediaCodec$BufferInfo;

    move/from16 v18, v12

    move/from16 v23, v13

    iget-wide v12, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-interface {v9, v15, v12, v13}, Lg8u;->onFormatChanged(Landroid/media/MediaFormat;J)V

    const/4 v15, 0x0

    goto :goto_b

    :cond_11
    move/from16 v18, v12

    move/from16 v23, v13

    :goto_b
    invoke-virtual {v1, v4, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v7, :cond_13

    if-eqz v6, :cond_13

    sget-object v4, Lme/tango/media/srt/media/PacketTrace$Event;->RENDERED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v6, v4}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    iget-boolean v4, v0, Lvmv;->g:Z

    if-eqz v4, :cond_13

    sget-object v4, Lme/tango/media/srt/media/PacketTrace$Event;->POSTPONED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v6, v4}, Lme/tango/media/srt/media/PacketTrace;->measure(Lme/tango/media/srt/media/PacketTrace$Event;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :cond_12
    invoke-virtual {v6}, Lme/tango/media/srt/media/PacketTrace;->getTracer()Lme/tango/media/srt/media/PacketTracer;

    move-result-object v4

    invoke-interface {v4}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v11}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long v2, v2, v19

    const-string v4, "videopacket"

    neg-long v2, v2

    invoke-virtual {v6, v4, v2, v3}, Lme/tango/media/srt/media/PacketTrace;->toJson(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sgpulse"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    if-eqz v7, :cond_14

    if-eqz v8, :cond_14

    invoke-interface {v8, v5}, Lrmv;->postRender(Lme/tango/media/srt/media/SampleInfo;)V

    :cond_14
    if-eqz v18, :cond_16

    const-string v2, "Reached EOS, looping"

    invoke-static {v2}, Lyos;->c(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Leie0;->rewind()V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    if-eqz v8, :cond_15

    invoke-interface {v8}, Lrmv;->loopReset()V

    :cond_15
    move-wide/from16 v2, v21

    move/from16 v13, v23

    const/4 v14, 0x0

    goto :goto_c

    :cond_16
    move-wide/from16 v2, v21

    move/from16 v13, v23

    goto :goto_c

    :cond_17
    const-string v0, "unexpected result from decoder.dequeueOutputBuffer: "

    invoke-static {v4, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "decoder output format changed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lyos;->c(Ljava/lang/String;)V

    move-object v15, v4

    :goto_c
    const-wide/16 v9, -0x1

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_19
    const-wide/16 v9, -0x1

    goto/16 :goto_0

    :cond_1a
    return-void
.end method

.method public final b()V
    .locals 6

    const-string v0, "MoviePlayer)"

    const-string v1, "Setting decoder to null"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    iget-boolean v0, p0, Lvmv;->l:Z

    if-eqz v0, :cond_2

    :cond_0
    :try_start_0
    sget-object v0, Lvmv;->n:Ljava/util/concurrent/Semaphore;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lvmv;->b:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_1
    const-string v0, "MoviePlayer)"

    const-string v1, "Limit the media codec number up to 16!!!"

    invoke-static {v0, v1}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    :try_start_1
    iget-object v0, p0, Lvmv;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v2}, Lvmv;->c(Landroid/media/MediaCodec;)V

    iget-object v1, p0, Lvmv;->c:Leie0;

    invoke-interface {v1}, Leie0;->getFormat()Landroid/media/MediaFormat;

    move-result-object v1

    const-string v3, "mime"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    invoke-virtual {p0, v3}, Lvmv;->c(Landroid/media/MediaCodec;)V

    iget-object v3, p0, Lvmv;->m:Landroid/media/MediaCodec;

    iget-object v4, p0, Lvmv;->d:Landroid/view/Surface;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v4, v2, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v1, p0, Lvmv;->m:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    const-string v1, "releasing decoder lock"

    invoke-static {v1}, Lyos;->c(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lvmv;->c:Leie0;

    iget-object v1, p0, Lvmv;->m:Landroid/media/MediaCodec;

    iget-object v3, p0, Lvmv;->e:Lrmv;

    invoke-virtual {p0, v0, v1, v3}, Lvmv;->a(Leie0;Landroid/media/MediaCodec;Lrmv;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Lvmv;->m:Landroid/media/MediaCodec;

    if-eqz v0, :cond_3

    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {p0, v2}, Lvmv;->c(Landroid/media/MediaCodec;)V

    :cond_3
    iget-boolean p0, p0, Lvmv;->l:Z

    if-eqz p0, :cond_4

    sget-object p0, Lvmv;->n:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    :catch_1
    :cond_4
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    iget-object v1, p0, Lvmv;->m:Landroid/media/MediaCodec;

    if-eqz v1, :cond_5

    :try_start_7
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_3

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    invoke-virtual {p0, v2}, Lvmv;->c(Landroid/media/MediaCodec;)V

    :cond_5
    iget-boolean p0, p0, Lvmv;->l:Z

    if-eqz p0, :cond_6

    sget-object p0, Lvmv;->n:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_6
    throw v0
.end method

.method public final c(Landroid/media/MediaCodec;)V
    .locals 2

    iget-object v0, p0, Lvmv;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "setDecoder"

    invoke-static {v1}, Lyos;->c(Ljava/lang/String;)V

    iput-object p1, p0, Lvmv;->m:Landroid/media/MediaCodec;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
