.class public final Llqd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhqd0;


# instance fields
.field public final a:Lejw;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lmus;

.field public final e:Lmus;

.field public final f:Lmus;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/Map;

.field public final l:Lg720;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lejw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqd0;->a:Lejw;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqd0;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llqd0;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Lmus;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llqd0;->d:Lmus;

    new-instance p1, Lmus;

    invoke-direct {p1, v0}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llqd0;->e:Lmus;

    new-instance p1, Lmus;

    invoke-direct {p1, v0}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llqd0;->f:Lmus;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llqd0;->h:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llqd0;->i:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llqd0;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Llqd0;->k:Ljava/util/Map;

    new-instance p1, Lg720;

    invoke-direct {p1}, Lg720;-><init>()V

    iput-object p1, p0, Llqd0;->l:Lg720;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llqd0;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ln4d0;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Ln4d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Llqd0;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(JLdqd0;)V
    .locals 8

    iget-object v0, p0, Llqd0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llqd0;->f:Lmus;

    invoke-virtual {v1, p1, p2}, Lmus;->e(J)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_5

    iget-object v3, p0, Llqd0;->f:Lmus;

    invoke-virtual {v3, v1}, Lmus;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmqd0;

    iget-object v4, p0, Llqd0;->f:Lmus;

    invoke-virtual {v4, v1}, Lmus;->j(I)V

    iget-object v1, p0, Llqd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljqd0;

    instance-of v4, p3, Lfqd0;

    if-eqz v4, :cond_1

    if-eqz v1, :cond_0

    iget-object v3, v1, Ljqd0;->a:Leqd0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_5

    iget-object p3, v1, Ljqd0;->a:Leqd0;

    goto :goto_3

    :cond_1
    instance-of v4, p3, Leqd0;

    if-eqz v4, :cond_4

    if-eqz v1, :cond_2

    iget-object v1, v1, Ljqd0;->a:Leqd0;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    move-object v4, p3

    check-cast v4, Leqd0;

    iget-object v4, v4, Leqd0;->a:Ljava/util/Set;

    iget-object v1, v1, Leqd0;->a:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v4, v1}, Lpr60;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v4, Leqd0;

    invoke-direct {v4, v1}, Leqd0;-><init>(Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    iget-object v1, p0, Llqd0;->m:Ljava/util/LinkedHashMap;

    iget-object v5, v3, Lmqd0;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2n;

    new-instance v5, Ljqd0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    check-cast v4, Leqd0;

    invoke-direct {v5, v4, v6, v7}, Ljqd0;-><init>(Leqd0;J)V

    invoke-virtual {p0, v3, v1, v5}, Llqd0;->c(Lmqd0;Lb2n;Ljqd0;)V

    goto :goto_3

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    :goto_3
    iget-object v1, p0, Llqd0;->d:Lmus;

    invoke-virtual {v1, p1, p2}, Lmus;->e(J)I

    move-result v1

    if-gez v1, :cond_6

    iget-object p0, p0, Llqd0;->e:Lmus;

    invoke-virtual {p0, p1, p2, p3}, Lmus;->h(JLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Llqd0;->d:Lmus;

    invoke-virtual {p1, v1}, Lmus;->l(I)Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Llqd0;->d:Lmus;

    invoke-virtual {p0, v1}, Lmus;->j(I)V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v2, Lmpx;

    if-eqz v2, :cond_7

    invoke-virtual {v2, p3}, Lmpx;->onNext(Ljava/lang/Object;)V

    :cond_7
    return-void

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/String;Lb2n;)Lnpx;
    .locals 9

    iget-object v1, p0, Llqd0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Llqd0;->m:Ljava/util/LinkedHashMap;

    iget-object v2, p2, Lb2n;->a:Ljava/lang/String;

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p2}, Llqd0;->e(Lb2n;)V

    new-instance v6, Lmqd0;

    iget-object v0, p2, Lb2n;->a:Ljava/lang/String;

    invoke-direct {v6, p1, v0}, Lmqd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Llqd0;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Llqd0;->a:Lejw;

    iget-object v2, p0, Llqd0;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkqd0;

    iget-object v0, v0, Lejw;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Llqd0;->g:Z

    :cond_0
    new-instance v3, Lh0b;

    const/16 v4, 0x9

    move-object v5, p0

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lh0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lnpx;

    const/4 p1, 0x0

    invoke-direct {p0, v3, p1}, Lnpx;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final c(Lmqd0;Lb2n;Ljqd0;)V
    .locals 1

    iget-object v0, p0, Llqd0;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object p3, p3, Ljqd0;->a:Leqd0;

    iget-object p3, p3, Leqd0;->a:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->size()I

    move-result p3

    iget-object p2, p2, Lb2n;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p3, p2, :cond_0

    sget-object p2, Lnqd0;->a:Lnqd0;

    goto :goto_0

    :cond_0
    sget-object p2, Lnqd0;->b:Lnqd0;

    :goto_0
    iget-object p3, p0, Llqd0;->k:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Llqd0;->l:Lg720;

    invoke-virtual {p0, p1}, Lg720;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Llqd0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llqd0;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, Llqd0;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Llqd0;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lmqd0;

    invoke-direct {v3, p1, v2}, Lmqd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Llqd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ljqd0;

    new-instance v5, Leqd0;

    sget-object v6, Lyqh;->a:Lyqh;

    invoke-direct {v5, v6}, Leqd0;-><init>(Ljava/util/Set;)V

    const-wide/16 v6, 0x0

    invoke-direct {v4, v5, v6, v7}, Ljqd0;-><init>(Leqd0;J)V

    goto :goto_1

    :cond_2
    move-object v5, v4

    check-cast v5, Ljqd0;

    iget-object v5, v5, Ljqd0;->a:Leqd0;

    check-cast v4, Ljqd0;

    iget-object v5, v5, Leqd0;->a:Ljava/util/Set;

    invoke-static {v5, p2}, Lpr60;->f(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v6, Leqd0;

    invoke-direct {v6, v5}, Leqd0;-><init>(Ljava/util/Set;)V

    iget-wide v4, v4, Ljqd0;->b:J

    new-instance v7, Ljqd0;

    invoke-direct {v7, v6, v4, v5}, Ljqd0;-><init>(Leqd0;J)V

    move-object v4, v7

    :goto_1
    iget-object v5, p0, Llqd0;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb2n;

    invoke-virtual {p0, v3, v2, v4}, Llqd0;->c(Lmqd0;Lb2n;Ljqd0;)V

    iget-object v2, p0, Llqd0;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmpx;

    iget-object v5, v4, Ljqd0;->a:Leqd0;

    invoke-virtual {v3, v5}, Lmpx;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final e(Lb2n;)V
    .locals 5

    iget-object v0, p1, Lb2n;->a:Ljava/lang/String;

    iget-object v1, p1, Lb2n;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lypm;

    iget-object v2, v2, Lypm;->a:Ljava/lang/String;

    iget-object v3, p0, Llqd0;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
