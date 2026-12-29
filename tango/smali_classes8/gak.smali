.class public final Lgak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;
.implements Lqy90;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile a:Lqz90;

.field public final b:Lfak;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lqz90;

    const-string v1, "a"

    const-class v2, Lgak;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lgak;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lfak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgak;->b:Lfak;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    sget-object v0, Lgak;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lgak;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgak;->c:Z

    iget-object p0, p0, Lgak;->b:Lfak;

    invoke-virtual {p0}, Lfak;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lgak;->b:Lfak;

    iget-object v1, v0, Lfak;->q:Ls5a;

    iget-boolean v2, p0, Lgak;->c:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lgak;->c:Z

    iget-object p0, v0, Lfak;->z:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    iget-object p0, v0, Lfak;->y:Lztg;

    invoke-virtual {p0}, Lztg;->dispose()V

    sget-object p0, Lfak;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lntg;

    sget-object v3, La0q;->r:Lytg;

    if-eq v2, v3, :cond_1

    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntg;

    if-eq p0, v3, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lntg;->dispose()V

    :cond_1
    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lgak;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgak;->b:Lfak;

    iget-object v0, p0, Lfak;->r:Ljava/util/Queue;

    new-instance v1, Ldak;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Ldak;-><init>(Lbd70;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lfak;->R()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfak;->Q()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Lgak;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lgak;->a:Lqz90;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method
