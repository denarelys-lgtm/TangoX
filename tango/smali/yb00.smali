.class public final Lyb00;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li2;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;

.field public d:Lcx2;

.field public final e:Ljqb;

.field public final f:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

.field public final g:I

.field public final h:Lhz20;

.field public i:Ljava/util/List;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Ljava/util/List;

.field public final m:Ljava/util/concurrent/ExecutorService;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Lhz20;

.field public q:Ljava/lang/Iterable;

.field public r:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li2;)V
    .locals 5

    const-string v0, "AVPlayerMusicThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyb00;->a:Landroid/content/Context;

    iput-object p2, p0, Lyb00;->b:Li2;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    const p2, 0x7fffffff

    invoke-direct {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lyb00;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Ljqb;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Ljqb;-><init>(I)V

    iput-object p1, p0, Lyb00;->e:Ljqb;

    sget-object p1, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->Companion:Lqm2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->access$getDEFAULT$cp()Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    move-result-object p1

    iput-object p1, p0, Lyb00;->f:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getFormat()I

    move-result p2

    invoke-static {p2}, Lppa0;->r(I)I

    move-result p2

    iput p2, p0, Lyb00;->g:I

    new-instance v0, Lhz20;

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getSampleRate()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getChannelCount()I

    move-result p1

    int-to-long v3, p1

    mul-long/2addr v1, v3

    int-to-long p1, p2

    mul-long/2addr v1, p1

    const/4 p1, 0x2

    invoke-direct {v0, v1, v2, p1}, Lhz20;-><init>(JI)V

    iput-object v0, p0, Lyb00;->h:Lhz20;

    sget-object p2, Llqh;->a:Llqh;

    iput-object p2, p0, Lyb00;->i:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lyb00;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lyb00;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lyb00;->l:Ljava/util/List;

    new-instance v0, Len70;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Len70;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lyb00;->m:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lyb00;->n:Ljava/util/List;

    iput-object p2, p0, Lyb00;->o:Ljava/util/List;

    new-instance p1, Lhz20;

    const-wide/16 v2, 0x0

    invoke-direct {p1, v2, v3, v1}, Lhz20;-><init>(JI)V

    iput-object p1, p0, Lyb00;->p:Lhz20;

    iput-object p2, p0, Lyb00;->q:Ljava/lang/Iterable;

    sget-object p1, Lmqh;->a:Lmqh;

    iput-object p1, p0, Lyb00;->r:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final varargs a([Lkzp;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lyb00;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->drainTo(Ljava/util/Collection;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {p1, v2}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    instance-of v3, v1, Lfb00;

    if-eqz v3, :cond_2

    check-cast v1, Lfb00;

    iget-object v1, v1, Lfb00;->a:Lyn2;

    iget-object v1, v1, Lyn2;->b:Llw2;

    invoke-interface {v1}, Llw2;->release()V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    instance-of v3, v1, Lkb00;

    if-eqz v3, :cond_3

    check-cast v1, Lkb00;

    iget-object v1, v1, Lkb00;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_3
    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, Lyb00;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_3

    iget-object v1, p0, Lyb00;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v1, v0

    iget-object v2, p0, Lyb00;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v2, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_4

    add-int/lit8 v6, v5, 0x1

    if-lt v2, v6, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    move v7, v4

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    add-int/2addr v7, v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v4

    :goto_3
    if-ge v9, v7, :cond_2

    iget-object v10, p0, Lyb00;->l:Ljava/util/List;

    mul-int v11, v9, v0

    add-int/2addr v11, v5

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpm2;

    iget-object v11, p0, Lyb00;->r:Ljava/util/Map;

    iget-object v12, v10, Lpm2;->a:Landroid/os/ParcelUuid;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    new-instance v5, Lxb00;

    iget-object v7, p0, Lyb00;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    invoke-direct {v5, p0, v7, v8}, Lxb00;-><init>(Lyb00;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_1

    :cond_3
    sget-object v3, Llqh;->a:Llqh;

    :cond_4
    iput-object v3, p0, Lyb00;->n:Ljava/util/List;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lyb00;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxb00;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lxb00;->c:Z

    iget-object v2, v1, Lxb00;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, v1, Lxb00;->f:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_0
    iget-object v0, p0, Lyb00;->o:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lyb00;->n:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxb00;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lxb00;->c:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object p0, p0, Lyb00;->b:Li2;

    iget-object p0, p0, Li2;->a:Lj2;

    iget-object p0, p0, Lj2;->b:Lsw2;

    invoke-virtual {p0, v0}, Lsw2;->a(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public final e(Lxn2;Landroid/os/ParcelUuid;)V
    .locals 2

    iget-object v0, p1, Lxn2;->b:Lcom/banuba/sdk/ve/media/BufferQueue;

    iget v0, v0, Lcom/banuba/sdk/ve/media/BufferQueue;->c:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lxn2;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw2;

    new-instance v1, Lyn2;

    invoke-direct {v1, p2, v0}, Lyn2;-><init>(Landroid/os/ParcelUuid;Llw2;)V

    new-instance v0, Lfb00;

    invoke-direct {v0, v1}, Lfb00;-><init>(Lyn2;)V

    iget-object v1, p0, Lyb00;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()Lhz20;
    .locals 8

    iget-object v0, p0, Lyb00;->b:Li2;

    iget-object v0, v0, Li2;->a:Lj2;

    iget-object v0, v0, Lj2;->b:Lsw2;

    invoke-virtual {v0}, Lsw2;->b()Lhz20;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lhz20;->a:J

    cmp-long v6, v6, v4

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lyb00;->q:Ljava/lang/Iterable;

    sget-object v3, Lizb0;->a:Lhz20;

    invoke-virtual {v0, v3}, Lhz20;->d(Lhz20;)Lhz20;

    move-result-object v0

    invoke-virtual {v0}, Lhz20;->doubleValue()D

    move-result-wide v4

    double-to-long v4, v4

    invoke-static {p0, v4, v5, v1, v2}, Lizb0;->a(Ljava/lang/Iterable;JJ)V

    new-instance p0, Lhz20;

    iget-wide v0, v3, Lhz20;->a:J

    invoke-direct {p0, v4, v5, v0, v1}, Lhz20;-><init>(JJ)V

    return-object p0

    :cond_1
    iget-object p0, p0, Lyb00;->p:Lhz20;

    iget-wide v6, p0, Lhz20;->a:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_2

    move-object v3, p0

    :cond_2
    if-nez v3, :cond_3

    new-instance p0, Lhz20;

    const/4 v0, 0x3

    invoke-direct {p0, v1, v2, v0}, Lhz20;-><init>(JI)V

    return-object p0

    :cond_3
    return-object v3
.end method

.method public final g(Lhz20;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyb00;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v1, v0, Lyb00;->p:Lhz20;

    iget-object v3, v0, Lyb00;->q:Ljava/lang/Iterable;

    sget-object v4, Lizb0;->a:Lhz20;

    invoke-virtual {v1, v4}, Lhz20;->d(Lhz20;)Lhz20;

    move-result-object v5

    invoke-virtual {v5}, Lhz20;->doubleValue()D

    move-result-wide v5

    double-to-long v5, v5

    invoke-static {v3, v5, v6}, Lizb0;->c(Ljava/lang/Iterable;J)V

    new-instance v3, Lhz20;

    iget-wide v7, v4, Lhz20;->a:J

    invoke-direct {v3, v5, v6, v7, v8}, Lhz20;-><init>(JJ)V

    iget-object v4, v0, Lyb00;->d:Lcx2;

    if-eqz v4, :cond_0

    iput-object v3, v4, Lcx2;->f:Lhz20;

    :cond_0
    iget-object v4, v0, Lyb00;->l:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpm2;

    iget-object v6, v5, Lpm2;->a:Landroid/os/ParcelUuid;

    invoke-static {v6, v2}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq970;

    iget-object v8, v7, Lq970;->a:Lhz20;

    iget-object v9, v7, Lq970;->f:Lhz20;

    iget-object v10, v7, Lq970;->e:Lhz20;

    invoke-virtual {v3}, Lhz20;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v10}, Lhz20;->doubleValue()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v11

    const/4 v12, 0x0

    if-gez v11, :cond_1

    move-object v11, v4

    move-object v15, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lhz20;->doubleValue()D

    move-result-wide v13

    move-object v11, v4

    move-object v15, v5

    invoke-virtual {v9}, Lhz20;->doubleValue()D

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-lez v4, :cond_2

    move-object v8, v12

    goto :goto_1

    :cond_2
    iget-boolean v4, v7, Lq970;->h:Z

    if-eqz v4, :cond_3

    iget-object v4, v7, Lq970;->d:Lhz20;

    invoke-virtual {v1, v4}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v4

    invoke-virtual {v4, v8}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v8

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v10}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v4

    invoke-virtual {v4, v8}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_4

    const/16 v4, 0xfd

    invoke-static {v7, v12, v8, v4}, Lq970;->a(Lq970;Lhz20;Lhz20;I)Lq970;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v15, Lpm2;->j:Li7u;

    iget-object v4, v15, Lpm2;->i:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm2;

    invoke-virtual {v8}, Lhz20;->doubleValue()D

    move-result-wide v7

    const-wide v13, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v7, v13

    double-to-long v7, v7

    invoke-interface {v4, v7, v8}, Lj7u;->c(J)V

    goto :goto_3

    :cond_4
    sget-object v4, Li7u;->a:Li7u;

    iput-object v4, v15, Lpm2;->j:Li7u;

    iget-object v4, v15, Lpm2;->i:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm2;

    invoke-interface {v5}, Lj7u;->a()V

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v4, v0, Lyb00;->r:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxn2;

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lhz20;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v10}, Lhz20;->doubleValue()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-gez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lhz20;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v9}, Lhz20;->doubleValue()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-lez v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v3, v10}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v12

    :goto_4
    iput-object v12, v4, Lxn2;->f:Lhz20;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lxn2;->i:Z

    iput-boolean v5, v4, Lxn2;->e:Z

    invoke-virtual {v4}, Lxn2;->e()V

    :goto_5
    move-object v4, v11

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, Lyb00;->n:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxb00;

    iget-object v4, v0, Lyb00;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iput-object v2, v0, Lyb00;->o:Ljava/util/List;

    iget-object v0, v0, Lyb00;->d:Lcx2;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcx2;->d()V

    :cond_b
    return-void
.end method

.method public final h()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lyb00;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, v0, Lyb00;->i:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lh2;

    iget-boolean v6, v6, Lh2;->h:Z

    if-eqz v6, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lxtt;

    const/16 v5, 0xe

    invoke-direct {v2, v5}, Lxtt;-><init>(I)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh2;

    iget-object v10, v0, Lyb00;->q:Ljava/lang/Iterable;

    iget-wide v11, v7, Lh2;->e:J

    iget-wide v13, v7, Lh2;->c:J

    iget-wide v8, v7, Lh2;->d:J

    invoke-static {v10, v11, v12}, Lizb0;->c(Ljava/lang/Iterable;J)V

    iget-object v10, v0, Lyb00;->q:Ljava/lang/Iterable;

    move-object/from16 v18, v7

    add-long v6, v11, v8

    invoke-static {v10, v6, v7}, Lizb0;->c(Ljava/lang/Iterable;J)V

    iget-object v10, v0, Lyb00;->q:Ljava/lang/Iterable;

    move-wide/from16 v21, v6

    move-object/from16 v15, v18

    iget-wide v6, v15, Lh2;->e:J

    invoke-static {v10, v6, v7}, Lizb0;->c(Ljava/lang/Iterable;J)V

    sub-long v6, v21, v6

    new-instance v10, Lhz20;

    move-wide/from16 v21, v6

    const-wide/16 v6, 0x3e8

    invoke-direct {v10, v13, v14, v6, v7}, Lhz20;-><init>(JJ)V

    iget-object v6, v15, Lh2;->a:Landroid/os/ParcelUuid;

    new-instance v7, Lhz20;

    add-long/2addr v13, v8

    const-wide/16 v8, 0x3e8

    invoke-direct {v7, v13, v14, v8, v9}, Lhz20;-><init>(JJ)V

    new-instance v13, Lhz20;

    invoke-direct {v13, v11, v12, v8, v9}, Lhz20;-><init>(JJ)V

    new-instance v14, Lhz20;

    invoke-direct {v14, v11, v12, v8, v9}, Lhz20;-><init>(JJ)V

    move-object/from16 v18, v2

    new-instance v2, Lhz20;

    add-long v11, v11, v21

    invoke-direct {v2, v11, v12, v8, v9}, Lhz20;-><init>(JJ)V

    iget v8, v15, Lh2;->f:F

    new-instance v21, Lq970;

    const/16 v29, 0x1

    move-object/from16 v23, v10

    move-object/from16 v27, v2

    move-object/from16 v24, v7

    move/from16 v28, v8

    move-object/from16 v22, v10

    move-object/from16 v26, v13

    move-object/from16 v25, v14

    invoke-direct/range {v21 .. v29}, Lq970;-><init>(Lhz20;Lhz20;Lhz20;Lhz20;Lhz20;Lhz20;FZ)V

    move-object/from16 v2, v21

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    const/16 v6, 0xa

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh2;

    iget-object v8, v0, Lyb00;->q:Ljava/lang/Iterable;

    iget-wide v9, v7, Lh2;->e:J

    iget-wide v11, v7, Lh2;->d:J

    iget-wide v13, v7, Lh2;->c:J

    invoke-static {v8, v9, v10}, Lizb0;->c(Ljava/lang/Iterable;J)V

    new-instance v8, Lhz20;

    move-wide/from16 v17, v11

    const-wide/16 v11, 0x3e8

    invoke-direct {v8, v13, v14, v11, v12}, Lhz20;-><init>(JJ)V

    iget-object v15, v7, Lh2;->a:Landroid/os/ParcelUuid;

    move-object/from16 v16, v4

    new-instance v4, Lhz20;

    add-long v13, v13, v17

    invoke-direct {v4, v13, v14, v11, v12}, Lhz20;-><init>(JJ)V

    new-instance v13, Lhz20;

    invoke-direct {v13, v9, v10, v11, v12}, Lhz20;-><init>(JJ)V

    new-instance v14, Lhz20;

    invoke-direct {v14, v9, v10, v11, v12}, Lhz20;-><init>(JJ)V

    move-object/from16 v20, v4

    new-instance v4, Lhz20;

    add-long v9, v9, v17

    invoke-direct {v4, v9, v10, v11, v12}, Lhz20;-><init>(JJ)V

    iget v7, v7, Lh2;->f:F

    new-instance v17, Lq970;

    const/16 v25, 0x0

    move-object/from16 v19, v8

    move-object/from16 v23, v4

    move/from16 v24, v7

    move-object/from16 v18, v8

    move-object/from16 v22, v13

    move-object/from16 v21, v14

    invoke-direct/range {v17 .. v25}, Lq970;-><init>(Lhz20;Lhz20;Lhz20;Lhz20;Lhz20;Lhz20;FZ)V

    move-object/from16 v4, v17

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    goto :goto_2

    :cond_3
    move-object/from16 v16, v4

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Ltot;->n(Ljava/util/Map;Ljava/lang/Iterable;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/ParcelUuid;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq970;

    new-instance v6, Lbx2;

    iget-object v7, v4, Lq970;->e:Lhz20;

    iget-object v8, v4, Lq970;->f:Lhz20;

    invoke-virtual {v8, v7}, Lhz20;->b(Lhz20;)Lhz20;

    move-result-object v8

    iget v4, v4, Lq970;->g:F

    invoke-direct {v6, v5, v7, v8, v4}, Lbx2;-><init>(Landroid/os/ParcelUuid;Lhz20;Lhz20;F)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v1, Lcx2;

    new-instance v4, Ltxz;

    iget-object v5, v0, Lyb00;->b:Li2;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Ltxz;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Lyb00;->e:Ljqb;

    invoke-direct {v1, v2, v5, v4}, Lcx2;-><init>(Ljava/util/ArrayList;Ljqb;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v0, Lyb00;->d:Lcx2;

    iget-object v1, v0, Lyb00;->q:Ljava/lang/Iterable;

    invoke-static {v3, v1}, Loqa0;->o(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Loqa0;->n(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v1, v2}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, Lyb00;->r:Ljava/util/Map;

    return-void
.end method

.method public final run()V
    .locals 20

    move-object/from16 v2, p0

    :cond_0
    :goto_0
    iget-object v0, v2, Lyb00;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb00;

    instance-of v1, v0, Lfb00;

    if-eqz v1, :cond_1

    check-cast v0, Lfb00;

    iget-object v0, v0, Lfb00;->a:Lyn2;

    iget-object v1, v2, Lyb00;->d:Lcx2;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lyn2;->a:Landroid/os/ParcelUuid;

    iget-object v0, v0, Lyn2;->b:Llw2;

    invoke-virtual {v1, v3, v0}, Lcx2;->a(Landroid/os/ParcelUuid;Llw2;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Leb00;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v2, Lyb00;->d:Lcx2;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcx2;->h:Z

    if-eqz v1, :cond_2

    move-object v8, v0

    :cond_2
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcx2;->d()V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lkb00;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-class v5, Lfb00;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lyb00;->c()V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    new-array v4, v4, [Lkzp;

    aput-object v1, v4, v6

    invoke-virtual {v2, v4}, Lyb00;->a([Lkzp;)V

    invoke-virtual {v2}, Lyb00;->d()V

    iget-object v1, v2, Lyb00;->d:Lcx2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcx2;->h()V

    :cond_4
    check-cast v0, Lkb00;

    iget-object v0, v0, Lkb00;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v2, Lyb00;->b:Li2;

    iget-object v0, v0, Li2;->b:Le2;

    iput-boolean v6, v0, Le2;->l:Z

    iget-wide v4, v0, Le2;->h:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-gez v1, :cond_6

    iget-object v1, v0, Le2;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_1
    :try_start_0
    iget-boolean v4, v0, Le2;->l:Z

    if-nez v4, :cond_5

    iget-wide v4, v0, Le2;->h:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_5

    iget-object v4, v0, Le2;->g:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_6
    :goto_3
    iget-boolean v1, v0, Le2;->l:Z

    if-eqz v1, :cond_7

    new-instance v0, Lhz20;

    const-wide/16 v4, -0x1

    invoke-direct {v0, v4, v5, v3}, Lhz20;-><init>(JI)V

    goto :goto_4

    :cond_7
    new-instance v1, Lhz20;

    iget-wide v3, v0, Le2;->h:J

    const-wide/16 v8, 0x3e8

    invoke-direct {v1, v3, v4, v8, v9}, Lhz20;-><init>(JJ)V

    move-object v0, v1

    :goto_4
    iget-wide v3, v0, Lhz20;->a:J

    cmp-long v1, v3, v6

    if-ltz v1, :cond_0

    invoke-virtual {v2, v0}, Lyb00;->g(Lhz20;)V

    goto/16 :goto_0

    :cond_8
    instance-of v1, v0, Lib00;

    const-class v7, Leb00;

    if-eqz v1, :cond_15

    check-cast v0, Lib00;

    iget-object v0, v0, Lib00;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    sget-object v9, Lh2;->k:Lh2;

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Lyb00;->i:Ljava/util/List;

    invoke-virtual {v2}, Lyb00;->f()Lhz20;

    move-result-object v9

    invoke-virtual {v2}, Lyb00;->c()V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    new-array v3, v3, [Lkzp;

    aput-object v1, v3, v6

    aput-object v5, v3, v4

    invoke-virtual {v2, v3}, Lyb00;->a([Lkzp;)V

    iget-object v1, v2, Lyb00;->d:Lcx2;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcx2;->h()V

    :cond_9
    invoke-virtual {v2}, Lyb00;->d()V

    iget-object v1, v2, Lyb00;->r:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxn2;

    invoke-virtual {v3}, Lxn2;->e()V

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lyb00;->h()V

    iget-object v1, v2, Lyb00;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_b

    move v4, v5

    :cond_b
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lh2;

    iget-object v6, v6, Lh2;->a:Landroid/os/ParcelUuid;

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object v1, v2, Lyb00;->l:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lpm2;

    iget-object v11, v7, Lpm2;->b:Landroid/net/Uri;

    iget-object v7, v7, Lpm2;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh2;

    if-eqz v7, :cond_d

    iget-object v7, v7, Lh2;->b:Landroid/net/Uri;

    goto :goto_8

    :cond_d
    move-object v7, v8

    :goto_8
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpm2;

    invoke-virtual {v4}, Lpm2;->c()V

    invoke-virtual {v4}, Lpm2;->b()V

    goto :goto_9

    :cond_10
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lxtt;

    const/16 v4, 0xd

    invoke-direct {v1, v4}, Lxtt;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpm2;

    iget-object v4, v4, Lpm2;->a:Landroid/os/ParcelUuid;

    iget-object v5, v0, Lh2;->a:Landroid/os/ParcelUuid;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_b

    :cond_12
    move-object v3, v8

    :goto_b
    check-cast v3, Lpm2;

    if-nez v3, :cond_13

    iget-object v14, v2, Lyb00;->a:Landroid/content/Context;

    iget-object v15, v0, Lh2;->a:Landroid/os/ParcelUuid;

    iget-object v13, v0, Lh2;->b:Landroid/net/Uri;

    iget-object v0, v2, Lyb00;->f:Lcom/banuba/sdk/ve/media/AudioDecoder$Format;

    new-instance v19, Ltxz;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-class v3, Lyb00;

    const-string v4, "processNewFrame"

    const-string v5, "processNewFrame(Lcom/banuba/sdk/ve/processing/AudioFrameParams;)V"

    move-object/from16 v17, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v7}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, Lnm2;->t0:Lmm2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lmm2;->b:Lbpg;

    move-object/from16 v16, v13

    new-instance v13, Lpm2;

    invoke-direct/range {v13 .. v19}, Lpm2;-><init>(Landroid/content/Context;Landroid/os/ParcelUuid;Landroid/net/Uri;Lcom/banuba/sdk/ve/media/AudioDecoder$Format;Lnm2;Lkotlin/jvm/functions/Function1;)V

    move-object v3, v13

    :cond_13
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    iput-object v11, v2, Lyb00;->l:Ljava/util/List;

    invoke-virtual {v2}, Lyb00;->b()V

    invoke-virtual {v2, v9}, Lyb00;->g(Lhz20;)V

    goto/16 :goto_0

    :cond_15
    instance-of v1, v0, Llb00;

    if-eqz v1, :cond_18

    check-cast v0, Llb00;

    iget-object v0, v0, Llb00;->a:Ljava/lang/Iterable;

    invoke-virtual {v2}, Lyb00;->f()Lhz20;

    move-result-object v1

    invoke-virtual {v2}, Lyb00;->c()V

    iget-object v8, v2, Lyb00;->d:Lcx2;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcx2;->h()V

    :cond_16
    invoke-virtual {v2}, Lyb00;->d()V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    new-array v3, v3, [Lkzp;

    aput-object v5, v3, v6

    aput-object v7, v3, v4

    invoke-virtual {v2, v3}, Lyb00;->a([Lkzp;)V

    iget-object v3, v2, Lyb00;->r:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxn2;

    invoke-virtual {v4}, Lxn2;->e()V

    goto :goto_c

    :cond_17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iput-object v0, v2, Lyb00;->q:Ljava/lang/Iterable;

    invoke-virtual {v2}, Lyb00;->h()V

    invoke-virtual {v2}, Lyb00;->b()V

    invoke-virtual {v2, v1}, Lyb00;->g(Lhz20;)V

    goto/16 :goto_0

    :cond_18
    instance-of v0, v0, Ljb00;

    if-eqz v0, :cond_1d

    iget-object v0, v2, Lyb00;->l:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm2;

    invoke-virtual {v1}, Lpm2;->c()V

    goto :goto_d

    :cond_19
    invoke-virtual {v2}, Lyb00;->c()V

    iget-object v0, v2, Lyb00;->m:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, v2, Lyb00;->d:Lcx2;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcx2;->h()V

    :cond_1a
    iget-object v0, v2, Lyb00;->b:Li2;

    iget-object v0, v0, Li2;->a:Lj2;

    iget-object v0, v0, Lj2;->b:Lsw2;

    iget-object v1, v0, Lsw2;->c:Lb2;

    invoke-interface {v1, v6}, Lb2;->b(Z)V

    invoke-virtual {v0, v8}, Lsw2;->a(Ljava/util/concurrent/CountDownLatch;)V

    iget-object v3, v0, Lsw2;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v4, Lpw2;->a:Lpw2;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    invoke-interface {v1}, Lb2;->release()V

    iget-object v0, v2, Lyb00;->r:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxn2;

    invoke-virtual {v1}, Lxn2;->e()V

    goto :goto_e

    :cond_1b
    iget-object v0, v2, Lyb00;->l:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm2;

    invoke-virtual {v1}, Lpm2;->b()V

    goto :goto_f

    :cond_1c
    return-void

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
