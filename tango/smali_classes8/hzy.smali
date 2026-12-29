.class public final Lhzy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/livekit/android/room/c;

.field public final b:Lbf80;

.field public final c:Ldka0;

.field public d:Ljava/lang/String;

.field public final e:Lkotlin/jvm/functions/Function2;

.field public final f:Llyy;

.field public final g:Lfk8;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Lntf0;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lma5;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public m:Lio/livekit/android/room/track/a;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;

.field public p:Z

.field public q:Leyy;


# direct methods
.method public constructor <init>(Lio/livekit/android/room/c;Lbf80;Ldka0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzy;->a:Lio/livekit/android/room/c;

    iput-object p2, p0, Lhzy;->b:Lbf80;

    iput-object p3, p0, Lhzy;->c:Ldka0;

    iput-object p4, p0, Lhzy;->d:Ljava/lang/String;

    iput-object p5, p0, Lhzy;->e:Lkotlin/jvm/functions/Function2;

    new-instance p1, Llyy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzy;->f:Llyy;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Lhzy;->g:Lfk8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhzy;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lntf0;

    new-instance p4, Lu9x;

    const/16 p5, 0xc

    invoke-direct {p4, p0, p5}, Lu9x;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p3, p4}, Lntf0;-><init>(Ldka0;Lu9x;)V

    iput-object p1, p0, Lhzy;->i:Lntf0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhzy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x4

    const/16 p4, 0xc8

    invoke-static {p4, p3, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lhzy;->k:Lma5;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhzy;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhzy;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhzy;->o:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lvyy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvyy;

    iget v1, v0, Lvyy;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvyy;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvyy;

    invoke-direct {v0, p0, p1}, Lvyy;-><init>(Lhzy;Loy9;)V

    :goto_0
    iget-object p1, v0, Lvyy;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvyy;->x:I

    iget-object v3, p0, Lhzy;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lvyy;->u:Lek8;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek8;

    if-nez p1, :cond_3

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p1

    iget-object p1, p0, Lhzy;->d:Ljava/lang/String;

    iget-object v2, p0, Lhzy;->f:Llyy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lwaw;

    const/16 v6, 0x1d

    invoke-direct {v5, v6, v2, p1}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "message_type"

    const-string v6, "set_task"

    invoke-static {v6}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-interface {p1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    new-instance v2, Lrup;

    invoke-direct {v2}, Lrup;-><init>()V

    invoke-virtual {v5, v2}, Lwaw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lrup;->a()Lkotlinx/serialization/json/c;

    move-result-object v2

    const-string v5, "data"

    invoke-interface {p1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, p1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v10

    :try_start_1
    new-instance v5, Ldcv;

    const/16 v6, 0x18

    move-object v9, p0

    invoke-direct/range {v5 .. v10}, Ldcv;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Lvyy;->u:Lek8;

    iput v4, v0, Lvyy;->x:I

    const-wide/16 p0, 0x7530

    invoke-static {p0, p1, v5, v0}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, v8

    :cond_5
    :goto_1
    invoke-virtual {v3, p0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_5

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object v0, Luwc0;->c:Luwc0;

    invoke-direct {p1, p0, v0}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lwyy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwyy;

    iget v1, v0, Lwyy;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwyy;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwyy;

    invoke-direct {v0, p0, p3}, Lwyy;-><init>(Lhzy;Loy9;)V

    :goto_0
    iget-object p3, v0, Lwyy;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwyy;->w:I

    const-wide/16 v3, 0x7530

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lxyy;

    invoke-direct {p3, p0, p1, p2, v9}, Lxyy;-><init>(Lhzy;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    iput v8, v0, Lwyy;->w:I

    invoke-static {v3, v4, p3, v0}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    iput v7, v0, Lwyy;->w:I

    invoke-virtual {p0, v0}, Lhzy;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    iget-object p1, p0, Lhzy;->a:Lio/livekit/android/room/c;

    invoke-virtual {p1}, Lio/livekit/android/room/c;->i()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lhzy;->g:Lfk8;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    :cond_8
    new-instance p1, Lyyy;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v9, p2}, Lyyy;-><init>(Lhzy;Lmy9;I)V

    iput v6, v0, Lwyy;->w:I

    invoke-static {v3, v4, p1, v0}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput v5, v0, Lwyy;->w:I

    invoke-virtual {p0, v0}, Lhzy;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lkzy;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p3, "stream: WebRTC translation ready, opusBitrate=32000"

    invoke-static {p2, p1, p0, p3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Leyy;)Z
    .locals 0

    iget-object p0, p0, Lhzy;->b:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_0

    iget-object p0, p1, Leyy;->g:Lfk8;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Loy9;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lzyy;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzyy;

    iget v3, v2, Lzyy;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzyy;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzyy;

    invoke-direct {v2, v0, v1}, Lzyy;-><init>(Lhzy;Loy9;)V

    :goto_0
    iget-object v1, v2, Lzyy;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lzyy;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lzyy;->u:Lbuf0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lbuf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v4, v1

    :goto_1
    iput-object v4, v2, Lzyy;->u:Lbuf0;

    iput v5, v2, Lzyy;->x:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, v2}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-void

    :cond_3
    :goto_2
    iget-object v1, v0, Lhzy;->i:Lntf0;

    iget-object v1, v1, Lntf0;->d:Luwc0;

    if-nez v1, :cond_12

    iget-object v1, v0, Lhzy;->b:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leyy;

    iget-object v7, v0, Lhzy;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    iget-object v8, v0, Lhzy;->i:Lntf0;

    monitor-enter v8

    :try_start_0
    iget v9, v8, Lntf0;->j:F

    const/4 v10, 0x0

    iput v10, v8, Lntf0;->j:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    const/4 v8, 0x2

    new-array v8, v8, [Lkotlin/Pair;

    const/4 v10, 0x0

    aput-object v7, v8, v10

    iget-object v7, v0, Lhzy;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v8, v5

    invoke-static {v8}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkotlin/Pair;

    iget-object v12, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    if-ne v12, v1, :cond_4

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_6

    const/4 v8, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v11, v12}, Ljava/lang/Long;-><init>(J)V

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v13}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_7

    move-object v8, v13

    goto :goto_4

    :cond_8
    :goto_5
    iget-object v7, v0, Lhzy;->i:Lntf0;

    monitor-enter v7

    if-eqz v1, :cond_9

    :try_start_1
    iget-object v11, v7, Lntf0;->h:Leyy;

    if-ne v1, v11, :cond_9

    iget-object v11, v7, Lntf0;->a:Ldka0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-wide v13, v7, Lntf0;->i:J

    sub-long/2addr v11, v13

    const-wide v13, 0x12a05f200L

    cmp-long v11, v11, v13

    if-gez v11, :cond_9

    move v11, v5

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    move v11, v10

    :goto_6
    monitor-exit v7

    if-eqz v11, :cond_a

    const v7, 0x3b449ba6    # 0.003f

    cmpl-float v7, v9, v7

    if-ltz v7, :cond_a

    move v7, v5

    goto :goto_7

    :cond_a
    move v7, v10

    :goto_7
    iget-object v9, v0, Lhzy;->c:Ldka0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-object v9, v4, Lbuf0;->a:Leyy;

    const-wide/16 v13, 0x0

    if-ne v1, v9, :cond_f

    if-eqz v1, :cond_f

    iget-object v9, v1, Leyy;->g:Lfk8;

    invoke-virtual {v9}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_a

    :cond_b
    iget-wide v5, v4, Lbuf0;->b:J

    sub-long v15, v11, v5

    const-wide/16 v17, 0x0

    const-wide/32 v19, 0x77359400

    invoke-static/range {v15 .. v20}, Ldx20;->f(JJJ)J

    move-result-wide v5

    iput-wide v11, v4, Lbuf0;->b:J

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-wide v9, v4, Lbuf0;->c:J

    cmp-long v1, v15, v9

    if-lez v1, :cond_c

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v4, Lbuf0;->c:J

    iput-wide v13, v4, Lbuf0;->d:J

    goto :goto_8

    :cond_c
    if-eqz v7, :cond_d

    iget-wide v8, v4, Lbuf0;->d:J

    add-long/2addr v8, v5

    iput-wide v8, v4, Lbuf0;->d:J

    :cond_d
    :goto_8
    if-eqz v7, :cond_e

    iget-wide v5, v4, Lbuf0;->d:J

    const-wide v7, 0x2540be400L

    cmp-long v1, v5, v7

    if-ltz v1, :cond_e

    iget-wide v5, v4, Lbuf0;->c:J

    sub-long/2addr v11, v5

    const-wide v5, 0x6fc23ac00L

    cmp-long v1, v11, v5

    if-ltz v1, :cond_e

    const/4 v10, 0x1

    goto :goto_9

    :cond_e
    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_10

    sget-object v1, Lbuf0;->e:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "isStalled: sustained audio input without transcription or translated speech; reconnecting"

    const/4 v9, 0x0

    invoke-static {v6, v5, v1, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_f
    :goto_a
    iput-object v1, v4, Lbuf0;->a:Leyy;

    iput-wide v11, v4, Lbuf0;->b:J

    iput-wide v11, v4, Lbuf0;->c:J

    iput-wide v13, v4, Lbuf0;->d:J

    const/4 v10, 0x0

    :cond_10
    :goto_b
    if-nez v10, :cond_11

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_11
    new-instance v0, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object v1, Luwc0;->c:Luwc0;

    const/4 v9, 0x0

    invoke-direct {v0, v9, v1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_12
    new-instance v0, Lme/tango/streamtranslation/impl/TranslationException;

    const/4 v9, 0x0

    invoke-direct {v0, v9, v1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw v0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lazy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lazy;

    iget v1, v0, Lazy;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lazy;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lazy;

    invoke-direct {v0, p0, p1}, Lazy;-><init>(Lhzy;Loy9;)V

    :goto_0
    iget-object p1, v0, Lazy;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lazy;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhzy;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    iput v5, v0, Lazy;->w:I

    invoke-virtual {p0, v0}, Lhzy;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lhzy;->p:Z

    :cond_5
    iget-boolean p1, p0, Lhzy;->p:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lhzy;->f:Llyy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "message_type"

    const-string v6, "pause_task"

    invoke-static {v6}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v6

    invoke-interface {p1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Lkotlinx/serialization/json/c;

    invoke-direct {v6, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    const-string v2, "data"

    invoke-interface {p1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/b;

    new-instance v2, Lkotlinx/serialization/json/c;

    invoke-direct {v2, p1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object p1

    iput v4, v0, Lazy;->w:I

    invoke-virtual {p0, p1, v0}, Lhzy;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    iput-boolean v5, p0, Lhzy;->p:Z

    sget-object p0, Lkzy;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "stream: paused translation during audio gap"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Ltyy;Lkjz;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lbzy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbzy;

    iget v1, v0, Lbzy;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbzy;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbzy;

    invoke-direct {v0, p0, p3}, Lbzy;-><init>(Lhzy;Loy9;)V

    :goto_0
    iget-object p3, v0, Lbzy;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbzy;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lbzy;->w:Leyy;

    iget-object p2, v0, Lbzy;->u:Ltyy;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lbzy;->w:Leyy;

    iget-object p2, v0, Lbzy;->v:Lkjz;

    iget-object v2, v0, Lbzy;->u:Ltyy;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p1, Ltyy;->a:Leyy;

    :try_start_2
    iget-object v2, p3, Leyy;->b:Lmwc0;

    iput-object p1, v0, Lbzy;->u:Ltyy;

    iput-object p2, v0, Lbzy;->v:Lkjz;

    iput-object p3, v0, Lbzy;->w:Leyy;

    iput v5, v0, Lbzy;->z:I

    invoke-interface {v2, v0}, Lmwc0;->a(Lbzy;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    move-object p1, p3

    :goto_1
    :try_start_3
    iget-object p3, p1, Leyy;->b:Lmwc0;

    iget-object v5, v2, Ltyy;->c:[B

    invoke-virtual {p2, v5}, Lkjz;->a([B)[B

    move-result-object p2

    iput-object v2, v0, Lbzy;->u:Ltyy;

    iput-object v3, v0, Lbzy;->v:Lkjz;

    iput-object p1, v0, Lbzy;->w:Leyy;

    iput v4, v0, Lbzy;->z:I

    invoke-interface {p3, p2, v0}, Lmwc0;->b([BLoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p2, v2

    :goto_3
    iget-object p2, p2, Ltyy;->c:[B

    invoke-static {p2}, Lewy;->y([B)F

    move-result p2

    const p3, 0x3b449ba6    # 0.003f

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_6

    iget-object p2, p0, Lhzy;->n:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p3, p0, Lhzy;->c:Ldka0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_1
    move-exception p2

    move-object p1, p3

    :goto_4
    invoke-virtual {p0, p1}, Lhzy;->c(Leyy;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    throw p2

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lczy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lczy;

    iget v1, v0, Lczy;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lczy;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lczy;

    invoke-direct {v0, p0, p1}, Lczy;-><init>(Lhzy;Loy9;)V

    :goto_0
    iget-object p1, v0, Lczy;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lczy;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lczy;->x:Lfa5;

    iget-object v6, v0, Lczy;->w:Lkjz;

    iget-object v7, v0, Lczy;->v:Ljjz;

    iget-object v8, v0, Lczy;->u:Leyy;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v0, Lczy;->x:Lfa5;

    iget-object v6, v0, Lczy;->w:Lkjz;

    iget-object v7, v0, Lczy;->v:Ljjz;

    iget-object v8, v0, Lczy;->u:Leyy;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhzy;->k:Lma5;

    invoke-static {p1, p1}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object p1

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_1
    iput-object v8, v0, Lczy;->u:Leyy;

    iput-object v7, v0, Lczy;->v:Ljjz;

    iput-object v6, v0, Lczy;->w:Lkjz;

    iput-object p1, v0, Lczy;->x:Lfa5;

    iput v4, v0, Lczy;->A:I

    invoke-virtual {p1, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v2}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltyy;

    iget-object v9, p1, Ltyy;->a:Leyy;

    iget-object v10, p1, Ltyy;->b:Ljjz;

    invoke-virtual {p0, v9}, Lhzy;->c(Leyy;)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, p0, Lhzy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_5

    goto :goto_4

    :cond_5
    if-ne v8, v9, :cond_6

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    new-instance v6, Lkjz;

    sget-object v7, Ljjz;->d:Ljjz;

    invoke-direct {v6, v10, v7}, Lkjz;-><init>(Ljjz;Ljjz;)V

    move-object v8, v9

    move-object v7, v10

    :cond_7
    if-eqz v6, :cond_8

    iput-object v8, v0, Lczy;->u:Leyy;

    iput-object v7, v0, Lczy;->v:Ljjz;

    iput-object v6, v0, Lczy;->w:Lkjz;

    iput-object v2, v0, Lczy;->x:Lfa5;

    iput v3, v0, Lczy;->A:I

    invoke-virtual {p0, p1, v6, v0}, Lhzy;->f(Ltyy;Lkjz;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_3
    return-object v1

    :cond_8
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v5

    :cond_9
    :goto_4
    move-object p1, v2

    goto :goto_1

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhzy;->a:Lio/livekit/android/room/c;

    iget-object v2, v2, Lio/livekit/android/room/c;->z:Lals;

    instance-of v3, v1, Ldzy;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ldzy;

    iget v4, v3, Ldzy;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldzy;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldzy;

    invoke-direct {v3, v0, v1}, Ldzy;-><init>(Lhzy;Loy9;)V

    :goto_0
    iget-object v1, v3, Ldzy;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ldzy;->w:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v8, Lpgs;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lpgs;-><init>(ZZZZZ)V

    const-string v1, "viewer-audio"

    invoke-virtual {v2, v1, v8}, Lals;->m(Ljava/lang/String;Lpgs;)Lio/livekit/android/room/track/a;

    move-result-object v1

    iput-object v1, v0, Lhzy;->m:Lio/livekit/android/room/track/a;

    iget-object v5, v0, Lhzy;->i:Lntf0;

    iget-object v8, v1, Lio/livekit/android/room/track/a;->k:Lzl2;

    iput-object v5, v8, Lzl2;->a:Lntf0;

    new-instance v9, Lyx2;

    new-instance v11, Ljava/lang/Integer;

    const/16 v5, 0x7d00

    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v16}, Lyx2;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZZLcfc0;Ljava/lang/String;Z)V

    iput v6, v3, Ldzy;->w:I

    const/4 v5, 0x4

    invoke-static {v2, v1, v9, v3, v5}, Lals;->t(Lals;Lio/livekit/android/room/track/a;Lyx2;Loy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-object v7, v0, Lhzy;->m:Lio/livekit/android/room/track/a;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v0, Lme/tango/streamtranslation/impl/TranslationException;

    sget-object v1, Luwc0;->c:Luwc0;

    invoke-direct {v0, v7, v1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    throw v0
.end method

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lezy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lezy;

    iget v1, v0, Lezy;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lezy;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lezy;

    invoke-direct {v0, p0, p2}, Lezy;-><init>(Lhzy;Loy9;)V

    :goto_0
    iget-object p2, v0, Lezy;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lezy;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lhzy;->a:Lio/livekit/android/room/c;

    iget-object p0, p0, Lio/livekit/android/room/c;->z:Lals;

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput v3, v0, Lezy;->w:I

    sget p2, Lals;->Q:I

    sget-object p2, Lybc;->a:Lybc;

    invoke-virtual {p0, p1, p2, v0}, Lals;->u([BLybc;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Leyy;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lfzy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfzy;

    iget v1, v0, Lfzy;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfzy;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfzy;

    invoke-direct {v0, p0, p2}, Lfzy;-><init>(Lhzy;Loy9;)V

    :goto_0
    iget-object p2, v0, Lfzy;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfzy;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lfzy;->v:[B

    iget-object v2, v0, Lfzy;->u:Leyy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Lfzy;->u:Leyy;

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lfzy;->u:Leyy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object p1, v0, Lfzy;->u:Leyy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lmt6;

    iget-object p2, p2, Lmt6;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    :goto_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-boolean p2, p0, Lhzy;->p:Z

    if-eqz p2, :cond_8

    iget-object p2, p1, Leyy;->a:Lwwc0;

    iget-object p2, p2, Lwwc0;->a:Lma5;

    iput-object p1, v0, Lfzy;->u:Leyy;

    iput-object v8, v0, Lfzy;->v:[B

    iput v6, v0, Lfzy;->y:I

    invoke-static {p2, v0}, Lma5;->I(Lma5;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_3
    new-instance v2, Lmt6;

    invoke-direct {v2, p2}, Lmt6;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance p2, Lg8x;

    const/16 v2, 0x14

    invoke-direct {p2, p1, v8, v2}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lfzy;->u:Leyy;

    iput-object v8, v0, Lfzy;->v:[B

    iput v5, v0, Lfzy;->y:I

    const-wide/16 v9, 0xbb8

    invoke-static {v9, v10, p2, v0}, Lw1c0;->d(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    move-object v2, p2

    check-cast v2, Lmt6;

    :goto_5
    if-nez v2, :cond_a

    iput-object p1, v0, Lfzy;->u:Leyy;

    iput v7, v0, Lfzy;->y:I

    invoke-virtual {p0, v0}, Lhzy;->e(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_6

    :cond_a
    iget-object p2, v2, Lmt6;->a:Ljava/lang/Object;

    invoke-static {p2}, Lmt6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-nez p2, :cond_c

    iget-object p0, v2, Lmt6;->a:Ljava/lang/Object;

    invoke-static {p0}, Lmt6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    throw p0

    :cond_c
    iget-boolean v2, p0, Lhzy;->p:Z

    if-eqz v2, :cond_f

    iput-object p1, v0, Lfzy;->u:Leyy;

    iput-object p2, v0, Lfzy;->v:[B

    iput v4, v0, Lfzy;->y:I

    invoke-virtual {p0, v0}, Lhzy;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    move-object v2, p1

    move-object p1, p2

    :goto_7
    iput-boolean v3, p0, Lhzy;->p:Z

    sget-object p2, Lkzy;->e:Lwqs;

    iget-object v9, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_e

    const-string v11, "stream: resumed translation on existing WebRTC connection"

    invoke-static {v10, v9, p2, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    move-object p2, p1

    move-object p1, v2

    :cond_f
    invoke-virtual {p0, p1}, Lhzy;->c(Leyy;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lhzy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_10

    iget-object v2, p0, Lhzy;->i:Lntf0;

    invoke-virtual {v2, p1}, Lntf0;->a(Leyy;)V

    iget-object v2, p0, Lhzy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, p0, Lhzy;->i:Lntf0;

    monitor-enter v2

    :try_start_0
    iget-object v9, v2, Lntf0;->g:Leyy;

    if-ne p1, v9, :cond_13

    iget-object v9, p1, Leyy;->g:Lfk8;

    invoke-virtual {v9}, Lkotlinx/coroutines/c;->isCompleted()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_9

    :cond_11
    iget v9, v2, Lntf0;->j:F

    invoke-static {p2}, Lewy;->y([B)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v2, Lntf0;->j:F

    iget-object v9, v2, Lntf0;->e:Lz42;

    invoke-virtual {v9}, Lc7;->size()I

    move-result v9

    if-ne v9, v7, :cond_12

    iget-object v9, v2, Lntf0;->e:Lz42;

    invoke-virtual {v9}, Lz42;->removeFirst()Ljava/lang/Object;

    iput v3, v2, Lntf0;->f:I

    sget-object v9, Lntf0;->k:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_12

    const-string v12, "offer: discarded stale WebRTC capture chunk"

    invoke-static {v11, v10, v9, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_a

    :cond_12
    :goto_8
    iget-object v9, v2, Lntf0;->e:Lz42;

    invoke-virtual {v9, p2}, Lz42;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_2

    :cond_13
    :goto_9
    monitor-exit v2

    goto/16 :goto_2

    :goto_a
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final k(Leyy;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lgzy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgzy;

    iget v1, v0, Lgzy;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgzy;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgzy;

    invoke-direct {v0, p0, p2}, Lgzy;-><init>(Lhzy;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lgzy;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgzy;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p1, v0, Lgzy;->u:Leyy;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p2, p1

    goto/16 :goto_a

    :catchall_0
    move-exception p2

    goto/16 :goto_c

    :pswitch_1
    iget-object p1, v0, Lgzy;->u:Leyy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object p1, v0, Lgzy;->u:Leyy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p1, v0, Lgzy;->u:Leyy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object p1, v0, Lgzy;->u:Leyy;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lhzy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p0, Lhzy;->i:Lntf0;

    invoke-virtual {p2, v4}, Lntf0;->a(Leyy;)V

    iget-object p2, p0, Lhzy;->q:Leyy;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lhzy;->f:Llyy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "interrupt_task"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "message_type"

    invoke-static {p2}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-interface {v2, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/json/b;

    const-string p2, "data"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Lkotlinx/serialization/json/c;

    invoke-direct {v6, v5}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-interface {v2, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/serialization/json/b;

    new-instance p2, Lkotlinx/serialization/json/c;

    invoke-direct {p2, v2}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lkotlinx/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lgzy;->u:Leyy;

    iput v3, v0, Lgzy;->x:I

    invoke-virtual {p0, p2, v0}, Lhzy;->i(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto/16 :goto_9

    :cond_2
    :goto_1
    iput-object p1, p0, Lhzy;->q:Leyy;

    if-nez p1, :cond_6

    iget-object p1, p0, Lhzy;->e:Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, Lgzy;->u:Leyy;

    const/4 p2, 0x2

    iput p2, v0, Lgzy;->x:I

    invoke-interface {p1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_9

    :cond_3
    :goto_2
    iput-object v4, v0, Lgzy;->u:Leyy;

    const/4 p1, 0x3

    iput p1, v0, Lgzy;->x:I

    const-wide/16 p1, 0xbb8

    invoke-static {p1, p2, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_9

    :cond_4
    :goto_3
    iput-object v4, v0, Lgzy;->u:Leyy;

    const/4 p1, 0x4

    iput p1, v0, Lgzy;->x:I

    invoke-virtual {p0, v0}, Lhzy;->e(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_9

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p2, p0, Lhzy;->d:Ljava/lang/String;

    iget-object v2, p1, Leyy;->e:Ljava/lang/String;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p1, Leyy;->c:Lcg1;

    iput-object p1, v0, Lgzy;->u:Leyy;

    const/4 v2, 0x5

    iput v2, v0, Lgzy;->x:I

    invoke-virtual {p2, v0}, Lcg1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_9

    :cond_7
    :goto_5
    iget-object p2, p1, Leyy;->e:Ljava/lang/String;

    iput-object p2, p0, Lhzy;->d:Ljava/lang/String;

    iput-object p1, v0, Lgzy;->u:Leyy;

    const/4 p2, 0x6

    iput p2, v0, Lgzy;->x:I

    invoke-virtual {p0, v0}, Lhzy;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_9

    :cond_8
    :goto_6
    const/4 p2, 0x0

    iput-boolean p2, p0, Lhzy;->p:Z

    :cond_9
    iget-object p2, p0, Lhzy;->e:Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lgzy;->u:Leyy;

    const/4 v2, 0x7

    iput v2, v0, Lgzy;->x:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_9

    :cond_a
    :goto_7
    iget-object p2, p1, Leyy;->a:Lwwc0;

    monitor-enter p2

    :try_start_1
    iget-boolean v2, p2, Lwwc0;->f:Z

    if-nez v2, :cond_b

    iput-boolean v3, p2, Lwwc0;->e:Z

    sget-object v2, Lwwc0;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "Decoded audio upload enabled"

    invoke-static {v5, v3, v2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p0

    goto :goto_e

    :cond_b
    :goto_8
    monitor-exit p2

    :try_start_2
    iput-object p1, v0, Lgzy;->u:Leyy;

    const/16 p2, 0x8

    iput p2, v0, Lgzy;->x:I

    invoke-virtual {p0, p1, v0}, Lhzy;->j(Leyy;Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p2, v1, :cond_1

    :goto_9
    return-object v1

    :goto_a
    iget-object v0, p0, Lhzy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_c
    invoke-virtual {v0, p2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p2, :cond_c

    :goto_b
    iget-object p0, p0, Lhzy;->i:Lntf0;

    invoke-virtual {p0, v4}, Lntf0;->a(Leyy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_c
    iget-object v0, p0, Lhzy;->j:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_d
    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_e

    goto :goto_d

    :cond_e
    iget-object p0, p0, Lhzy;->i:Lntf0;

    invoke-virtual {p0, v4}, Lntf0;->a(Leyy;)V

    throw p2

    :goto_e
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
