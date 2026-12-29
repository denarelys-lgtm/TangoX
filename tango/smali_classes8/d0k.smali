.class public final Ld0k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lbbl;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-ltz p4, :cond_0

    iput-object v0, p0, Ld0k;->a:[Lh720;

    const-string v0, "iterable"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    iput-object p1, p0, Ld0k;->b:Ljava/lang/Iterable;

    const-string p1, "combiner"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Function;

    iput-object p2, p0, Ld0k;->c:Ljava/util/function/Function;

    const-string p1, "queueSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/util/function/Supplier;

    iput-object p3, p0, Ld0k;->d:Ljava/util/function/Supplier;

    iput p4, p0, Ld0k;->e:I

    return-void

    :cond_0
    const-string p0, "prefetch > 0 required but it was "

    invoke-static {p4, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>([Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;I)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-lez p4, :cond_0

    .line 49
    check-cast p1, [Lh720;

    iput-object p1, p0, Ld0k;->a:[Lh720;

    .line 50
    iput-object v0, p0, Ld0k;->b:Ljava/lang/Iterable;

    .line 51
    const-string p1, "combiner"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ld0k;->c:Ljava/util/function/Function;

    .line 52
    const-string p1, "queueSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Ld0k;->d:Ljava/util/function/Supplier;

    .line 53
    iput p4, p0, Ld0k;->e:I

    return-void

    .line 54
    :cond_0
    const-string p0, "prefetch > 0 required but it was "

    .line 55
    invoke-static {p4, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 56
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getPrefetch()I
    .locals 0

    iget p0, p0, Ld0k;->e:I

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_0

    iget p0, p0, Ld0k;->e:I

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

    iget-object v0, p0, Ld0k;->a:[Lh720;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    new-array v0, v0, [Lh720;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Ld0k;->b:Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "The iterator returned is null"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v4, v1

    :goto_0
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_0

    :goto_1
    move v5, v4

    goto :goto_2

    :cond_0
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "The Publisher returned by the iterator is null"

    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v5, Lh720;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    array-length v6, v0

    if-ne v4, v6, :cond_1

    shr-int/lit8 v6, v4, 0x2

    add-int/2addr v6, v4

    new-array v6, v6, [Lh720;

    invoke-static {v0, v1, v6, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v6

    :cond_1
    add-int/lit8 v6, v4, 0x1

    aput-object v5, v0, v4

    move v4, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v2, p0, v2, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v2, p0, v2, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v2, p0, v2, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    return-void

    :cond_2
    array-length v4, v0

    goto :goto_1

    :goto_2
    if-nez v5, :cond_3

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    if-ne v5, v2, :cond_5

    new-instance v3, Lbs;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lbs;-><init>(Ljava/lang/Object;I)V

    aget-object v4, v0, v1

    instance-of v6, v4, Lbbl;

    if-eqz v6, :cond_4

    new-instance p0, Lu0k;

    invoke-static {v4}, Lazj;->from(Lh720;)Lazj;

    move-result-object v0

    invoke-direct {p0, v0, v3, v2}, Lu0k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-virtual {p0, p1}, Lk1p;->subscribe(Ls5a;)V

    return-void

    :cond_4
    instance-of v2, p1, Lyal;

    if-nez v2, :cond_5

    new-instance p0, Lp6k;

    invoke-static {v4}, Lazj;->from(Lh720;)Lazj;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v3, v1}, Lp6k;-><init>(Lazj;Ljava/util/function/Function;I)V

    invoke-virtual {p0, p1}, Lk1p;->subscribe(Ls5a;)V

    return-void

    :cond_5
    iget-object v2, p0, Ld0k;->d:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/Queue;

    new-instance v2, La0k;

    iget-object v4, p0, Ld0k;->c:Ljava/util/function/Function;

    iget v7, p0, Ld0k;->e:I

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, La0k;-><init>(Ls5a;Ljava/util/function/Function;ILjava/util/Queue;I)V

    invoke-interface {v3, v2}, Lqy90;->onSubscribe(Lqz90;)V

    iget-object p0, v2, La0k;->b:[Lb0k;

    :goto_3
    if-ge v1, v5, :cond_7

    iget-boolean p1, v2, La0k;->l:Z

    if-nez p1, :cond_7

    iget-boolean p1, v2, La0k;->i:Z

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    aget-object p1, v0, v1

    aget-object v3, p0, v1

    invoke-interface {p1, v3}, Lh720;->subscribe(Lqy90;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method
