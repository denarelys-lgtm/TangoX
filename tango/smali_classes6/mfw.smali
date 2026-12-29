.class public final Lmfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lars;
.implements Lirs;


# instance fields
.field public final a:Z

.field public final b:Lpbv;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lbrs;

.field public final e:Lpia0;

.field public final f:Lkotlin/Lazy;

.field public volatile g:Llfw;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lmbv;ZLpbv;Lkotlin/jvm/functions/Function0;Lbrs;Lpia0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmfw;->a:Z

    iput-object p3, p0, Lmfw;->b:Lpbv;

    iput-object p4, p0, Lmfw;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lmfw;->d:Lbrs;

    iput-object p6, p0, Lmfw;->e:Lpia0;

    new-instance p3, Lawv;

    const/16 p4, 0xf

    invoke-direct {p3, p0, p4}, Lawv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lmfw;->f:Lkotlin/Lazy;

    new-instance p3, Llfw;

    sget-object p4, Lmqh;->a:Lmqh;

    invoke-direct {p3, p4, p1}, Llfw;-><init>(Ljava/util/Map;Lmbv;)V

    iput-object p3, p0, Lmfw;->g:Llfw;

    iput-boolean p2, p0, Lmfw;->h:Z

    return-void
.end method

.method public static c(Llfw;)Ljss;
    .locals 5

    iget-object v0, p0, Llfw;->a:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5b0;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmbv;

    if-eqz v3, :cond_0

    iget-object v3, p0, Llfw;->b:Lmbv;

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5b0;

    iget-object v2, v2, Lg5b0;->a:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmbv;

    invoke-virtual {v1}, Lmbv;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance p0, Ljss;

    invoke-direct {p0, v0}, Ljss;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmfw;->e:Lpia0;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmfw;->h:Z

    invoke-virtual {v0, v1}, Lpia0;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lg5b0;Lkzh;)Z
    .locals 3

    iget-object p0, p0, Lmfw;->g:Llfw;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    if-eq p2, v1, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    const/4 v2, 0x4

    if-ne p2, v2, :cond_0

    sget-object p2, Lmbv;->g:Lmbv;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return v0

    :cond_1
    sget-object p2, Lmbv;->f:Lmbv;

    goto :goto_0

    :cond_2
    sget-object p2, Lmbv;->e:Lmbv;

    goto :goto_0

    :cond_3
    sget-object p2, Lmbv;->d:Lmbv;

    goto :goto_0

    :cond_4
    sget-object p2, Lmbv;->c:Lmbv;

    :goto_0
    invoke-virtual {p0, p1}, Llfw;->b(Lg5b0;)Lmbv;

    move-result-object p0

    iget p1, p2, Lmbv;->a:I

    iget p0, p0, Lmbv;->a:I

    if-lt p1, p0, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final declared-synchronized d(Ljava/util/LinkedHashMap;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmfw;->g:Llfw;

    iget-object v1, v0, Llfw;->a:Ljava/util/Map;

    invoke-static {v1, p1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {v0, p1}, Llfw;->a(Llfw;Ljava/util/Map;)Llfw;

    move-result-object p1

    iput-object p1, p0, Lmfw;->g:Llfw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmfw;->h:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lmfw;->e:Lpia0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lpia0;->e(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-boolean p1, p0, Lmfw;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lmfw;->h:Z

    return p0
.end method

.method public final declared-synchronized g(Lg5b0;Lmbv;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmfw;->g:Llfw;

    invoke-virtual {v0, p1}, Llfw;->b(Lg5b0;)Lmbv;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p2, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmfw;->g:Llfw;

    iget-object v1, v0, Llfw;->a:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, p1}, Llfw;->a(Llfw;Ljava/util/Map;)Llfw;

    move-result-object p1

    iput-object p1, p0, Lmfw;->g:Llfw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final h(Lmbv;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lmfw;->g:Llfw;

    iget-object v0, v0, Llfw;->b:Lmbv;

    iget-object v1, p0, Lmfw;->b:Lpbv;

    invoke-interface {v1}, Lpbv;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lx52;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lkfw;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lkfw;-><init>(Lmbv;I)V

    new-instance v0, Lusc0;

    invoke-direct {v0, v2, v1}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Ltot;->q(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvot;->s(Ljava/util/Map;)Lx52;

    move-result-object v0

    iget-object p0, p0, Lmfw;->g:Llfw;

    iget-object p0, p0, Llfw;->a:Ljava/util/Map;

    invoke-static {p0}, Lvot;->s(Ljava/util/Map;)Lx52;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/sequences/Sequence;

    aput-object v0, v1, v4

    aput-object p0, v1, v3

    invoke-static {v1}, Ly52;->s([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Llj60;->c(Lkotlin/sequences/Sequence;)Lnpj;

    move-result-object p0

    new-instance v0, Lkfw;

    invoke-direct {v0, p1, v3}, Lkfw;-><init>(Lmbv;I)V

    invoke-static {p0, v0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    new-instance p1, Lydu;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lydu;-><init>(I)V

    new-instance v0, Lusc0;

    invoke-direct {v0, p0, p1}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lpj60;->t(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lic70;
    .locals 4

    iget-object v0, p0, Lmfw;->g:Llfw;

    iget-object v1, v0, Llfw;->a:Ljava/util/Map;

    iget-object v0, v0, Llfw;->b:Lmbv;

    iget-boolean p0, p0, Lmfw;->h:Z

    new-instance v2, Lic70;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v0, p0, v3}, Lic70;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    return-object v2
.end method

.method public final j(Lhrs;)Z
    .locals 0

    iget-object p0, p0, Lmfw;->e:Lpia0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lpia0;->j(Lhrs;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lmbv;
    .locals 3

    iget-object v0, p0, Lmfw;->g:Llfw;

    iget-object v0, v0, Llfw;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lmbv;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmfw;->g:Llfw;

    iget-object v0, v0, Llfw;->b:Lmbv;

    iget-object p0, p0, Lmfw;->b:Lpbv;

    invoke-interface {p0}, Lpbv;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Lx52;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lkfw;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lkfw;-><init>(Lmbv;I)V

    new-instance v0, Lusc0;

    invoke-direct {v0, v1, p0}, Lusc0;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Ltot;->q(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lmbv;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized l()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmfw;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkss;

    invoke-interface {v0}, Lkss;->get()Ljss;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lmfw;->g:Llfw;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljss;->a()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lvot;->s(Ljava/util/Map;)Lx52;

    move-result-object v3

    new-instance v4, Lwaw;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p0, v2}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v3

    invoke-static {v3}, Ltot;->q(Lkotlin/sequences/Sequence;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lmfw;->d:Lbrs;

    invoke-interface {v4, v2, v0}, Lbrs;->a(Ljava/util/LinkedHashMap;Ljss;)V

    :cond_1
    iget-object v0, v1, Llfw;->a:Ljava/util/Map;

    invoke-static {v0, v3}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, Llfw;->a(Llfw;Ljava/util/Map;)Llfw;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lmfw;->g:Llfw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final m(Lg5b0;)Lmbv;
    .locals 0

    iget-object p0, p0, Lmfw;->g:Llfw;

    invoke-virtual {p0, p1}, Llfw;->b(Lg5b0;)Lmbv;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lhrs;)Z
    .locals 0

    iget-object p0, p0, Lmfw;->e:Lpia0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lpia0;->n(Lhrs;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized o(Lic70;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lic70;->b:Z

    invoke-virtual {p0, v0}, Lmfw;->e(Z)V

    new-instance v0, Llfw;

    iget-object v1, p1, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p1, p1, Lic70;->d:Ljava/lang/Object;

    check-cast p1, Lmbv;

    if-nez p1, :cond_0

    iget-object p1, p0, Lmfw;->g:Llfw;

    iget-object p1, p1, Llfw;->b:Lmbv;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {v0, v1, p1}, Llfw;-><init>(Ljava/util/Map;Lmbv;)V

    iput-object v0, p0, Lmfw;->g:Llfw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized p()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmfw;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkss;

    invoke-interface {v0}, Lkss;->reset()V

    iget-object v0, p0, Lmfw;->g:Llfw;

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-static {v0, v1}, Llfw;->a(Llfw;Ljava/util/Map;)Llfw;

    move-result-object v0

    iput-object v0, p0, Lmfw;->g:Llfw;

    iget-boolean v0, p0, Lmfw;->a:Z

    invoke-virtual {p0, v0}, Lmfw;->e(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized q()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmfw;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkss;

    iget-object v1, p0, Lmfw;->g:Llfw;

    invoke-static {v1}, Lmfw;->c(Llfw;)Ljss;

    move-result-object v1

    invoke-interface {v0, v1}, Lkss;->a(Ljss;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
