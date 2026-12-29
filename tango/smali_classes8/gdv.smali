.class public final Lgdv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lo570;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final e:[Ljhy;

.field public static final f:[Ljhy;


# instance fields
.field public final a:Lhdv;

.field public volatile b:Lqz90;

.field public volatile c:[Ljhy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lqz90;

    const-string v1, "b"

    const-class v2, Lgdv;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-class v0, [Ljhy;

    const-string v1, "c"

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lgdv;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    new-array v1, v0, [Ljhy;

    sput-object v1, Lgdv;->e:[Ljhy;

    new-array v0, v0, [Ljhy;

    sput-object v0, Lgdv;->f:[Ljhy;

    return-void
.end method

.method public constructor <init>(Lhdv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgdv;->a:Lhdv;

    sget-object p1, Lgdv;->f:[Ljhy;

    iput-object p1, p0, Lgdv;->c:[Ljhy;

    return-void
.end method


# virtual methods
.method public final F()Lyx9;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "illegal signal use: getContextView"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Lfdv;)V
    .locals 7

    sget-object v0, Lgdv;->f:[Ljhy;

    :goto_0
    iget-object v1, p0, Lgdv;->c:[Ljhy;

    sget-object v2, Lgdv;->e:[Ljhy;

    if-eq v1, v2, :cond_7

    if-ne v1, v0, :cond_0

    goto :goto_4

    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    if-ne v5, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :goto_2
    if-gez v4, :cond_3

    goto :goto_4

    :cond_3
    const/4 v5, 0x1

    if-ne v2, v5, :cond_4

    move-object v6, v0

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v2, -0x1

    new-array v6, v6, [Ljhy;

    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v4, 0x1

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    sget-object v2, Lgdv;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_5
    invoke-virtual {v2, p0, v1, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_5

    goto :goto_0

    :cond_7
    :goto_4
    return-void
.end method

.method public final b(Lego;)V
    .locals 5

    sget-object v0, Lhdv;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v1, p0, Lgdv;->a:Lhdv;

    :cond_0
    invoke-virtual {v0, v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    iget-object v0, p0, Lgdv;->a:Lhdv;

    iget-object v0, v0, Lhdv;->b:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/time/Duration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Low9;->a:Low9;

    invoke-static {v0, v1}, Lo570;->X0(Ljava/lang/Throwable;Luw9;)Lego;

    move-result-object v1

    sget-object v2, Lhdv;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v3, p0, Lgdv;->a:Lhdv;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Lo570;->g0()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lego;->c:Ljava/lang/Throwable;

    invoke-static {v0, v2}, Lqdi;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/time/Duration;->isZero()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgdv;->a:Lhdv;

    invoke-virtual {p1}, Lhdv;->run()V

    goto :goto_1

    :cond_2
    sget-object p1, Lhdv;->e:Ljava/time/Duration;

    invoke-virtual {v0, p1}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lgdv;->a:Lhdv;

    iget-object v2, p1, Lhdv;->c:Ltl50;

    invoke-virtual {v0}, Ljava/time/Duration;->toNanos()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, p1, v3, v4, v0}, Ltl50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lo570;->N0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lego;->d:Ljava/lang/Object;

    iget-object v0, p0, Lgdv;->c:[Ljhy;

    invoke-static {v0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    :cond_4
    iget-object p1, p0, Lgdv;->a:Lhdv;

    invoke-virtual {p1}, Lhdv;->run()V

    :cond_5
    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_0

    :goto_2
    sget-object v0, Lgdv;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lgdv;->e:[Ljhy;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljhy;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_9

    aget-object v2, p0, v1

    invoke-interface {p1}, Lo570;->N0()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p1, Lego;->d:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljhy;->w(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Lo570;->g0()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p1, Lego;->c:Ljava/lang/Throwable;

    invoke-virtual {v2, v3}, Ljhy;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljhy;->onComplete()V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lgdv;->c:[Ljhy;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "illegal signal use"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getSubscription()Lqz90;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "illegal signal use"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getType()Lk670;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "illegal signal use"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()Ljava/lang/Throwable;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "illegal signal use"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onComplete()V
    .locals 1

    sget-object v0, Lego;->e:Lego;

    invoke-virtual {p0, v0}, Lgdv;->b(Lego;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lgdv;->a:Lhdv;

    iget-object v0, v0, Lhdv;->d:Lo570;

    if-eq v0, p0, :cond_0

    iget-object p0, p0, Lgdv;->c:[Ljhy;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    sget-object v0, Low9;->a:Low9;

    invoke-static {p1, v0}, Lo570;->X0(Ljava/lang/Throwable;Luw9;)Lego;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgdv;->b(Lego;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lgdv;->a:Lhdv;

    iget-object v0, v0, Lhdv;->d:Lo570;

    if-eq v0, p0, :cond_0

    iget-object p0, p0, Lgdv;->c:[Ljhy;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    sget-object v0, Low9;->a:Low9;

    new-instance v1, Lego;

    sget-object v2, Lk670;->e:Lk670;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, p1, v3}, Lego;-><init>(Lyx9;Lk670;Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lgdv;->b(Lego;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lgdv;->b:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lgdv;->b:Lqz90;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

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
