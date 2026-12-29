.class public final Lqyn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lme/tango/media/srt/media/PlayerMonitor;

.field public final b:Lme/tango/media/srt/media/PacketSink;

.field public final c:Lpyn;

.field public final d:Lme/tango/media/srt/media/LipSyncPacer;

.field public final e:Lme/tango/media/srt/media/NanoTimePacketTracer;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final h:Landroid/os/HandlerThread;

.field public final i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/PacketSink;Lpyn;Lme/tango/media/srt/media/LipSyncPacer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyn;->a:Lme/tango/media/srt/media/PlayerMonitor;

    iput-object p2, p0, Lqyn;->b:Lme/tango/media/srt/media/PacketSink;

    iput-object p3, p0, Lqyn;->c:Lpyn;

    iput-object p4, p0, Lqyn;->d:Lme/tango/media/srt/media/LipSyncPacer;

    new-instance p1, Lme/tango/media/srt/media/NanoTimePacketTracer;

    invoke-direct {p1}, Lme/tango/media/srt/media/NanoTimePacketTracer;-><init>()V

    iput-object p1, p0, Lqyn;->e:Lme/tango/media/srt/media/NanoTimePacketTracer;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqyn;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object p1, p0, Lqyn;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "HlsPlaybackThread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lqyn;->h:Landroid/os/HandlerThread;

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lqyn;->i:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lqyn;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v4, p0, Lqyn;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldzn;

    const/4 v6, 0x1

    iput-boolean v6, v5, Ldzn;->i:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    iget-object p0, p0, Lqyn;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-ge v3, v2, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_4
    if-ge v3, v2, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lqyn;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lqyn;->f:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldzn;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldzn;->a()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v1, :cond_1

    new-instance v0, Lcuk;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1, p0}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lqyn;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lqyn;->c()V

    :cond_1
    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lqyn;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lqyn;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldzn;

    if-eqz v5, :cond_3

    iget-object v6, v5, Ldzn;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v7, v5, Ldzn;->g:J

    iget-wide v9, v5, Ldzn;->h:J

    cmp-long v7, v7, v9

    const/4 v8, 0x1

    if-nez v7, :cond_2

    iget-boolean v5, v5, Ldzn;->d:Z

    if-eqz v5, :cond_2

    move v5, v8

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    move v5, v4

    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-ne v5, v8, :cond_3

    invoke-static {v0}, Lla8;->A(Ljava/util/ArrayList;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    if-ge v4, v3, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lqyn;->b()V

    :cond_5
    return-void

    :goto_6
    if-ge v4, v3, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public final d(J)V
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, Lqyn;->d:Lme/tango/media/srt/media/LipSyncPacer;

    const-wide/16 v4, 0x3e8

    mul-long v6, p1, v4

    const-wide/16 v8, 0x5a

    div-long/2addr v6, v8

    invoke-virtual {v3, v6, v7}, Lme/tango/media/srt/media/LipSyncPacer;->applyPresentationEpoch(J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    div-long/2addr v8, v4

    sub-long/2addr v6, v8

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-double v3, v3

    const-wide/16 v5, 0x0

    cmpl-double v7, v3, v5

    if-ltz v7, :cond_c

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v7

    iget-object v0, v0, Lqyn;->c:Lpyn;

    iget-object v0, v0, Lpyn;->d:Lmxn;

    iget-boolean v7, v0, Lmxn;->d:Z

    if-eqz v7, :cond_c

    iget-object v7, v0, Lmxn;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v0, Lmxn;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v0, Lmxn;->c:Lvyn;

    iget-wide v7, v0, Lmxn;->i:J

    invoke-virtual {v4, v7, v8}, Lvyn;->b(J)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    invoke-virtual {v4, v7}, Lvyn;->a(I)Luxn;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-wide v7, v7, Luxn;->c:J

    invoke-virtual {v4, v7, v8}, Lvyn;->b(J)I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    invoke-virtual {v4, v10}, Lvyn;->a(I)Luxn;

    move-result-object v10

    iget-object v12, v0, Lmxn;->a:Lnyn;

    iget-object v12, v12, Lnyn;->d:Ljyn;

    invoke-virtual {v12}, Ljyn;->b()J

    move-result-wide v12

    iget-wide v14, v0, Lmxn;->b:D

    cmpg-double v16, v14, v5

    if-nez v16, :cond_3

    long-to-double v12, v12

    cmpl-double v16, v12, v5

    if-lez v16, :cond_3

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v12, v14

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    mul-double/2addr v14, v12

    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpl-double v12, v12, v14

    const/4 v13, 0x0

    if-lez v12, :cond_4

    move v12, v11

    goto :goto_1

    :cond_4
    move v12, v13

    :goto_1
    new-instance v9, Lcfl;

    const/4 v11, 0x3

    invoke-direct {v9, v11, v10, v0}, Lcfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Llxn;

    invoke-direct {v10, v0, v7, v8, v13}, Llxn;-><init>(Ljava/lang/Object;JI)V

    iget-wide v7, v0, Lmxn;->h:D

    const-wide/high16 v16, 0x402e000000000000L    # 15.0

    cmpl-double v11, v7, v16

    if-lez v11, :cond_5

    iput-wide v5, v0, Lmxn;->h:D

    iput-wide v1, v0, Lmxn;->g:J

    move-wide v7, v5

    :cond_5
    const-string v11, "HlsAbrStrategy"

    const/4 v13, 0x2

    if-eqz v12, :cond_7

    iget-wide v7, v0, Lmxn;->g:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v7, v7, v16

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v16, 0x41cdcd6500000000L    # 1.0E9

    div-double v7, v7, v16

    iget v10, v0, Lmxn;->f:I

    iget-wide v1, v0, Lmxn;->h:D

    if-ne v10, v13, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    cmpl-double v1, v7, v1

    if-lez v1, :cond_a

    invoke-virtual {v9}, Lcfl;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lmxn;->f:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "was update "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lmxn;->h:D

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    mul-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    cmpl-double v1, v7, v1

    if-ltz v1, :cond_a

    iput-wide v5, v0, Lmxn;->h:D

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lmxn;->g:J

    goto :goto_2

    :cond_7
    iget v1, v0, Lmxn;->f:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    cmpg-double v1, v7, v5

    if-nez v1, :cond_8

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    iput-wide v7, v0, Lmxn;->h:D

    :cond_8
    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v7, v1

    iput-wide v7, v0, Lmxn;->h:D

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lmxn;->g:J

    iput v13, v0, Lmxn;->f:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "was decrease "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lmxn;->h:D

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Llxn;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Llxn;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_2
    sget-object v1, Lme/tango/media/core/Logger$Level;->DEBUG:Lme/tango/media/core/Logger$Level;

    sget-object v2, Lme/tango/media/core/LoggerProxy;->INSTANCE:Lme/tango/media/core/LoggerProxy;

    invoke-virtual {v2}, Lme/tango/media/core/LoggerProxy;->getLogger()Lme/tango/media/core/Logger;

    move-result-object v2

    invoke-interface {v2}, Lme/tango/media/core/Logger;->level()Lme/tango/media/core/Logger$Level;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_c

    iget-wide v1, v0, Lmxn;->i:J

    invoke-virtual {v4, v1, v2}, Lvyn;->b(J)I

    move-result v1

    invoke-virtual {v4, v1}, Lvyn;->a(I)Luxn;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v9, v1, Luxn;->d:Lli40;

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FB: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " sec: res "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, Lli40;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, Lli40;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lmxn;->i:J

    long-to-double v2, v2

    const-wide v4, 0x415e848000000000L    # 8000000.0

    div-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    return-void
.end method
