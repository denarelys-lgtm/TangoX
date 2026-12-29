.class public final Lnev;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Ls080;


# instance fields
.field public final a:[Lscv;

.field public final b:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lnev;->a:[Lscv;

    .line 33
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    iput-object p1, p0, Lnev;->b:Ljava/lang/Iterable;

    return-void
.end method

.method public varargs constructor <init>(Lscv;[Lscv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "first"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "others"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p2

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [Lscv;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    array-length p1, p2

    invoke-static {p2, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lnev;->a:[Lscv;

    const/4 p1, 0x0

    iput-object p1, p0, Lnev;->b:Ljava/lang/Iterable;

    return-void
.end method

.method public constructor <init>([Lscv;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lnev;->a:[Lscv;

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lnev;->b:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lnev;->a:[Lscv;

    if-nez v2, :cond_2

    const/16 v2, 0x8

    new-array v2, v2, [Lh720;

    :try_start_0
    iget-object p0, p0, Lnev;->b:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v3, "The iterator returned is null"

    invoke-static {p0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move v3, v1

    :goto_0
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "The Publisher returned by the iterator is null"

    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v4, Lh720;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    array-length v5, v2

    if-ne v3, v5, :cond_1

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [Lh720;

    invoke-static {v2, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v5

    :cond_1
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v2, v3

    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, v0, p0, v0, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {p1, v0, p0, v0, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    return-void

    :catchall_2
    move-exception p0

    invoke-static {p1, v0, p0, v0, p1}, Lhkj;->z(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Ls5a;)V

    return-void

    :cond_2
    array-length v3, v2

    :goto_1
    if-nez v3, :cond_3

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_3
    const/4 p0, 0x1

    if-ne v3, p0, :cond_5

    aget-object p0, v2, v1

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "The single source Publisher is null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v1, v0, v0, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    return-void

    :cond_5
    new-instance p0, Lm2k;

    invoke-direct {p0, v3}, Lm2k;-><init>(I)V

    invoke-virtual {p0, v2, v3, p1}, Lm2k;->a([Lh720;ILs5a;)V

    return-void
.end method
