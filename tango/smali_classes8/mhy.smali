.class public abstract Lmhy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lchy;

.field public static final b:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lchy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmhy;->a:Lchy;

    const-class v0, Lmhy;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lmhy;->b:Lyqs;

    return-void
.end method

.method public static A(Ls5a;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    sget-object v0, Lhhy;->b:Lhhy;

    invoke-interface {p0, v0}, Lqy90;->onSubscribe(Lqz90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lqdi;->h(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static B(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z
    .locals 2

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz90;

    sget-object v1, Lehy;->a:Lehy;

    if-ne v0, v1, :cond_0

    invoke-interface {p2}, Lqz90;->cancel()V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lqz90;->cancel()V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method

.method public static C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z
    .locals 3

    const-string v0, "subscription"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz90;

    sget-object v1, Lehy;->a:Lehy;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p2}, Lqz90;->cancel()V

    return v2

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p2}, Lqz90;->cancel()V

    invoke-static {}, Lmhy;->z()V

    return v2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz90;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_3

    invoke-interface {p2}, Lqz90;->cancel()V

    return v2

    :cond_3
    invoke-interface {p2}, Lqz90;->cancel()V

    invoke-static {}, Lmhy;->z()V

    return v2
.end method

.method public static D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz90;

    sget-object v1, Lehy;->a:Lehy;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz90;

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_0

    invoke-interface {p0}, Lqz90;->cancel()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static E(Lqy90;)Ls5a;
    .locals 1

    const-string v0, "actual"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Ls5a;

    if-eqz v0, :cond_0

    check-cast p0, Ls5a;

    return-object p0

    :cond_0
    new-instance v0, Lct90;

    invoke-direct {v0, p0}, Lct90;-><init>(Lqy90;)V

    return-object v0
.end method

.method public static F(I)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    shr-int/lit8 v0, p0, 0x2

    sub-int/2addr p0, v0

    return p0
.end method

.method public static G(I)J
    .locals 2

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    int-to-long v0, p0

    return-wide v0
.end method

.method public static H(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    invoke-static {p0, p1}, Lmhy;->x(J)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static I(Lqz90;Lqz90;)Z
    .locals 1

    const-string v0, "Subscription cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lqz90;->cancel()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(JJ)J
    .locals 0

    add-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-gez p2, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    :cond_0
    return-wide p0
.end method

.method public static b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    return-wide v0

    :cond_0
    invoke-static {v2, v3, p2, p3}, Lmhy;->a(JJ)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    return-wide v2

    :cond_1
    move-object p0, v0

    move-object p1, v1

    goto :goto_0
.end method

.method public static c(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Lfro;J)J
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, v2, v0

    if-eqz v0, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v2, v3, p2, p3}, Lmhy;->a(JJ)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    move-object p1, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v2
.end method

.method public static d(Lqz90;)Lyal;
    .locals 1

    instance-of v0, p0, Lyal;

    if-eqz v0, :cond_0

    check-cast p0, Lyal;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lqy90;)V
    .locals 1

    sget-object v0, Lhhy;->a:Lhhy;

    invoke-interface {p0, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public static f(Lqy90;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lhhy;->a:Lhhy;

    invoke-interface {p0, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static g([Lfro;)Luw9;
    .locals 1

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0}, Lfro;->f0()Ls5a;

    move-result-object p0

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Low9;->a:Low9;

    return-object p0
.end method

.method public static h(JJ)J
    .locals 6

    mul-long v0, p0, p2

    or-long v2, p0, p2

    const/16 v4, 0x1f

    ushr-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    div-long p0, v0, p0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static i(Ljava/lang/Object;Luw9;)V
    .locals 2

    const-string v0, "reactor.onDiscard.local"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lmhy;->b:Lyqs;

    const-string v0, "Error in discard hook"

    invoke-interface {p1, v0, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static j(Ljava/util/Collection;Luw9;)V
    .locals 3

    sget-object v0, Lmhy;->b:Lyqs;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "reactor.onDiscard.local"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Consumer;

    if-eqz p1, :cond_3

    :try_start_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_2

    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v2, "Error while discarding element from a Collection, continuing with next element"

    invoke-interface {v0, v2, v1}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    const-string p1, "Error while discarding collection, stopping"

    invoke-interface {v0, p1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static k(Ljava/util/Spliterator;ZLuw9;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "reactor.onDiscard.local"

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Consumer;

    if-eqz p1, :cond_2

    :try_start_0
    new-instance p2, Lbhy;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lbhy;-><init>(ILjava/util/function/Consumer;)V

    invoke-interface {p0, p2}, Ljava/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lmhy;->b:Lyqs;

    const-string p2, "Error while discarding Spliterator, stopping"

    invoke-interface {p1, p2, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V
    .locals 4

    sget-object v0, Lmhy;->b:Lyqs;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, "reactor.onDiscard.local"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Consumer;

    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void

    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    :try_start_1
    invoke-interface {p2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/stream/Stream;

    new-instance v2, Lbhy;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1}, Lbhy;-><init>(ILjava/util/function/Consumer;)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v2, "Error while extracting items to discard from queue element, continuing with next queue element"

    invoke-interface {v0, v2, v1}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_3
    :try_start_3
    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v1

    :try_start_4
    const-string v2, "Error while discarding a queue element, continuing with next queue element"

    invoke-interface {v0, v2, v1}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :goto_1
    const-string p1, "Cannot further apply discard hook while discarding and clearing a queue"

    invoke-interface {v0, p1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static m(Ljava/lang/Throwable;Luw9;)V
    .locals 2

    const-string v0, "reactor.onErrorDropped.local"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Consumer;

    if-nez p1, :cond_0

    sget-object p1, Lp0o;->a:Ljava/util/function/Function;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-nez v1, :cond_1

    sget-object p1, Lmhy;->b:Lyqs;

    const-string v0, "Operator called default onErrorDropped"

    invoke-interface {p1, v0, p0}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static n(Ljava/lang/Object;Luw9;)V
    .locals 2

    const-string v0, "onNext"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "context"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "reactor.onNextDropped.local"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/function/Consumer;

    if-nez p1, :cond_0

    sget-object p1, Lp0o;->a:Ljava/util/function/Function;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p1, Lmhy;->b:Lyqs;

    invoke-interface {p1}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNextDropped: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static o(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    sget-object v0, Lqdi;->a:Lyqs;

    instance-of v0, p3, Lkdi;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lqdi;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p3

    :goto_0
    invoke-static {p0}, Lmhy;->q(Luw9;)La6y;

    move-result-object v0

    invoke-interface {v0, p2, p3}, La6y;->d(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p2, p3}, La6y;->k(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lqz90;->cancel()V

    :cond_1
    return-object p0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/Throwable;
    .locals 2

    sget-object v0, Lqdi;->a:Lyqs;

    instance-of v0, p1, Lkdi;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqdi;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    :goto_0
    invoke-static {p2}, Lmhy;->q(Luw9;)La6y;

    move-result-object v0

    invoke-interface {v0, p0, p1}, La6y;->d(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p0, p1}, La6y;->k(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p2, v0, p0, p1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Luw9;)La6y;
    .locals 2

    const-string v0, "reactor.onNextError.localStrategy"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/BiFunction;

    instance-of v0, p0, La6y;

    if-eqz v0, :cond_0

    check-cast p0, La6y;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lz5y;

    invoke-direct {v0, p0}, Lz5y;-><init>(Ljava/util/function/BiFunction;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lp0o;->a:Ljava/util/function/Function;

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    if-nez v1, :cond_3

    sget-object p0, La6y;->H0:Ly5y;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static r(Ljava/lang/Throwable;Luw9;Lqz90;)Ljava/lang/Throwable;
    .locals 2

    sget-object v0, Lqdi;->a:Lyqs;

    instance-of v0, p0, Lkdi;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lqdi;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    invoke-static {p1}, Lmhy;->q(Luw9;)La6y;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, La6y;->d(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0, p0}, La6y;->k(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lqz90;->cancel()V

    :cond_1
    return-object p0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/RuntimeException;
    .locals 3

    sget-object v0, Lqdi;->a:Lyqs;

    instance-of v0, p1, Lkdi;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqdi;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    :goto_0
    invoke-static {p2}, Lmhy;->q(Luw9;)La6y;

    move-result-object v0

    invoke-interface {v0, p0, p1}, La6y;->d(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0, p0, p1}, La6y;->k(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p2, v2, p0, p1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    return-object p0
.end method

.method public static t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    invoke-static {p3}, Lqdi;->h(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lqz90;->cancel()V

    :cond_0
    invoke-static {p3}, Lqdi;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "reactor.onOperatorError.local"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lyx9;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/function/BiFunction;

    if-nez p0, :cond_1

    sget-object p0, Lp0o;->a:Ljava/util/function/Function;

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    if-eq p2, p1, :cond_2

    instance-of p0, p2, Ljava/lang/Throwable;

    if-eqz p0, :cond_2

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1, p2}, Lqdi;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1

    :cond_3
    invoke-interface {v1, p3, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public static u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;
    .locals 2

    const-string v0, "reactor.onRejectedExecution.local"

    invoke-interface {p4, v0}, Lyx9;->hasKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "reactor.onOperatorError.local"

    invoke-interface {p4, v0}, Lyx9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v1, v0}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p4

    :cond_0
    sget-object v0, Lqdi;->a:Lyqs;

    instance-of v0, p0, Lodi;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/concurrent/RejectedExecutionException;

    goto :goto_0

    :cond_1
    new-instance v0, Lodi;

    const-string v1, "Scheduler unavailable"

    invoke-direct {v0, v1, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p4, p1, p3, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p2, 0x0

    invoke-static {p4, p1, p2, p0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)V
    .locals 7

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    sub-long v4, v2, p2

    cmp-long v6, v4, v0

    if-gez v6, :cond_1

    move-wide v4, v0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    move-object p1, v1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static w(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Lfro;J)J
    .locals 7

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    return-wide v0

    :cond_1
    sub-long v0, v2, p2

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gez v6, :cond_2

    invoke-static {v0, v1}, Lmhy;->x(J)V

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_2
    move-wide v4, v0

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    return-wide v4

    :cond_3
    move-object p0, v0

    move-object p1, v1

    goto :goto_0
.end method

.method public static x(J)V
    .locals 3

    sget-object v0, Lmhy;->b:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lqdi;->a:Lyqs;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Spec. Rule 3.9 - Cannot request a non strictly positive number: "

    invoke-static {p0, p1, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string p0, "Negative request"

    invoke-interface {v0, p0, v1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static y()V
    .locals 3

    sget-object v0, Lmhy;->b:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "More data produced than requested"

    invoke-static {}, Lqdi;->d()Lxv6;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static z()V
    .locals 3

    sget-object v0, Lmhy;->b:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lqdi;->a:Lyqs;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Spec. Rule 2.12 - Subscriber.onSubscribe MUST NOT be called more than once (based on object equality)"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v2, "Duplicate Subscription has been detected"

    invoke-interface {v0, v2, v1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
