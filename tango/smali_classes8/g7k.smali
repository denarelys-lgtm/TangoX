.class public final Lg7k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# static fields
.field public static final m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ljava/util/function/Function;

.field public final b:Ljava/util/Queue;

.field public final c:Ls5a;

.field public final d:Luw9;

.field public volatile e:Lqz90;

.field public volatile f:Lqz90;

.field public volatile g:J

.field public volatile h:I

.field public volatile i:Ljava/lang/Throwable;

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "e"

    const-class v1, Lg7k;

    const-class v2, Lqz90;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lg7k;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "f"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lg7k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "g"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lg7k;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "h"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lg7k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-class v0, Ljava/lang/Throwable;

    const-string v2, "i"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lg7k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "l"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lg7k;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/function/Function;Ljava/util/Queue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7k;->c:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Lg7k;->d:Luw9;

    iput-object p2, p0, Lg7k;->a:Ljava/util/function/Function;

    iput-object p3, p0, Lg7k;->b:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    sget-object v0, Lg7k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lg7k;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lg7k;->c:Ls5a;

    iget-object v3, p0, Lg7k;->b:Ljava/util/Queue;

    const/4 v4, 0x1

    move v5, v4

    :cond_1
    :goto_0
    iget-boolean v6, p0, Lg7k;->j:Z

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh7k;

    if-nez v7, :cond_2

    move v8, v4

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    iget-boolean v9, p0, Lg7k;->k:Z

    const/16 v10, 0xf

    if-eqz v9, :cond_3

    iget-object p0, p0, Lg7k;->d:Luw9;

    new-instance v0, Lhd1;

    invoke-direct {v0, v10}, Lhd1;-><init>(I)V

    invoke-static {v3, p0, v0}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    return-void

    :cond_3
    if-eqz v6, :cond_5

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v9, Lqdi;->b:Ly7a;

    if-eq v6, v9, :cond_4

    invoke-virtual {p0}, Lg7k;->cancel()V

    iget-object p0, p0, Lg7k;->d:Luw9;

    new-instance v0, Lhd1;

    invoke-direct {v0, v10}, Lhd1;-><init>(I)V

    invoke-static {v3, p0, v0}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    invoke-interface {v2, v6}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    if-eqz v8, :cond_5

    invoke-interface {v2}, Lqy90;->onComplete()V

    return-void

    :cond_5
    if-eqz v8, :cond_6

    neg-int v5, v5

    invoke-virtual {v1, p0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v5

    if-nez v5, :cond_1

    :goto_2
    return-void

    :cond_6
    iget-wide v8, v7, Lh7k;->g:J

    iget-wide v11, p0, Lg7k;->l:J

    cmp-long v6, v8, v11

    if-nez v6, :cond_1

    iget-wide v8, p0, Lg7k;->g:J

    const-wide/16 v11, 0x0

    cmp-long v6, v8, v11

    if-eqz v6, :cond_7

    iget-object v6, v7, Lh7k;->f:Ljava/lang/Object;

    invoke-interface {v2, v6}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v6, v8, v6

    if-eqz v6, :cond_1

    sget-object v6, Lg7k;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lg7k;->cancel()V

    iget-object v1, p0, Lg7k;->d:Luw9;

    new-instance v4, Lhd1;

    invoke-direct {v4, v10}, Lhd1;-><init>(I)V

    invoke-static {v3, v1, v4}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    sget-object v1, Lqdi;->a:Lyqs;

    new-instance v1, Lxv6;

    const-string v3, "Could not emit value due to lack of requests"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    invoke-static {v0, p0}, Lqdi;->g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v2, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-boolean v0, p0, Lg7k;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg7k;->k:Z

    sget-object v0, Lg7k;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    sget-object v0, Lg7k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    iget-object v0, p0, Lg7k;->b:Ljava/util/Queue;

    iget-object p0, p0, Lg7k;->d:Luw9;

    new-instance v1, Lhd1;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lhd1;-><init>(I)V

    invoke-static {v0, p0, v1}, Lmhy;->l(Ljava/util/Queue;Luw9;Ljava/util/function/Function;)V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lg7k;->c:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lg7k;->f:Lqz90;

    instance-of v1, v0, Lh7k;

    if-eqz v1, :cond_0

    check-cast v0, Lh7k;

    invoke-virtual {v0}, Lghy;->cancel()V

    invoke-virtual {v0}, Lh7k;->onComplete()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg7k;->j:Z

    invoke-virtual {p0}, Lg7k;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lg7k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    sget-object v0, Lg7k;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lqdi;->c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg7k;->j:Z

    invoke-virtual {p0}, Lg7k;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Lg7k;->d:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lg7k;->r:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    move-result-wide v0

    sget-object v2, Lg7k;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lmhy;->a:Lchy;

    sget-object v3, Lhhy;->a:Lhhy;

    invoke-static {v2, p0, v3}, Lmhy;->B(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v3, p0, Lg7k;->a:Ljava/util/function/Function;

    invoke-interface {v3, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "throttler returned a null publisher"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, Lh7k;

    invoke-direct {v4, p0, p1, v0, v1}, Lh7k;-><init>(Lg7k;Ljava/lang/Object;J)V

    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lqz90;

    sget-object p1, Lehy;->a:Lehy;

    if-ne v0, p1, :cond_1

    invoke-interface {v4}, Lqz90;->cancel()V

    return-void

    :cond_1
    invoke-virtual {v2, p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v3, v4}, Lh720;->subscribe(Lqy90;)V

    return-void

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lg7k;->e:Lqz90;

    iget-object v2, p0, Lg7k;->d:Luw9;

    invoke-static {v2, v1, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg7k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Lg7k;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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

    sget-object v0, Lg7k;->o:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lg7k;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lg7k;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lg7k;->e:Lqz90;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lg7k;->i:Ljava/lang/Throwable;

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_4

    iget-wide p0, p0, Lg7k;->g:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lg7k;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_6

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
