.class public final Lvzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;
.implements Ls5a;
.implements Lrk50;


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile a:Lqz90;

.field public final b:Luzj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lqz90;

    const-string v1, "a"

    const-class v2, Lvzj;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lvzj;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Luzj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzj;->b:Luzj;

    return-void
.end method


# virtual methods
.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lvzj;->b:Luzj;

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    sget-object v0, Lvzj;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object p0, p0, Lvzj;->a:Lqz90;

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lehy;->a:Lehy;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    sget-object v0, Lvzj;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lvzj;->b:Luzj;

    iget-object v1, v0, Luzj;->f:Lztg;

    invoke-virtual {v1, p0}, Lztg;->G(Lntg;)Z

    iget-object p0, v0, Luzj;->f:Lztg;

    iget-object p0, p0, Lztg;->a:Ljava/util/LinkedList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Luzj;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0, v0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Luzj;->l:Z

    invoke-virtual {v0}, Luzj;->e()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lehy;->a:Lehy;

    sget-object v1, Lvzj;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lvzj;->b:Luzj;

    invoke-virtual {v0, p0, p1}, Luzj;->a(Lntg;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, Lvzj;->b:Luzj;

    :try_start_0
    iget-object v0, p0, Luzj;->e:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The bufferSupplier returned a null Collection"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Luzj;->d:Ljava/util/function/Function;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The bufferClose returned a null Publisher"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-wide v1, p0, Luzj;->n:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Luzj;->n:J

    monitor-enter p0

    :try_start_1
    iget-object v3, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    if-nez v3, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Ltzj;

    invoke-direct {v0, p0, v1, v2}, Ltzj;-><init>(Luzj;J)V

    iget-object p0, p0, Luzj;->f:Lztg;

    invoke-virtual {p0, v0}, Lztg;->E(Lntg;)Z

    invoke-interface {p1, v0}, Lh720;->subscribe(Lqy90;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lqdi;->h(Ljava/lang/Throwable;)V

    sget-object v0, Luzj;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    sget-object v0, Luzj;->s:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Luzj;->f:Lztg;

    invoke-virtual {p1}, Lztg;->dispose()V

    monitor-enter p0

    :try_start_3
    iget-object p1, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Luzj;->o:Ljava/util/LinkedHashMap;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Luzj;->l:Z

    invoke-virtual {p0}, Luzj;->e()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Luzj;->b:Luw9;

    invoke-static {v0, v1}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :cond_1
    iget-object p0, p0, Luzj;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_2
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Lvzj;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvzj;->a:Lqz90;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lvzj;->b:Luzj;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lvzj;->a:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_2

    const-wide p0, 0x7fffffffffffffffL

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lvzj;->isDisposed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_4

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
