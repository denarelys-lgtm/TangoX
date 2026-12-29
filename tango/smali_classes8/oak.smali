.class public final Loak;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Ls080;


# instance fields
.field public final a:[Lh720;

.field public final b:Ljava/lang/Iterable;

.field public final c:Ljava/util/function/Function;

.field public final d:Ljava/util/function/Supplier;

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ljava/util/function/Function;Ljava/util/function/Supplier;I)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-lez p4, :cond_0

    .line 50
    iput-object v0, p0, Loak;->a:[Lh720;

    .line 51
    const-string v0, "sourcesIterable"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    iput-object p1, p0, Loak;->b:Ljava/lang/Iterable;

    .line 52
    const-string p1, "zipper"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Function;

    iput-object p2, p0, Loak;->c:Ljava/util/function/Function;

    .line 53
    const-string p1, "queueSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/util/function/Supplier;

    iput-object p3, p0, Loak;->d:Ljava/util/function/Supplier;

    .line 54
    iput p4, p0, Loak;->e:I

    return-void

    .line 55
    :cond_0
    const-string p0, "prefetch > 0 required but it was "

    .line 56
    invoke-static {p4, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 57
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>([Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-lez p4, :cond_1

    move-object v1, p1

    check-cast v1, [Lh720;

    iput-object v1, p0, Loak;->a:[Lh720;

    array-length p1, p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Loak;->b:Ljava/lang/Iterable;

    const-string p1, "zipper"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Loak;->c:Ljava/util/function/Function;

    const-string p1, "queueSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Loak;->d:Ljava/util/function/Supplier;

    iput p4, p0, Loak;->e:I

    return-void

    :cond_0
    const-string p0, "at least one source is required"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "prefetch > 0 required but it was "

    invoke-static {p4, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final L(Ls5a;[Lh720;[Ljava/lang/Object;II)V
    .locals 8

    const/4 v7, 0x0

    if-eqz p5, :cond_3

    if-eqz p3, :cond_3

    if-eq p4, p5, :cond_2

    new-instance v1, Lmak;

    iget-object v6, p0, Loak;->c:Ljava/util/function/Function;

    move-object v2, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v1 .. v6}, Lmak;-><init>(Ls5a;[Ljava/lang/Object;IILjava/util/function/Function;)V

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    iget-object v2, v1, Lmak;->h:[Lnak;

    :goto_0
    if-ge v7, p4, :cond_5

    iget v0, v1, Lmak;->i:I

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljhy;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    aget-object v3, v2, v7

    if-eqz v3, :cond_1

    :try_start_0
    aget-object v0, p2, v7

    invoke-interface {v0, v3}, Lh720;->subscribe(Lqy90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, Lmhy;->A(Ls5a;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Llak;

    iget-object v0, p0, Loak;->c:Ljava/util/function/Function;

    invoke-direct {v1, p1, v0, p3}, Llak;-><init>(Ls5a;Ljava/util/function/Function;[Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    return-void

    :cond_3
    new-instance v1, Ljak;

    iget-object v3, p0, Loak;->c:Ljava/util/function/Function;

    iget-object v5, p0, Loak;->d:Ljava/util/function/Supplier;

    iget v6, p0, Loak;->e:I

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v1 .. v6}, Ljak;-><init>(Ls5a;Ljava/util/function/Function;ILjava/util/function/Supplier;I)V

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    iget-object v2, v1, Ljak;->b:[Lkak;

    :goto_2
    if-ge v7, p4, :cond_5

    iget-boolean v0, v1, Ljak;->g:Z

    if-nez v0, :cond_5

    iget-object v0, v1, Ljak;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    aget-object v3, v2, v7

    :try_start_1
    aget-object v0, p2, v7

    invoke-interface {v0, v3}, Lh720;->subscribe(Lqy90;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, Lmhy;->A(Ls5a;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    return-void
.end method

.method public final O(Ls5a;Ljava/lang/Iterable;)V
    .locals 9

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    new-array v0, v0, [Lh720;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    move-object v5, v0

    move v7, v2

    move v8, v7

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh720;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p2, "The sourcesIterable returned a null Publisher"

    invoke-direct {p0, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p2

    invoke-static {p2, v3, v3, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of v4, v0, Ljava/util/concurrent/Callable;

    if-eqz v4, :cond_3

    check-cast v0, Ljava/util/concurrent/Callable;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_1
    array-length v3, v1

    if-ne v7, v3, :cond_2

    shr-int/lit8 v3, v7, 0x1

    add-int/2addr v3, v7

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v3, [Lh720;

    invoke-static {v5, v2, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v1

    move-object v1, v4

    :cond_2
    aput-object v0, v1, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v3, p0, v3, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    return-void

    :cond_3
    array-length v3, v5

    if-ne v7, v3, :cond_4

    shr-int/lit8 v3, v7, 0x1

    add-int/2addr v3, v7

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v3, [Lh720;

    invoke-static {v5, v2, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v1

    move-object v1, v4

    :cond_4
    aput-object v0, v5, v7

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    if-nez v7, :cond_6

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_6
    array-length p2, v1

    if-ge v7, p2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {v1, v2, v7, p2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    :cond_7
    move-object v3, p0

    move-object v4, p1

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, Loak;->L(Ls5a;[Lh720;[Ljava/lang/Object;II)V

    return-void
.end method

.method public final getPrefetch()I
    .locals 0

    iget p0, p0, Loak;->e:I

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    iget p0, p0, Loak;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 8

    iget-object v2, p0, Loak;->a:[Lh720;

    if-eqz v2, :cond_5

    :try_start_0
    array-length v4, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    move v5, v0

    move-object v3, v1

    :goto_0
    if-ge v0, v4, :cond_4

    :try_start_1
    aget-object v6, v2, v0

    if-nez v6, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "The sources contained a null Publisher"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    instance-of v7, v6, Ljava/util/concurrent/Callable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_3

    :try_start_2
    check-cast v6, Ljava/util/concurrent/Callable;

    invoke-interface {v6}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v6, :cond_1

    :try_start_3
    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    goto :goto_2

    :cond_1
    if-nez v3, :cond_2

    new-array v3, v4, [Ljava/lang/Object;

    :cond_2
    aput-object v6, v3, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    invoke-static {p1, v1, p0, v1, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, p1

    goto :goto_3

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move-object v0, p0

    move-object v1, p1

    :try_start_5
    invoke-virtual/range {v0 .. v5}, Loak;->L(Ls5a;[Lh720;[Ljava/lang/Object;II)V

    :goto_2
    return-void

    :cond_5
    move-object v0, p0

    move-object v1, p1

    iget-object p0, v0, Loak;->b:Ljava/lang/Iterable;

    invoke-virtual {v0, v1, p0}, Loak;->O(Ls5a;Ljava/lang/Iterable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    return-void

    :catchall_3
    move-exception v0

    :goto_3
    move-object p0, v0

    :goto_4
    invoke-static {v1, p0}, Lmhy;->A(Ls5a;Ljava/lang/Throwable;)V

    return-void
.end method
