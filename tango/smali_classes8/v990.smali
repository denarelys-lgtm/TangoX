.class public final Lv990;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lw890;

.field public final b:Lgb90;

.field public final c:Lq990;

.field public final d:Lis90;

.field public final e:Lwfx;

.field public final f:Lwqs;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:Lg4g;

.field public volatile j:Z

.field public final k:Lfga0;

.field public final l:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lv6a;Lw890;Lgb90;Le0d0;Lq990;Lis90;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv990;->a:Lw890;

    iput-object p3, p0, Lv990;->b:Lgb90;

    iput-object p5, p0, Lv990;->c:Lq990;

    iput-object p6, p0, Lv990;->d:Lis90;

    iput-object p7, p0, Lv990;->e:Lwfx;

    new-instance p2, Lwqs;

    sget-object p4, Lg5b0;->i2:Lg5b0;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "StreamListPagingPoolImpl:"

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p4, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p2, p0, Lv990;->f:Lwqs;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lv990;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p3, Llqh;->a:Llqh;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lv990;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ll730;

    const/16 p3, 0x8

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p2

    iput-object p2, p0, Lv990;->k:Lfga0;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lv990;->l:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lv990;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final b(ILoy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ls990;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls990;

    iget v1, v0, Ls990;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls990;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls990;

    invoke-direct {v0, p0, p2}, Ls990;-><init>(Lv990;Loy9;)V

    :goto_0
    iget-object p2, v0, Ls990;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls990;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lv990;->f:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Ls990;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lv990;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "Get "

    const-string v9, " models, pool capacity "

    invoke-static {p1, v7, v8, v9}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p2, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lv990;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p2, p1, :cond_a

    iput p1, v0, Ls990;->u:I

    iput v4, v0, Ls990;->x:I

    iget-object p2, p0, Lv990;->i:Lg4g;

    invoke-static {p2}, Lk5n;->v(Lzpp;)Z

    move-result p2

    iget-object v4, v5, Lwqs;->a:Lg5b0;

    if-eqz p2, :cond_7

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Wait for async response"

    invoke-static {v6, v4, v2, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lv990;->i:Lg4g;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "Wait for suspended response"

    invoke-static {v6, v4, v2, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p0, p1, v0}, Lv990;->d(ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_1

    :cond_9
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_2
    iget-object p2, p0, Lv990;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lv990;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_b
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v0, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lv990;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, p0, Lv990;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v5

    const-string v6, "Left in the pool: "

    const-string v7, ", history size: "

    invoke-static {v4, v5, v6, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {p0}, Lv990;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v4, p0, Lv990;->d:Lis90;

    iget-object v4, v4, Lis90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "stream.list.fetch.more.threshold"

    const/16 v6, 0x10

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    if-ge p1, v4, :cond_f

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_d

    const-string p1, "Update models async by threshold"

    invoke-static {v1, p2, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p1, p0, Lv990;->i:Lg4g;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_f

    const-string p0, "Async request is active and will be skipped"

    invoke-static {v1, p2, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_e
    new-instance p1, La280;

    const/16 v4, 0xf

    invoke-direct {p1, p0, v3, v4}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {p0, v3, v3, p1, v4}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    iput-object p1, p0, Lv990;->i:Lg4g;

    :cond_f
    :goto_3
    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    const-string p1, "Return page size: "

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p2, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v2

    :cond_11
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_b

    goto/16 :goto_2
.end method

.method public final c([Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lt990;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt990;

    iget v1, v0, Lt990;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt990;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt990;

    invoke-direct {v0, p0, p2}, Lt990;-><init>(Lv990;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt990;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt990;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lt990;->u:[Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lv990;->i:Lg4g;

    if-eqz p2, :cond_4

    iput-object p1, v0, Lt990;->u:[Ljava/lang/String;

    iput v4, v0, Lt990;->x:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_4
    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    sget-object p2, Lwp40;->b:Lqp40;

    :goto_2
    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    if-ge v1, p2, :cond_b

    aget-object v2, p1, v1

    iget-object v4, p0, Lv990;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lv990;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    iget-object v5, p0, Lv990;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    move-object p2, v6

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lr990;

    iget-object v8, v8, Lr990;->a:Ljava/lang/String;

    invoke-static {p1, v8}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lv990;->f:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object v5, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v8, ", after: "

    if-eqz v7, :cond_7

    invoke-virtual {p0}, Lv990;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v7, "Pool size before ended streams removal: "

    invoke-static {v2, p0, v7, v8}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, v1, v5, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    array-length v1, p1

    :goto_6
    if-ge v0, v1, :cond_8

    aget-object v2, p1, v0

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_8
    iget-object p1, p2, Lwqs;->a:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const-string v1, "History size before ended streams removal: "

    invoke-static {p0, v0, v1, v8}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p1, v5, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_6

    goto/16 :goto_4

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_b
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final d(ILoy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lu990;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu990;

    iget v3, v2, Lu990;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu990;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu990;

    invoke-direct {v2, v0, v1}, Lu990;-><init>(Lv990;Loy9;)V

    :goto_0
    iget-object v1, v2, Lu990;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lu990;->x:I

    const/16 v5, 0x18

    const-string v6, "stream.list.server.page.size"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Lu990;->u:I

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lv990;->j:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lv990;->k:Lfga0;

    move/from16 v4, p1

    iput v4, v2, Lu990;->u:I

    iput v9, v2, Lu990;->x:I

    invoke-virtual {v1, v2}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lv990;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Skip request because nothing to load"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    move/from16 v4, p1

    :cond_7
    iget-object v1, v0, Lv990;->f:Lwqs;

    iget-object v10, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "Request api"

    invoke-static {v11, v10, v1, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lv990;->b:Lgb90;

    iget-object v10, v0, Lv990;->d:Lis90;

    iget-object v10, v10, Lis90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v10, v6, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v11, v0, Lv990;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Integer;

    if-nez v14, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_9

    :goto_3
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    shr-int/lit8 v14, v13, 0x10

    int-to-byte v14, v14

    int-to-short v13, v13

    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_c

    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Short;

    move-result-object v13

    invoke-static {v13}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {v13}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v13

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    mul-int/2addr v14, v8

    add-int/2addr v14, v9

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->byteValue()B

    move-result v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->shortValue()S

    move-result v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    new-instance v11, Lka90;

    invoke-direct {v11, v1, v10, v12}, Lka90;-><init>(Lgb90;ILjava/util/ArrayList;)V

    iget-object v1, v0, Lv990;->a:Lw890;

    iput v4, v2, Lu990;->u:I

    iput v8, v2, Lu990;->x:I

    invoke-virtual {v1, v11, v2}, Lw890;->a(Lka90;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_7
    return-object v3

    :cond_10
    :goto_8
    sget-object v2, Lwp40;->b:Lqp40;

    instance-of v2, v1, Lsp40;

    if-nez v2, :cond_20

    move-object v2, v1

    check-cast v2, Lss90;

    iget-object v3, v0, Lv990;->f:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v10, v2, Lss90;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v11, "Success request, number of models: "

    invoke-static {v10, v11}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v4, v3, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v3, v2, Lss90;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    iput-boolean v9, v0, Lv990;->j:Z

    :cond_12
    iget-object v3, v0, Lv990;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, Lv990;->e:Lwfx;

    iget-object v8, v0, Lv990;->b:Lgb90;

    iget-object v10, v0, Lv990;->f:Lwqs;

    iget-object v11, v2, Lss90;->a:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, Lr990;

    iget-object v5, v5, Lr990;->a:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const/16 v5, 0x18

    goto :goto_9

    :cond_14
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-string v14, ", streams in response: "

    const-string v15, ", after "

    if-eq v5, v12, :cond_17

    iget-object v5, v10, Lwqs;->a:Lg5b0;

    iget-object v12, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 p1, v1

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v18, v8

    const-string v8, "Number of streams in response before filtering duplicates: "

    invoke-static {v7, v1, v8, v15}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v9, v5, v12, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    move-object/from16 p1, v1

    move-object/from16 v18, v8

    :goto_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x1

    if-gt v1, v5, :cond_18

    invoke-static/range {v18 .. v18}, Lr6z;->C(Lgb90;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v7, "All streams in response are repeated! Tab: "

    invoke-static {v5, v7, v1, v14}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v10, Lwqs;->a:Lg5b0;

    iget-object v7, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_16

    const/4 v9, 0x0

    invoke-static {v8, v5, v7, v1, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-static {v1, v4}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    goto :goto_b

    :cond_17
    move-object/from16 p1, v1

    move-object/from16 v18, v8

    :cond_18
    :goto_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lr990;

    iget-object v9, v9, Lr990;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    iget-object v7, v10, Lwqs;->a:Lg5b0;

    iget-object v8, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v7, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v19, v1

    const-string v1, "Number of streams before filtering duplicates: "

    invoke-static {v12, v13, v1, v15}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v9, v7, v8, v1, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1b
    move-object/from16 v19, v1

    :goto_d
    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v7, v10, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1c

    new-instance v8, Lp890;

    const/4 v10, 0x1

    invoke-direct {v8, v10}, Lp890;-><init>(I)V

    const/16 v24, 0x1f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v8

    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Duplicated streams: "

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v9, v1, v7, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lv990;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v7, v0, Lv990;->d:Lis90;

    iget-object v7, v7, Lis90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/16 v8, 0x18

    invoke-interface {v7, v6, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    if-lt v1, v6, :cond_1d

    invoke-static/range {v18 .. v18}, Lr6z;->C(Lgb90;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v2, v2, Lss90;->b:Ljava/lang/String;

    const-string v7, "All streams in response are duplicates! Tab: "

    const-string v8, ", history size: "

    invoke-static {v3, v7, v1, v8, v14}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", request id: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    :cond_1d
    iget-object v1, v0, Lv990;->c:Lq990;

    invoke-virtual {v1, v5}, Lq990;->filter(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lv990;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_e
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_1e
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v0, v5}, Lv990;->e(Ljava/util/List;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v3, :cond_1e

    goto :goto_e

    :cond_20
    move-object/from16 p1, v1

    :goto_f
    invoke-static/range {p1 .. p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v2, v0, Lv990;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v0}, Lv990;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "Response error, pool size: "

    invoke-static {v5, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    invoke-virtual {v0}, Lv990;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_10

    :cond_22
    new-instance v0, Lme/tango/streams/domain/pagingpool/RefreshFailedException;

    invoke-direct {v0}, Lme/tango/streams/domain/pagingpool/RefreshFailedException;-><init>()V

    throw v0

    :cond_23
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr990;

    iget-object v1, v0, Lr990;->a:Ljava/lang/String;

    instance-of v2, v0, Lmc90;

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lmc90;

    iget-object v2, v2, Lmc90;->d:Lvx80;

    iget-object v2, v2, Lvx80;->B:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lv990;->f:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v0, v0, Lr990;->a:Ljava/lang/String;

    const-string v6, "History id is null for stream id: "

    invoke-static {v6, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v4, v2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    instance-of v0, v0, Ljx10;

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lv990;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :cond_4
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lv990;->l:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
