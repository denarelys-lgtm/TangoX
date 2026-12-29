.class public final Lxyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lme/tango/media/srt/media/PlayerMonitor;

.field public final b:Lme/tango/media/srt/media/SrtPlayerConfig;

.field public final c:Lme/tango/media/srt/media/PacketSink;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Landroid/net/ConnectivityManager;

.field public volatile f:I

.field public g:J

.field public final h:Landroid/os/HandlerThread;

.field public final i:Landroid/os/Handler;

.field public final j:Lnyn;

.field public final k:Lpyn;

.field public final l:Lqyn;

.field public final m:Le99;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/LipSyncPacer;Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/SrtPlayerConfig;Lokhttp3/OkHttpClient;Lme/tango/media/srt/media/TSDemuxer;Ljava/util/concurrent/ExecutorService;Lokhttp3/ConnectionPool;Landroid/net/ConnectivityManager;DLme/tango/media/srt/media/Preset;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lxyn;->a:Lme/tango/media/srt/media/PlayerMonitor;

    move-object/from16 v2, p3

    iput-object v2, v0, Lxyn;->b:Lme/tango/media/srt/media/SrtPlayerConfig;

    move-object/from16 v5, p6

    iput-object v5, v0, Lxyn;->d:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v3, p8

    iput-object v3, v0, Lxyn;->e:Landroid/net/ConnectivityManager;

    const/4 v9, 0x1

    iput v9, v0, Lxyn;->f:I

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "HlsReceiverThread"

    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iput-object v3, v0, Lxyn;->h:Landroid/os/HandlerThread;

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v0, Lxyn;->i:Landroid/os/Handler;

    new-instance v15, Lnyn;

    invoke-virtual {v2}, Lme/tango/media/srt/media/SrtPlayerConfig;->getHlsNetworkServiceTimeout()I

    move-result v3

    int-to-long v7, v3

    move-object/from16 v4, p4

    move-object/from16 v6, p7

    move-object v3, v15

    invoke-direct/range {v3 .. v8}, Lnyn;-><init>(Lokhttp3/OkHttpClient;Ljava/util/concurrent/ExecutorService;Lokhttp3/ConnectionPool;J)V

    iput-object v15, v0, Lxyn;->j:Lnyn;

    new-instance v10, Lpyn;

    invoke-virtual {v2}, Lme/tango/media/srt/media/SrtPlayerConfig;->getHlsPlaylistInitialOffset()I

    move-result v11

    invoke-virtual/range {p11 .. p11}, Lme/tango/media/srt/media/Preset;->getUseAbr()Z

    move-result v12

    invoke-virtual {v2}, Lme/tango/media/srt/media/SrtPlayerConfig;->getHlsAbrFBThreshold()D

    move-result-wide v13

    invoke-virtual/range {p11 .. p11}, Lme/tango/media/srt/media/Preset;->getUseAbr()Z

    move-result v2

    if-eqz v2, :cond_0

    move-wide/from16 v16, p9

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    move-wide/from16 v16, v2

    :goto_0
    invoke-direct/range {v10 .. v17}, Lpyn;-><init>(IZDLnyn;D)V

    iput-object v10, v0, Lxyn;->k:Lpyn;

    new-instance v2, Lqyn;

    move-object/from16 v3, p1

    move-object/from16 v4, p5

    invoke-direct {v2, v1, v4, v10, v3}, Lqyn;-><init>(Lme/tango/media/srt/media/PlayerMonitor;Lme/tango/media/srt/media/PacketSink;Lpyn;Lme/tango/media/srt/media/LipSyncPacer;)V

    iput-object v2, v0, Lxyn;->l:Lqyn;

    new-instance v1, Le99;

    invoke-direct {v1, v0, v9}, Le99;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lxyn;->m:Le99;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lxyn;->k:Lpyn;

    iget-object v0, v0, Lpyn;->d:Lmxn;

    iget-object v1, v0, Lmxn;->c:Lvyn;

    iget-wide v2, v0, Lmxn;->i:J

    invoke-virtual {v1, v2, v3}, Lvyn;->b(J)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v0}, Lvyn;->a(I)Luxn;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Luxn;->a:Ljava/lang/String;

    iget-object v0, v0, Luxn;->b:Ljava/net/URL;

    iget v2, p0, Lxyn;->f:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lxyn;->j:Lnyn;

    new-instance v3, Ldq1;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v0}, Ldq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmqb;

    const/16 v0, 0x1c

    invoke-direct {p0, v0, v2, v3}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p0}, Lnyn;->c(Ljava/lang/String;Lokhttp3/Callback;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Ljava/util/List;JLjava/net/URL;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lxyn;->f:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_15

    :cond_0
    new-instance v3, Lwq4;

    const/16 v0, 0xd

    invoke-direct {v3, v1, v0}, Lwq4;-><init>(Ljava/lang/Object;I)V

    iget v0, v1, Lxyn;->f:I

    if-eq v0, v2, :cond_1

    goto/16 :goto_15

    :cond_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x0

    if-ltz v6, :cond_2

    check-cast v7, Laku;

    iget-object v10, v7, Laku;->c:Ljava/lang/String;

    new-instance v11, Landroid/net/Uri$Builder;

    invoke-direct {v11}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual/range {p4 .. p4}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ldzn;

    int-to-long v12, v6

    add-long v12, p2, v12

    iget-object v6, v7, Laku;->e:Ljava/time/OffsetDateTime;

    invoke-static {v6}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/OffsetDateTime;

    invoke-direct {v11, v12, v13, v6, v10}, Ldzn;-><init>(JLjava/time/OffsetDateTime;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->q()V

    throw v9

    :cond_3
    iget-object v6, v1, Lxyn;->k:Lpyn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Llqh;->a:Llqh;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v3

    goto/16 :goto_c

    :cond_4
    iget-object v0, v6, Lpyn;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v10

    goto :goto_1

    :cond_5
    move v10, v5

    :goto_1
    move v11, v5

    :goto_2
    if-ge v11, v10, :cond_6

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-wide v12, v6, Lpyn;->e:J

    const-wide/16 v14, -0x1

    cmp-long v0, v12, v14

    if-nez v0, :cond_8

    invoke-virtual {v6, v4}, Lpyn;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzn;

    iget-wide v12, v0, Ldzn;->a:J

    iput-wide v12, v6, Lpyn;->e:J

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v16, v3

    :goto_3
    move-object/from16 p2, v9

    goto/16 :goto_8

    :cond_7
    :goto_4
    move-object/from16 v16, v3

    move-object/from16 p2, v9

    goto/16 :goto_9

    :cond_8
    new-instance v0, Lmxt;

    invoke-direct {v0, v4, v8}, Lmxt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lmxt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    move-object v12, v0

    check-cast v12, Lds40;

    iget-object v13, v12, Lds40;->a:Ljava/util/ListIterator;

    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_e

    iget-object v12, v12, Lds40;->a:Ljava/util/ListIterator;

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldzn;

    iget-wide v13, v6, Lpyn;->f:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v3

    :try_start_1
    iget-wide v2, v12, Ldzn;->a:J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v15, v12, Ldzn;->b:Ljava/time/OffsetDateTime;

    cmp-long v2, v2, v13

    iget-object v3, v6, Lpyn;->g:Ljava/time/OffsetDateTime;

    if-nez v2, :cond_d

    if-eqz v3, :cond_b

    :try_start_2
    invoke-virtual {v3, v15}, Ljava/time/OffsetDateTime;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v0, Lmxt;

    invoke-direct {v0, v7, v8}, Lmxt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lmxt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    move-object v2, v0

    check-cast v2, Lds40;

    iget-object v3, v2, Lds40;->a:Ljava/util/ListIterator;

    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v2, v2, Lds40;->a:Ljava/util/ListIterator;

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldzn;

    iget-object v3, v6, Lpyn;->g:Ljava/time/OffsetDateTime;

    if-eqz v3, :cond_9

    iget-object v12, v2, Ldzn;->b:Ljava/time/OffsetDateTime;

    invoke-virtual {v3, v12}, Ljava/time/OffsetDateTime;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v8, :cond_9

    iget-wide v13, v2, Ldzn;->a:J

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_a
    :goto_6
    iget-wide v2, v6, Lpyn;->e:J
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 p2, v9

    :try_start_3
    iget-wide v8, v6, Lpyn;->f:J

    sub-long v8, v13, v8

    add-long/2addr v8, v2

    iput-wide v8, v6, Lpyn;->e:J

    iput-wide v13, v6, Lpyn;->f:J

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :catch_2
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 p2, v9

    goto/16 :goto_16

    :cond_b
    move-object/from16 p2, v9

    :cond_c
    move-object/from16 v9, p2

    move-object/from16 v3, v16

    const/4 v2, 0x2

    const/4 v8, 0x1

    goto :goto_5

    :cond_d
    move-object/from16 p2, v9

    if-eqz v3, :cond_c

    invoke-virtual {v3, v15}, Ljava/time/OffsetDateTime;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_c

    iget-wide v2, v6, Lpyn;->e:J

    iget-wide v8, v12, Ldzn;->a:J

    iget-wide v12, v6, Lpyn;->f:J

    sub-long v12, v8, v12

    add-long/2addr v12, v2

    iput-wide v12, v6, Lpyn;->e:J

    iput-wide v8, v6, Lpyn;->f:J

    goto :goto_7

    :cond_e
    move-object/from16 v16, v3

    move-object/from16 p2, v9

    :goto_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzn;

    iget-wide v2, v0, Ldzn;->a:J

    iget-wide v8, v6, Lpyn;->e:J

    sub-long/2addr v2, v8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v8, v0

    cmp-long v0, v8, v2

    if-ltz v0, :cond_f

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_f

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v8, v0

    sub-long/2addr v8, v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    long-to-int v2, v8

    invoke-virtual {v4, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzn;

    iget-wide v2, v0, Ldzn;->a:J

    iput-wide v2, v6, Lpyn;->e:J
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :goto_8
    :try_start_4
    const-string v2, "HlsPayload"

    const-string v3, "align segment items"

    invoke-static {v2, v3, v0}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_f
    :goto_9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzn;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v0, :cond_10

    iget-wide v2, v0, Ldzn;->a:J

    iget-wide v8, v6, Lpyn;->e:J

    cmp-long v0, v2, v8

    if-lez v0, :cond_10

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzn;

    iget-wide v2, v0, Ldzn;->a:J

    iput-wide v2, v6, Lpyn;->e:J

    goto :goto_a

    :cond_10
    move-object v4, v7

    :cond_11
    :goto_a
    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldzn;

    iget-object v3, v2, Ldzn;->b:Ljava/time/OffsetDateTime;

    if-eqz v3, :cond_12

    iput-object v3, v6, Lpyn;->g:Ljava/time/OffsetDateTime;

    iget-wide v2, v2, Ldzn;->a:J

    iput-wide v2, v6, Lpyn;->f:J

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move v0, v5

    :goto_b
    if-ge v0, v10, :cond_14

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    move-object v0, v4

    :goto_c
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldzn;

    iget-object v4, v1, Lxyn;->l:Lqyn;

    iget-object v6, v4, Lqyn;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v8

    if-nez v8, :cond_15

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v8

    goto :goto_e

    :cond_15
    move v8, v5

    :goto_e
    move v9, v5

    :goto_f
    if-ge v9, v8, :cond_16

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_16
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_5
    iget-object v4, v4, Lqyn;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move v4, v5

    :goto_10
    if-ge v4, v8, :cond_17

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_17
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :try_start_6
    iget-object v4, v1, Lxyn;->j:Lnyn;

    new-instance v6, Lk070;
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v15, 0x2

    :try_start_7
    invoke-direct {v6, v1, v15}, Lk070;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lwyn;
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    move-object/from16 v9, v16

    :try_start_8
    invoke-direct {v7, v5, v1, v9}, Lwyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v3, Ldzn;->c:Ljava/lang/String;

    new-instance v10, Lsfc;
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3

    const/4 v11, 0x1

    :try_start_9
    invoke-direct {v10, v11, v3, v6, v7}, Lsfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, Lnyn;->f:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v7, "label"

    invoke-virtual {v6, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_11

    :cond_18
    move-object v8, v3

    :cond_19
    :goto_11
    new-instance v3, Lbrb;

    const/16 v6, 0x1a

    invoke-direct {v3, v6, v4, v10}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v3}, Lnyn;->c(Ljava/lang/String;Lokhttp3/Callback;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_13

    :catch_3
    :goto_12
    const/4 v11, 0x1

    goto :goto_13

    :catch_4
    move-object/from16 v9, v16

    goto :goto_12

    :catch_5
    move-object/from16 v9, v16

    const/4 v11, 0x1

    const/4 v15, 0x2

    :catch_6
    :goto_13
    move-object/from16 v16, v9

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    :goto_14
    if-ge v5, v8, :cond_1a

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_1a
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_1b
    move-object/from16 v9, v16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lxyn;->i:Landroid/os/Handler;

    new-instance v2, Lcuk;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1, v9}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lxyn;->b:Lme/tango/media/srt/media/SrtPlayerConfig;

    invoke-virtual {v1}, Lme/tango/media/srt/media/SrtPlayerConfig;->getHlsMedialistUpdateInterval()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1c
    :goto_15
    return-void

    :goto_16
    if-ge v5, v10, :cond_1d

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_1d
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final c(Lkyn;)V
    .locals 1

    sget-object v0, Lkyn;->b:Lkyn;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lxyn;->j:Lnyn;

    invoke-virtual {v0}, Lnyn;->a()V

    sget-object v0, Lkyn;->e:Lkyn;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lxyn;->g()V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "network status is "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsReceiver"

    invoke-static {p1, p0}, Lyos;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 3

    iget v0, p0, Lxyn;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput v1, p0, Lxyn;->f:I

    :try_start_0
    iget-object v0, p0, Lxyn;->e:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lxyn;->m:Le99;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lxyn;->a:Lme/tango/media/srt/media/PlayerMonitor;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportDisconnected(Lme/tango/media/srt/media/SrtStats;)V

    :cond_1
    iget-object v0, p0, Lxyn;->l:Lqyn;

    invoke-virtual {v0}, Lqyn;->a()V

    iget-object v0, v0, Lqyn;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, p0, Lxyn;->j:Lnyn;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lnyn;->g:Z

    invoke-virtual {v0}, Lnyn;->a()V

    iget-object v0, v0, Lnyn;->h:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    iget-object v0, p0, Lxyn;->i:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lxyn;->h:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method

.method public final g()V
    .locals 3

    iget v0, p0, Lxyn;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxyn;->k:Lpyn;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lpyn;->e:J

    iput-wide v1, v0, Lpyn;->f:J

    const/4 v1, 0x0

    iput-object v1, v0, Lpyn;->g:Ljava/time/OffsetDateTime;

    iget-object v0, p0, Lxyn;->l:Lqyn;

    invoke-virtual {v0}, Lqyn;->a()V

    iget v0, p0, Lxyn;->f:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lxyn;->a()V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v1, Lb8l;

    invoke-direct {v1, p0, p1, v0}, Lb8l;-><init>(Lxyn;Ljava/lang/String;Ljava/net/URL;)V

    iget-object p0, p0, Lxyn;->j:Lnyn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "label"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnyn;->f:Ljava/lang/String;

    new-instance v0, Lmyn;

    invoke-direct {v0, p0, v1}, Lmyn;-><init>(Lnyn;Lb8l;)V

    invoke-virtual {p0, p1, v0}, Lnyn;->c(Ljava/lang/String;Lokhttp3/Callback;)V

    return-void
.end method
