.class public final Lm6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd90;
.implements Lkqs;


# instance fields
.field public final a:Lnqf;

.field public final b:Lkpq;

.field public final c:Lncw;

.field public final d:Lg5b0;

.field public final e:Ltx9;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public final n:Llz60;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Ls7a;

.field public r:J

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lv6a;Lnqf;Lkpq;Lncw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm6s;->a:Lnqf;

    iput-object p3, p0, Lm6s;->b:Lkpq;

    iput-object p4, p0, Lm6s;->c:Lncw;

    sget-object p2, Lg5b0;->P0:Lg5b0;

    iput-object p2, p0, Lm6s;->d:Lg5b0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lm6s;->e:Ltx9;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lm6s;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lm6s;->g:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lm6s;->h:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lm6s;->i:Ljava/util/HashSet;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lm6s;->j:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lm6s;->k:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lm6s;->l:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lm6s;->m:Ljava/util/HashMap;

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x2

    const/4 p4, 0x1

    const/4 v0, 0x0

    invoke-static {p4, v0, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lm6s;->n:Llz60;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm6s;->o:Ljava/lang/Object;

    sget-object p2, Lp7a;->h:Lp7a;

    iput-object p2, p0, Lm6s;->q:Ls7a;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lm6s;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lowi;

    const/16 p3, 0x1d

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static i(Ljava/util/ArrayList;Ljava/util/Set;Z)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Louy;

    iget-object v2, v2, Louy;->b:Lvx80;

    iget-object v3, v2, Lvx80;->a:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lvx80;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lvx80;->e:Lln90;

    sget-object v6, Lln90;->e:Lln90;

    if-ne v3, v6, :cond_2

    :cond_1
    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    iget-object v2, v2, Lvx80;->b:Le690;

    sget-object v6, Le690;->f:Le690;

    if-ne v2, v6, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :cond_4
    :goto_2
    and-int v2, v3, v4

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static k(Louy;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Louy;->a:Ljava/lang/String;

    iget-object p0, p0, Louy;->b:Lvx80;

    invoke-static {p0}, Lm6s;->l(Lvx80;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " data="

    const-string v2, ")]"

    const-string v3, "[Page[id="

    invoke-static {v3, v0, v1, p0, v2}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lvx80;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lvx80;->a:Ljava/lang/String;

    iget-object v1, p0, Lvx80;->f:Ljava/lang/String;

    iget-object p0, p0, Lvx80;->e:Lln90;

    const-string v2, ", publisherId="

    const-string v3, ", status="

    const-string v4, "[StreamInfo: sessionId="

    invoke-static {v4, v0, v2, v1, v3}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lm6s;Ljava/util/ArrayList;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v9, Lguq;

    const/16 v3, 0x10

    invoke-direct {v9, p0, v3}, Lguq;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "updateStreamsAndNotify: selectedStreamId=null, pageStreams="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    iget-object p1, p0, Lm6s;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lm6s;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lm6s;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm6s;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lm6s;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lm6s;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lm6s;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lm6s;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v5, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v6, Louy;

    iget-object v8, v6, Louy;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_2
    iget-object v8, v6, Louy;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lm6s;->m:Ljava/util/HashMap;

    iget-object v9, v6, Louy;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Louy;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v8

    :goto_2
    iget-object v8, p0, Lm6s;->j:Ljava/util/HashMap;

    iget-object v9, v6, Louy;->a:Ljava/lang/String;

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lm6s;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move v3, v7

    goto :goto_1

    :cond_4
    invoke-static {}, Lga8;->q()V

    throw v4

    :cond_5
    iget-object v0, p0, Lm6s;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v4

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lm6s;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Louy;

    iget-object v0, v0, Louy;->b:Lvx80;

    iget-object v0, v0, Lvx80;->a:Ljava/lang/String;

    :goto_4
    iget-object v1, p0, Lm6s;->f:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7
    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_5
    iget-object v0, p0, Lm6s;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lm6s;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lm6s;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Lm6s;->g:Ljava/util/ArrayList;

    iget-object v3, p0, Lm6s;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    sget-object v3, Lyqh;->a:Lyqh;

    :cond_a
    iget-object v5, p0, Lm6s;->c:Lncw;

    invoke-virtual {v5}, Lncw;->e()Z

    move-result v5

    invoke-static {v1, v3, v5}, Lm6s;->i(Ljava/util/ArrayList;Ljava/util/Set;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lm6s;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-ltz v2, :cond_b

    check-cast v1, Louy;

    iget-object v5, p0, Lm6s;->k:Ljava/util/HashMap;

    iget-object v1, v1, Louy;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v3

    goto :goto_6

    :cond_b
    invoke-static {}, Lga8;->q()V

    throw v4

    :cond_c
    invoke-virtual {p0}, Lm6s;->m()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-void

    :goto_7
    monitor-exit p1

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lvx80;Lvx80;)V
    .locals 6

    new-instance v0, Lk6s;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lk6s;-><init>(Ljava/lang/String;Ljava/lang/Object;Lvx80;Lvx80;I)V

    invoke-interface {v2, v0}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    iget-object p0, v2, Lm6s;->o:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, v2, Lm6s;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_3

    iget-object p1, v2, Lm6s;->k:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, v2, Lm6s;->k:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p3, v2, Lm6s;->h:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Louy;

    const/4 p3, 0x1

    invoke-static {p1, p2, v4, p3}, Louy;->a(Louy;Ljava/lang/String;Lvx80;I)Louy;

    move-result-object p2

    iget-object p3, v2, Lm6s;->m:Ljava/util/HashMap;

    iget-object v0, p1, Louy;->a:Ljava/lang/String;

    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v2, Lm6s;->j:Ljava/util/HashMap;

    iget-object v0, p1, Louy;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object v0, v2, Lm6s;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p3, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p3, v2, Lm6s;->k:Ljava/util/HashMap;

    iget-object p1, p1, Louy;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p3, v2, Lm6s;->h:Ljava/util/ArrayList;

    invoke-virtual {p3, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, Lm6s;->m()V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, v2, Lm6s;->d:Lg5b0;

    invoke-virtual {v2}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "onSwitchSession: no live streams found"

    invoke-static {v0, p1, p3, v1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 3

    new-instance v0, Ln2p;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ln2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lm6s;->e:Ltx9;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lm6s;->j(Z)V

    return-void
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, Lm6s;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm6s;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lm6s;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lm6s;->m:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Z)V
    .locals 6

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object v0

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lm6s;->p:Z

    const-string v4, "setEnabledState: isPollingEnabled="

    const-string v5, ", enabled="

    invoke-static {v4, v5, v3, p1}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lm6s;->p:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lm6s;->p:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lm6s;->j(Z)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lm6s;->e:Ltx9;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lm6s;->q:Ls7a;

    invoke-virtual {p0}, Ls7a;->a()V

    return-void
.end method

.method public final e()Llz60;
    .locals 0

    iget-object p0, p0, Lm6s;->n:Llz60;

    return-object p0
.end method

.method public final f(Louy;)V
    .locals 9

    iget-object v0, p0, Lm6s;->d:Lg5b0;

    invoke-virtual {p0}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lm6s;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1}, Lm6s;->k(Louy;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onActiveStream: activeStreamId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", pageStream="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lm6s;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm6s;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Louy;->b:Lvx80;

    iget-object v3, v3, Lvx80;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lm6s;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, p1, Louy;->b:Lvx80;

    iget-object p1, p1, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lm6s;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v3, p0, Lm6s;->k:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, p0, Lm6s;->d:Lg5b0;

    invoke-virtual {p0}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onActiveStream: remove previously ended streamId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", position="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v5, v6, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lm6s;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lm6s;->k:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lm6s;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v3, Louy;

    iget-object v6, p0, Lm6s;->k:Ljava/util/HashMap;

    iget-object v3, v3, Louy;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    invoke-static {}, Lga8;->q()V

    throw v4

    :cond_4
    invoke-virtual {p0}, Lm6s;->m()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v0

    invoke-virtual {p0, v1}, Lm6s;->j(Z)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final g(Louy;)V
    .locals 7

    iget-object v0, p0, Lm6s;->d:Lg5b0;

    invoke-virtual {p0}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {p1}, Lm6s;->k(Louy;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "onStreamEnded: pageStream="

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lm6s;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm6s;->j:Ljava/util/HashMap;

    iget-object v2, p1, Louy;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lm6s;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Louy;

    iget-object v3, p0, Lm6s;->g:Ljava/util/ArrayList;

    iget-object v5, p1, Louy;->b:Lvx80;

    sget-object v6, Lln90;->f:Lln90;

    invoke-static {v5, v6}, Lu2c;->I(Lvx80;Lln90;)Lvx80;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v2, v4, v5, v6}, Louy;->a(Louy;Ljava/lang/String;Lvx80;I)Louy;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lm6s;->s:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, p1, Louy;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm6s;->a:Lnqf;

    invoke-virtual {v0}, Lnqf;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string v0, "LiveStreamsController-TikTok:"

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lm6s;->d:Lg5b0;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ljava/util/Set;
    .locals 11

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lm6s;->a:Lnqf;

    invoke-virtual {v0}, Lnqf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laxb;

    iget-object v0, v0, Laxb;->a:Ljava/lang/Object;

    check-cast v0, Ltke;

    iget-object v0, v0, Ltke;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.stream.statuses.update.threshold.reverse"

    const/4 v6, 0x1

    invoke-interface {v0, v1, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lm6s;->a:Lnqf;

    invoke-virtual {v1}, Lnqf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laxb;

    iget-object v1, v1, Laxb;->a:Ljava/lang/Object;

    check-cast v1, Ltke;

    iget-object v1, v1, Ltke;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "live.stream.statuses.update.threshold.forward"

    const/4 v4, 0x2

    invoke-interface {v1, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget-object p1, p0, Lm6s;->d:Lg5b0;

    invoke-virtual {p0}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "collectStreamsForRefresh: nothing to poll"

    invoke-static {v0, p1, p0, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lyqh;->a:Lyqh;

    return-object p0

    :cond_1
    iget-object v8, p0, Lm6s;->o:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v3, p0, Lm6s;->k:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-object v3, p0, Lm6s;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lm6s;->h:Ljava/util/ArrayList;

    invoke-static {v4}, Lga8;->j(Ljava/util/List;)I

    move-result v4

    if-le v3, v4, :cond_3

    :cond_2
    move-object v1, p0

    goto/16 :goto_2

    :cond_3
    iget-object v3, p0, Lm6s;->d:Lg5b0;

    invoke-virtual {p0}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "collectStreamsForRefresh: backwardCount="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", forwardCount="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", currentPosition="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v3, v4, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v0, p0, Lm6s;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lga8;->j(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Ll2j;

    const/4 v5, 0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ll2j;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JI)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    if-ge v9, p0, :cond_5

    iget-object v3, v1, Lm6s;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Louy;

    iget-object v3, v3, Louy;->b:Lvx80;

    iget-object v3, v3, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ll2j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, v6

    if-gt p0, v10, :cond_6

    :goto_1
    iget-object p1, v1, Lm6s;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Louy;

    iget-object p1, p1, Louy;->b:Lvx80;

    iget-object p1, p1, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ll2j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq p0, v10, :cond_6

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Lkqs;->getModule()Lg5b0;

    move-result-object p0

    invoke-interface {v1}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, Lm6s;->l:Ljava/util/HashMap;

    iget-object v4, v1, Lm6s;->i:Ljava/util/HashSet;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "collectStreamsForRefresh: to fetch streamIds="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", cachedStatuses="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", suspendedStreamIds="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p0, p1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, v1, Lm6s;->i:Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-object v2

    :goto_2
    :try_start_1
    iget-object p0, v1, Lm6s;->d:Lg5b0;

    invoke-virtual {v1}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "collectStreamsForRefresh: currentPosition is not set"

    invoke-static {v0, p0, p1, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p0, Lyqh;->a:Lyqh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-object p0

    :goto_3
    monitor-exit v8

    throw p0
.end method

.method public final j(Z)V
    .locals 6

    iget-object v0, p0, Lm6s;->a:Lnqf;

    invoke-virtual {v0}, Lnqf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laxb;

    iget-object v0, v0, Laxb;->a:Ljava/lang/Object;

    check-cast v0, Ltke;

    iget-object v1, v0, Ltke;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lm6s;->d:Lg5b0;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, Ltke;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.stream.statuses.update.enabled"

    const/4 v4, 0x1

    invoke-interface {v0, v1, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lm6s;->p:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lm6s;->r:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x9c4

    cmp-long p1, v0, v4

    if-gez p1, :cond_2

    invoke-virtual {p0}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "pollNearByStreamsIfNeeded: too many requests -> skipping (delay="

    const-string v5, ")"

    invoke-static {v0, v1, v4, v5}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "pollNearByStreamsIfNeeded: forced poll request"

    invoke-static {v0, v2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lm6s;->r:J

    new-instance p1, Ls8r;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v3, v0}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lm6s;->e:Ltx9;

    invoke-static {p0, v3, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    invoke-virtual {p0}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "pollNearByStreamsIfNeeded: polling is disabled"

    invoke-static {p1, v2, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lm6s;->h:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lm6s;->n:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Ljava/util/HashSet;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ll6s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll6s;

    iget v1, v0, Ll6s;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll6s;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll6s;

    invoke-direct {v0, p0, p2}, Ll6s;-><init>(Lm6s;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll6s;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll6s;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p0, Lm6s;->d:Lg5b0;

    invoke-virtual {p0}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "refreshStatusesForStreams: nothing to refresh"

    invoke-static {p2, p1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p2, p0, Lm6s;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb4s;

    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput v5, v0, Ll6s;->w:I

    iget-object p2, p2, Lb4s;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrsf;

    invoke-virtual {p2, p1, v0}, Lrsf;->d([Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lm6s;->d:Lg5b0;

    invoke-virtual {p0}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "refreshStatusesForStreams: no statuses received"

    invoke-static {p2, p1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p1, p0, Lm6s;->o:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lm6s;->d:Lg5b0;

    invoke-virtual {p0}, Lm6s;->getLogTag()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "refreshStatusesForStreams: received statuses="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0, v1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, p0, Lm6s;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li6s;

    sget-object v7, Li6s;->d:Li6s;

    if-ne v2, v7, :cond_a

    iget-object v7, p0, Lm6s;->i:Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_a
    :goto_3
    iget-object v7, p0, Lm6s;->l:Ljava/util/HashMap;

    new-instance v8, Lkotlin/Pair;

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v8, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lm6s;->j:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, p0, Lm6s;->g:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Louy;

    iget-object v7, v7, Louy;->b:Lvx80;

    iget-object v7, v7, Lvx80;->e:Lln90;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_f

    if-eq v2, v5, :cond_e

    const/4 v8, 0x2

    if-eq v2, v8, :cond_d

    const/4 v8, 0x3

    if-eq v2, v8, :cond_c

    const/4 v8, 0x4

    if-ne v2, v8, :cond_b

    sget-object v2, Lln90;->g:Lln90;

    goto :goto_4

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c
    sget-object v2, Lln90;->d:Lln90;

    goto :goto_4

    :cond_d
    sget-object v2, Lln90;->e:Lln90;

    goto :goto_4

    :cond_e
    sget-object v2, Lln90;->c:Lln90;

    goto :goto_4

    :cond_f
    sget-object v2, Lln90;->b:Lln90;

    :goto_4
    if-eq v7, v2, :cond_9

    iget-object v3, p0, Lm6s;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Louy;

    iget-object v7, p0, Lm6s;->g:Ljava/util/ArrayList;

    iget-object v8, v3, Louy;->b:Lvx80;

    invoke-static {v8, v2}, Lu2c;->I(Lvx80;Lln90;)Lvx80;

    move-result-object v2

    invoke-static {v3, v4, v2, v5}, Louy;->a(Louy;Ljava/lang/String;Lvx80;I)Louy;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v3, v5

    goto/16 :goto_2

    :cond_10
    if-eqz v3, :cond_11

    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lm6s;->g:Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, p2}, Lm6s;->o(Lm6s;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    monitor-exit p1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    monitor-exit p1

    throw p0
.end method
