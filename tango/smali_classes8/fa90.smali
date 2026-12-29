.class public final Lfa90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly990;
.implements Lj7a;


# instance fields
.field public final a:Lgb90;

.field public final b:Lv990;

.field public final c:Ljt30;

.field public final d:Lq990;

.field public final e:Lis90;

.field public final f:Lf99;

.field public final g:Lmtb;

.field public final h:Lwfx;

.field public final i:Lrmx;

.field public final j:Lef80;

.field public final k:Lm8w;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final o:Lwqs;

.field public final p:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lv6a;Lgb90;Lv990;Lz990;Ljt30;Lq990;Lis90;Lf99;Lmtb;Lwfx;Lrmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfa90;->a:Lgb90;

    iput-object p3, p0, Lfa90;->b:Lv990;

    iput-object p5, p0, Lfa90;->c:Ljt30;

    iput-object p6, p0, Lfa90;->d:Lq990;

    iput-object p7, p0, Lfa90;->e:Lis90;

    iput-object p8, p0, Lfa90;->f:Lf99;

    iput-object p9, p0, Lfa90;->g:Lmtb;

    iput-object p10, p0, Lfa90;->h:Lwfx;

    iput-object p11, p0, Lfa90;->i:Lrmx;

    sget-object p3, Lpa90;->a:Lpa90;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lfa90;->j:Lef80;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p3

    iput-object p3, p0, Lfa90;->k:Lm8w;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p6, 0x0

    invoke-direct {p3, p6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lfa90;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lfa90;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p7, -0x1

    invoke-direct {p3, p7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lfa90;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p3, Lwqs;

    sget-object p7, Lg5b0;->i2:Lg5b0;

    new-instance p8, Ljava/lang/StringBuilder;

    const-string p9, "StreamListRepositoryImpl:"

    invoke-direct {p8, p9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p7, p2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p3, p0, Lfa90;->o:Lwqs;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p3

    invoke-virtual {p1, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lfa90;->p:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p7, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p8, "Init with config: "

    invoke-direct {p3, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p7, p2, p3, p6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean p1, p4, Lz990;->a:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lfa90;->f(Z)V

    :cond_1
    new-instance p1, Laa90;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p6, p3}, Laa90;-><init>(Lfa90;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p6, p6, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Laa90;

    invoke-direct {p1, p0, p6, p2}, Laa90;-><init>(Lfa90;Lmy9;I)V

    invoke-static {p0, p6, p6, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p5}, Ljt30;->b()V

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    iget-object p0, p0, Lfa90;->j:Lef80;

    return-object p0
.end method

.method public final b(Lt890;)V
    .locals 8

    iget-object v0, p0, Lfa90;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "new action received: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v1, p1, Lr890;

    const/4 v4, 0x3

    if-eqz v1, :cond_1

    check-cast p1, Lr890;

    iget-boolean p1, p1, Lr890;->a:Z

    new-instance v0, Lca90;

    invoke-direct {v0, p1, p0, v5}, Lca90;-><init>(ZLfa90;Lmy9;)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    instance-of v1, p1, Lo890;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lo890;

    iget-object p1, p1, Lo890;->a:Ljava/lang/String;

    iget-object v1, p0, Lfa90;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lfa90;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-le p1, v4, :cond_5

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lfa90;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lfa90;->e:Lis90;

    iget-object v1, v1, Lis90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "stream.list.provide.more.threshold"

    const/4 v7, 0x4

    invoke-interface {v1, v4, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    if-ge p1, v1, :cond_5

    iget-object p1, p0, Lfa90;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzpp;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "Load more data is in progress and will be skipped"

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0, v6}, Lfa90;->f(Z)V

    return-void

    :cond_3
    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v2, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Can\'t get current list"

    invoke-static {p0, v2, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "Can\'t find index in map for item id: "

    invoke-static {p0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, v0, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    instance-of v1, p1, Ln890;

    if-eqz v1, :cond_9

    check-cast p1, Ln890;

    iget-boolean p1, p1, Ln890;->a:Z

    iget-object v1, p0, Lfa90;->c:Ljt30;

    if-nez p1, :cond_8

    iget-object p1, p0, Lfa90;->a:Lgb90;

    invoke-virtual {v1, p1}, Ljt30;->a(Lgb90;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lkzh;->d:Lkzh;

    invoke-static {v2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Reached update interval and refreshed"

    invoke-static {p1, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p1, Lca90;

    invoke-direct {p1, v6, p0, v5}, Lca90;-><init>(ZLfa90;Lmy9;)V

    invoke-static {p0, v5, v5, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_8
    invoke-virtual {v1}, Ljt30;->b()V

    return-void

    :cond_9
    instance-of v0, p1, Ls890;

    if-eqz v0, :cond_a

    check-cast p1, Ls890;

    iget-object p1, p1, Ls890;->a:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-instance v0, Lc92;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v5, v1}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_a
    instance-of v0, p1, Lq890;

    if-eqz v0, :cond_b

    check-cast p1, Lq890;

    iget-object p1, p1, Lq890;->a:Ljava/util/ArrayList;

    new-instance v0, Lmsz;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, v5, v1}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lfa90;->j:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lqa90;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lqa90;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lqa90;->a:Ljava/util/List;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final clear()V
    .locals 6

    iget-object v0, p0, Lfa90;->b:Lv990;

    iget-object v1, v0, Lv990;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "Clear called"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v0, v5}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    invoke-static {p0, v5}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d(Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lba90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lba90;

    iget v1, v0, Lba90;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lba90;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lba90;

    invoke-direct {v0, p0, p2}, Lba90;-><init>(Lfa90;Loy9;)V

    :goto_0
    iget-object p2, v0, Lba90;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lba90;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lba90;->u:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lfa90;->b:Lv990;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    move-object v4, p1

    check-cast v4, Ljava/util/Set;

    iput-object v4, v0, Lba90;->u:Ljava/util/Set;

    iput v3, v0, Lba90;->x:I

    invoke-virtual {p2, v2, v0}, Lv990;->b(ILoy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_3
    sget-object v0, Llqh;->a:Llqh;

    instance-of v1, p2, Lsp40;

    if-eqz v1, :cond_4

    move-object p2, v0

    :cond_4
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lr990;

    iget-object v2, v2, Lr990;->a:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance v4, Lp890;

    const/4 p1, 0x2

    invoke-direct {v4, p1}, Lp890;-><init>(I)V

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "streams from the pool are ended, stream ids: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfa90;->h(Ljava/lang/String;)V

    :cond_7
    return-object v6

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final e(ILr990;)V
    .locals 6

    iget-object p2, p2, Lr990;->a:Ljava/lang/String;

    iget-object v0, p0, Lfa90;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Stream duplicates! Stream id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", old position: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new position: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfa90;->o:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    iget-object v3, p0, Lfa90;->a:Lgb90;

    invoke-static {v3}, Lr6z;->C(Lgb90;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", in tab "

    invoke-static {v1, v4, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfa90;->h:Lwfx;

    invoke-interface {p0, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Z)V
    .locals 4

    new-instance v0, Lca90;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lca90;-><init>(Lfa90;ZLmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lfa90;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzpp;

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_0

    goto :goto_0
.end method

.method public final g(ZLoy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lda90;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lda90;

    iget v3, v2, Lda90;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lda90;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lda90;

    invoke-direct {v2, v1, v0}, Lda90;-><init>(Lfa90;Loy9;)V

    :goto_0
    iget-object v0, v2, Lda90;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lda90;->C:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v2, Lda90;->w:Ljava/util/ArrayList;

    check-cast v1, Lf990;

    iget-object v1, v2, Lda90;->v:Lk8w;

    check-cast v1, Lme/tango/streams/domain/pagingpool/RefreshFailedException;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v4, v2, Lda90;->u:Z

    iget-object v6, v2, Lda90;->v:Lk8w;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v6

    move-object v6, v10

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move v12, v4

    move-object v5, v10

    goto/16 :goto_c

    :cond_3
    iget v4, v2, Lda90;->z:I

    iget v7, v2, Lda90;->y:I

    iget v11, v2, Lda90;->x:I

    iget-boolean v12, v2, Lda90;->u:Z

    iget-object v13, v2, Lda90;->w:Ljava/util/ArrayList;

    iget-object v14, v2, Lda90;->v:Lk8w;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v5, v10

    move-object v6, v14

    goto/16 :goto_c

    :cond_4
    iget v4, v2, Lda90;->x:I

    iget-boolean v11, v2, Lda90;->u:Z

    iget-object v12, v2, Lda90;->v:Lk8w;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Lme/tango/streams/domain/pagingpool/RefreshFailedException; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v18, v11

    move v11, v4

    move/from16 v4, v18

    goto :goto_1

    :catch_0
    move v4, v11

    goto/16 :goto_d

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v1, Lfa90;->k:Lm8w;

    iput-object v0, v2, Lda90;->v:Lk8w;
    :try_end_3
    .catch Lme/tango/streams/domain/pagingpool/RefreshFailedException; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v4, p1

    :try_start_4
    iput-boolean v4, v2, Lda90;->u:Z

    iput v8, v2, Lda90;->x:I

    iput v9, v2, Lda90;->C:I

    invoke-virtual {v0, v2}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v11
    :try_end_4
    .catch Lme/tango/streams/domain/pagingpool/RefreshFailedException; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v11, v3, :cond_6

    goto/16 :goto_f

    :cond_6
    move-object v12, v0

    move v11, v8

    :goto_1
    if-nez v4, :cond_8

    :try_start_5
    invoke-virtual {v1}, Lfa90;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/Collection;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_5

    :goto_2
    move-object v5, v10

    move-object v6, v12

    :goto_3
    move v12, v4

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    move-object v13, v0

    goto :goto_5

    :cond_8
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :goto_5
    iget-object v0, v1, Lfa90;->e:Lis90;

    iget-object v0, v0, Lis90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v14, "stream.list.producer.page.size"

    const/16 v15, 0x8

    invoke-interface {v0, v14, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    iget-object v14, v1, Lfa90;->b:Lv990;

    iput-object v12, v2, Lda90;->v:Lk8w;

    iput-object v13, v2, Lda90;->w:Ljava/util/ArrayList;

    iput-boolean v4, v2, Lda90;->u:Z

    iput v11, v2, Lda90;->x:I

    iput v8, v2, Lda90;->y:I

    iput v0, v2, Lda90;->z:I

    iput v7, v2, Lda90;->C:I

    invoke-virtual {v14, v0, v2}, Lv990;->b(ILoy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v7, v3, :cond_9

    goto/16 :goto_f

    :cond_9
    move-object v14, v12

    move v12, v4

    move v4, v0

    move-object v0, v7

    move v7, v8

    :goto_6
    :try_start_7
    check-cast v0, Ljava/util/List;

    move-object v15, v0

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v16, :cond_b

    :try_start_8
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v8, 0x1

    if-ltz v8, :cond_a

    move/from16 p2, v9

    move-object/from16 v9, v16

    check-cast v9, Lr990;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v16

    add-int v8, v8, v16

    invoke-virtual {v1, v8, v9}, Lfa90;->e(ILr990;)V

    move/from16 v9, p2

    move/from16 v8, v17

    goto :goto_7

    :cond_a
    invoke-static {}, Lga8;->q()V

    throw v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_b
    move/from16 p2, v9

    :try_start_9
    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v13, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v1, Lfa90;->o:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v9, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v0

    const-string v0, "new stream list size: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streams from pool: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v15, v9, v8, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catchall_3
    move-exception v0

    :goto_8
    move-object v6, v14

    const/4 v5, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 p1, v0

    :goto_9
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Lqa90;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-direct {v0, v13, v5}, Lqa90;-><init>(Ljava/util/List;Z)V

    goto :goto_a

    :cond_d
    sget-object v0, Lna90;->a:Lna90;

    :goto_a
    iget-object v5, v1, Lfa90;->j:Lef80;

    iput-object v14, v2, Lda90;->v:Lk8w;

    const/4 v6, 0x0

    iput-object v6, v2, Lda90;->w:Ljava/util/ArrayList;

    iput-boolean v12, v2, Lda90;->u:Z

    iput v11, v2, Lda90;->x:I

    iput v7, v2, Lda90;->y:I

    iput v4, v2, Lda90;->z:I

    const/4 v4, 0x3

    iput v4, v2, Lda90;->C:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne v0, v3, :cond_e

    goto :goto_f

    :cond_e
    move v4, v12

    :goto_b
    :try_start_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-interface {v14, v6}, Lk8w;->b(Ljava/lang/Object;)V
    :try_end_b
    .catch Lme/tango/streams/domain/pagingpool/RefreshFailedException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_10

    :catchall_4
    move-exception v0

    move v12, v4

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v6, v12

    const/4 v5, 0x0

    goto/16 :goto_3

    :goto_c
    :try_start_c
    invoke-interface {v6, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_c
    .catch Lme/tango/streams/domain/pagingpool/RefreshFailedException; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    move v4, v12

    goto :goto_d

    :catch_2
    move/from16 v4, p1

    :catch_3
    :goto_d
    iget-object v0, v1, Lfa90;->o:Lwqs;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v7, "Refresh failed exception"

    const/4 v8, 0x0

    invoke-static {v6, v5, v0, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v1, Lfa90;->f:Lf99;

    iget-object v0, v0, Lf99;->a:Lz89;

    invoke-virtual {v0}, Lz89;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lf990;->a:Lf990;

    goto :goto_e

    :cond_10
    sget-object v0, Lf990;->b:Lf990;

    :goto_e
    iget-object v1, v1, Lfa90;->j:Lef80;

    new-instance v5, Loa90;

    invoke-direct {v5, v0}, Loa90;-><init>(Lf990;)V

    const/4 v6, 0x0

    iput-object v6, v2, Lda90;->v:Lk8w;

    iput-object v6, v2, Lda90;->w:Ljava/util/ArrayList;

    iput-boolean v4, v2, Lda90;->u:Z

    const/4 v4, 0x4

    iput v4, v2, Lda90;->C:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v3, :cond_11

    :goto_f
    return-object v3

    :cond_11
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lfa90;->p:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lfa90;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Ended stream not removed: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lfa90;->a:Lgb90;

    invoke-static {v1}, Lr6z;->C(Lgb90;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can\'t remove the ended stream in tab "

    const-string v3, ", "

    invoke-static {v2, v1, v3, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfa90;->h:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/io/Serializable;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lea90;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lea90;

    iget v4, v3, Lea90;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lea90;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lea90;

    invoke-direct {v3, v0, v2}, Lea90;-><init>(Lfa90;Loy9;)V

    :goto_0
    iget-object v2, v3, Lea90;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lea90;->y:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lea90;->v:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v3, v3, Lea90;->u:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lea90;->u:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    iput-object v2, v3, Lea90;->v:Ljava/util/Set;

    iput v7, v3, Lea90;->y:I

    invoke-virtual {v0, v1, v3}, Lfa90;->d(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v3, p1

    :goto_1
    check-cast v2, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    iget-object v8, v0, Lfa90;->o:Lwqs;

    if-eqz v7, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v7, Ljava/lang/String;

    iget-object v10, v0, Lfa90;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr990;

    if-eqz v12, :cond_4

    iget-object v13, v12, Lr990;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v13, v6

    :goto_3
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr990;

    if-eqz v4, :cond_6

    iget-object v13, v4, Lr990;->a:Ljava/lang/String;

    invoke-virtual {v5, v11, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10, v13, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v4, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v12, v12, Lr990;->a:Ljava/lang/String;

    const-string v15, ", old stream id: "

    const-string v6, ", new stream id: "

    move-object/from16 p1, v1

    const-string v1, "replace stream on index: "

    invoke-static {v11, v1, v15, v12, v6}, Lrl6;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v14, v4, v8, v1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    move-object/from16 p1, v1

    goto :goto_4

    :cond_6
    move-object/from16 p1, v1

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v8, Lwqs;->a:Lg5b0;

    iget-object v4, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v12, Lr990;->a:Ljava/lang/String;

    const-string v12, "remove stream on index: "

    const-string v13, ", stream id: "

    invoke-static {v11, v12, v13, v8}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v6, v1, v4, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v0, Lfa90;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ne v4, v11, :cond_8

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    :cond_8
    :goto_4
    invoke-virtual {v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    move-object/from16 p1, v1

    if-eqz v12, :cond_a

    iget-object v1, v12, Lr990;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    const-string v4, ") at position "

    const-string v6, " are not the same as ended("

    const-string v8, "stream("

    invoke-static {v11, v8, v1, v4, v6}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")!"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfa90;->h(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move-object/from16 p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "ended stream is not anymore in the index map: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfa90;->h(Ljava/lang/String;)V

    :goto_6
    move-object/from16 v1, p1

    move v4, v9

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Lga8;->q()V

    const/4 v12, 0x0

    throw v12

    :cond_d
    iget-object v0, v8, Lwqs;->a:Lg5b0;

    iget-object v1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v6, "after replacing ended streams, the new stream list size:  "

    const-string v7, ", streams from the pool: "

    invoke-static {v4, v2, v6, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v3, v0, v1, v2, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v5
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lfa90;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lfa90;->b:Lv990;

    iget-object v2, v0, Lv990;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Reset pool"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, v0, Lv990;->i:Lg4g;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lv990;->j:Z

    iget-object v1, v0, Lv990;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    sget-object v3, Llqh;->a:Llqh;

    :cond_3
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v0, Lv990;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lfa90;->c:Ljt30;

    invoke-virtual {v0}, Ljt30;->b()V

    iget-object v0, p0, Lfa90;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lfa90;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_3

    goto :goto_0
.end method
