.class public final Llzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic j:J


# instance fields
.field public final a:Ljava/util/function/Supplier;

.field public final b:Ls5a;

.field public final c:Luw9;

.field public final d:Lmzj;

.field public e:Ljava/util/Collection;

.field public volatile f:Lqz90;

.field public volatile g:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Llzj;

    const-class v1, Lqz90;

    const-string v2, "f"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Llzj;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sput-wide v1, Llzj;->j:J

    const-string v1, "g"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Llzj;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/Collection;Ljava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzj;->b:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Llzj;->c:Luw9;

    iput-object p2, p0, Llzj;->e:Ljava/util/Collection;

    iput-object p3, p0, Llzj;->a:Ljava/util/function/Supplier;

    new-instance p1, Lmzj;

    invoke-direct {p1, p0}, Lmzj;-><init>(Llzj;)V

    iput-object p1, p0, Llzj;->d:Lmzj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Z
    .locals 4

    iget-wide v0, p0, Llzj;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    iget-object v3, p0, Llzj;->b:Ls5a;

    if-eqz v2, :cond_1

    invoke-interface {v3, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    sget-object p1, Llzj;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {}, Lqdi;->d()Lxv6;

    move-result-object v0

    iget-object v1, p0, Llzj;->c:Luw9;

    invoke-static {v1, p0, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Llzj;->c:Luw9;

    invoke-static {p1, p0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 2

    sget-object v0, Llzj;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    iget-object v0, p0, Llzj;->e:Ljava/util/Collection;

    iget-object v1, p0, Llzj;->c:Luw9;

    invoke-static {v0, v1}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    iget-object p0, p0, Llzj;->d:Lmzj;

    invoke-virtual {p0}, Lghy;->cancel()V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lehy;->a:Lehy;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Llzj;->j:J

    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz90;

    if-eq v1, v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llzj;->e:Ljava/util/Collection;

    const/4 v2, 0x0

    iput-object v2, p0, Llzj;->e:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lqz90;->cancel()V

    :cond_0
    iget-object v1, p0, Llzj;->b:Ls5a;

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Llzj;->c:Luw9;

    invoke-static {v0, p0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    iget-object p0, p0, Llzj;->c:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Llzj;->b:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 2

    sget-object v0, Llzj;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llzj;->e:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Llzj;->e:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Llzj;->d:Lmzj;

    invoke-virtual {v1}, Lghy;->cancel()V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Llzj;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Llzj;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_0
    iget-object p0, p0, Llzj;->b:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Llzj;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llzj;->e:Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Llzj;->e:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Llzj;->d:Lmzj;

    invoke-virtual {v1}, Lghy;->cancel()V

    iget-object v1, p0, Llzj;->b:Ls5a;

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Llzj;->c:Luw9;

    invoke-static {v0, p0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    iget-object p0, p0, Llzj;->c:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llzj;->e:Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Llzj;->c:Luw9;

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Llzj;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Llzj;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Llzj;->f:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Llzj;->f:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Llzj;->e:Ljava/util/Collection;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_5

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_6

    iget-wide p0, p0, Llzj;->g:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_7

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_7
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
