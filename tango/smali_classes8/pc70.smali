.class public final Lpc70;
.super Ldd70;
.source "SourceFile"

# interfaces
.implements Li1p;
.implements Lzw9;


# instance fields
.field public final g:Loc70;

.field public final h:Loc70;


# direct methods
.method public constructor <init>(Loc70;Loc70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc70;->g:Loc70;

    iput-object p2, p0, Lpc70;->h:Loc70;

    return-void
.end method


# virtual methods
.method public final W()Lscv;
    .locals 0

    iget-object p0, p0, Lpc70;->g:Loc70;

    return-object p0
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lpc70;->h:Loc70;

    iget-object p0, p0, Loc70;->a:[Lmc70;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Throwable;)I
    .locals 5

    sget-object v0, Ldd70;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Ldd70;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {p0, v2}, Ldd70;->a(Ljava/lang/Thread;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lpc70;->g:Loc70;

    invoke-virtual {v4, p1}, Loc70;->j(Ljava/lang/Throwable;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_1

    :cond_3
    :goto_0
    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    throw p1
.end method

.method public final o()I
    .locals 5

    sget-object v0, Ldd70;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Ldd70;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {p0, v2}, Ldd70;->a(Ljava/lang/Thread;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lpc70;->g:Loc70;

    invoke-virtual {v4}, Loc70;->o()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_1

    :cond_3
    :goto_0
    return v4

    :catchall_0
    move-exception v4

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_4

    :goto_1
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    throw v4
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpc70;->g:Loc70;

    invoke-virtual {p0, p1}, Loc70;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
