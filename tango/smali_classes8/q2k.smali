.class public final Lq2k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/function/Function;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/util/function/Supplier;

.field public final f:I

.field public final g:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Function;ZILjava/util/function/Supplier;ILjava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const/4 p1, 0x0

    if-lez p6, :cond_1

    if-lez p4, :cond_0

    const-string p1, "mapper"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Function;

    iput-object p2, p0, Lq2k;->b:Ljava/util/function/Function;

    iput-boolean p3, p0, Lq2k;->c:Z

    iput p6, p0, Lq2k;->f:I

    iput p4, p0, Lq2k;->d:I

    const-string p1, "mainQueueSupplier"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p5, Ljava/util/function/Supplier;

    iput-object p5, p0, Lq2k;->e:Ljava/util/function/Supplier;

    const-string p1, "innerQueueSupplier"

    invoke-static {p7, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p7, Ljava/util/function/Supplier;

    iput-object p7, p0, Lq2k;->g:Ljava/util/function/Supplier;

    return-void

    :cond_0
    const-string p0, "maxConcurrency > 0 required but it was "

    invoke-static {p4, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "prefetch > 0 required but it was "

    invoke-static {p6, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p1
.end method

.method public static L(Lh720;Ls5a;Ljava/util/function/Function;ZZ)Z
    .locals 3

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_0

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return v1

    :cond_0
    :try_start_1
    invoke-interface {p2, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "The mapper returned a null Publisher"

    invoke-static {p2, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Lh720;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v2, p2, Ljava/util/concurrent/Callable;

    if-eqz v2, :cond_4

    :try_start_2
    check-cast p2, Ljava/util/concurrent/Callable;

    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_1

    sget-object p2, Lmhy;->a:Lchy;

    new-instance p2, Llhy;

    invoke-direct {p2, p1, p0, v0}, Llhy;-><init>(Ls5a;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lqy90;->onSubscribe(Lqz90;)V

    return v1

    :cond_1
    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return v1

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p3

    if-eqz p4, :cond_2

    invoke-static {p0, p2, p3}, Lmhy;->p(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p3, v0, p0, p2}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    goto :goto_4

    :cond_4
    if-eqz p3, :cond_6

    instance-of p0, p2, Lbbl;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Lh3k;

    invoke-direct {p0, p1}, Lh3k;-><init>(Ls5a;)V

    invoke-interface {p2, p0}, Lh720;->subscribe(Lqy90;)V

    return v1

    :cond_6
    :goto_1
    invoke-interface {p2, p1}, Lh720;->subscribe(Lqy90;)V

    return v1

    :catchall_1
    move-exception p2

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p3

    if-eqz p4, :cond_7

    invoke-static {p0, p2, p3}, Lmhy;->p(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_2

    :cond_7
    invoke-static {p3, v0, p0, p2}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_8

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p2

    if-eqz p4, :cond_9

    invoke-static {v0, p0, p2}, Lmhy;->p(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_3

    :cond_9
    invoke-static {p2, v0, v0, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_a

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    :goto_4
    return v1

    :cond_b
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 8

    iget-object v0, p0, Ll5k;->source:Lazj;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lq2k;->b:Ljava/util/function/Function;

    invoke-static {v0, p1, v3, v1, v2}, Lq2k;->L(Lh720;Ls5a;Ljava/util/function/Function;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lp2k;

    iget v6, p0, Lq2k;->f:I

    iget-object v7, p0, Lq2k;->g:Ljava/util/function/Supplier;

    iget-object v2, p0, Lq2k;->b:Ljava/util/function/Function;

    iget-boolean v3, p0, Lq2k;->c:Z

    iget v4, p0, Lq2k;->d:I

    iget-object v5, p0, Lq2k;->e:Ljava/util/function/Supplier;

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lp2k;-><init>(Ls5a;Ljava/util/function/Function;ZILjava/util/function/Supplier;ILjava/util/function/Supplier;)V

    return-object v0
.end method

.method public final getPrefetch()I
    .locals 0

    iget p0, p0, Lq2k;->f:I

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
