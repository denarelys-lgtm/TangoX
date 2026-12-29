.class public final Lzc70;
.super Loc70;
.source "SourceFile"

# interfaces
.implements Lcd70;


# static fields
.field public static final i:[Lmc70;


# instance fields
.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lmc70;

    sput-object v0, Lzc70;->i:[Lmc70;

    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, Loc70;->a:[Lmc70;

    invoke-virtual {p0, v0}, Lzc70;->g([Lmc70;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Loc70;->o()I

    move-result p0

    return p0

    :cond_1
    iput-object p1, p0, Lzc70;->h:Ljava/lang/Object;

    :cond_2
    sget-object v1, Loc70;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v2, Lzc70;->i:[Lmc70;

    :cond_3
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    array-length p0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    invoke-interface {v2, p1}, Lmc70;->w(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_3

    iget-object v0, p0, Loc70;->a:[Lmc70;

    invoke-virtual {p0, v0}, Lzc70;->g([Lmc70;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    const/4 p0, 0x2

    return p0
.end method

.method public final a(Lmc70;)I
    .locals 5

    :goto_0
    iget-object v0, p0, Loc70;->a:[Lmc70;

    sget-object v1, Loc70;->e:[Lmc70;

    if-ne v0, v1, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    sget-object v1, Loc70;->f:[Lmc70;

    if-ne v0, v1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    sget-object v1, Lzc70;->i:[Lmc70;

    if-ne v0, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    array-length v1, v0

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Lmc70;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v2, v1

    sget-object v1, Loc70;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_3
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v3

    :cond_4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_3

    goto :goto_0
.end method

.method public final block(Ljava/time/Duration;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/time/Duration;->isNegative()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-super {p0, p1}, Lscv;->block(Ljava/time/Duration;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lscv;->block(Ljava/time/Duration;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g([Lmc70;)Z
    .locals 1

    sget-object v0, Lzc70;->i:[Lmc70;

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Loc70;->g([Lmc70;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Loc70;->a:[Lmc70;

    invoke-virtual {p0, p1}, Lzc70;->g([Lmc70;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Loc70;->a:[Lmc70;

    sget-object v0, Loc70;->f:[Lmc70;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Loc70;->b:Ljava/util/concurrent/TimeoutException;

    return-object p0

    :cond_1
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 3

    new-instance v0, Lyc70;

    invoke-direct {v0, p1, p0}, Lyc70;-><init>(Ls5a;Lzc70;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-virtual {p0, v0}, Lzc70;->a(Lmc70;)I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lihy;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Loc70;->z(Lmc70;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Loc70;->b:Ljava/util/concurrent/TimeoutException;

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 p1, -0x2

    if-ne v1, p1, :cond_3

    invoke-virtual {v0}, Lihy;->S()V

    return-void

    :cond_3
    iget-object p0, p0, Lzc70;->h:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lihy;->w(Ljava/lang/Object;)V

    return-void
.end method
