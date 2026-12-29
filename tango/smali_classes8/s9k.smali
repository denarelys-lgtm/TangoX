.class public final Ls9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;
.implements Lero;


# static fields
.field public static final m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic n:J

.field public static final synthetic o:J


# instance fields
.field public final a:Ls5a;

.field public final b:Luw9;

.field public final c:Ljava/util/function/Supplier;

.field public final d:I

.field public final e:I

.field public volatile f:I

.field public volatile g:I

.field public volatile h:I

.field public i:I

.field public j:Lqz90;

.field public k:Lbd70;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Ls9k;

    const-string v2, "f"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Ls9k;->n:J

    const-string v2, "g"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Ls9k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ls9k;->o:J

    return-void
.end method

.method public constructor <init>(Ls5a;IILjava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9k;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    iput-object p1, p0, Ls9k;->b:Luw9;

    iput p2, p0, Ls9k;->d:I

    iput p3, p0, Ls9k;->e:I

    iput-object p4, p0, Ls9k;->c:Ljava/util/function/Supplier;

    sget-object p1, Ls9k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ls9k;->n:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ls9k;->dispose()V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    sget-object v0, Ls9k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ls9k;->j:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ls9k;->a:Ls5a;

    return-object p0
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Ls9k;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls9k;->l:Z

    iget-object v1, p0, Ls9k;->k:Lbd70;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    iput-object v2, p0, Ls9k;->k:Lbd70;

    check-cast v1, Lq1p;

    invoke-interface {v1}, Lbd70;->m()I

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lot5;->E(I)I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    iget-object p0, p0, Ls9k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Ls9k;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls9k;->b:Luw9;

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls9k;->l:Z

    iget-object v1, p0, Ls9k;->k:Lbd70;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    iput-object v2, p0, Ls9k;->k:Lbd70;

    sget-object v2, Lqdi;->a:Lyqs;

    new-instance v2, Lreactor/core/Exceptions$SourceException;

    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    check-cast v1, Lq1p;

    invoke-interface {v1, v2}, Lbd70;->j(Ljava/lang/Throwable;)I

    move-result v3

    if-ne v3, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lot5;->E(I)I

    move-result v3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-ne v3, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v1}, Lzw9;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v2, v0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_5
    :goto_0
    iget-object p0, p0, Ls9k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Ls9k;->l:Z

    iget-object v1, p0, Ls9k;->b:Luw9;

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget v0, p0, Ls9k;->i:I

    iget-object v2, p0, Ls9k;->k:Lbd70;

    if-nez v0, :cond_1

    sget-object v2, Ls9k;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    sget-object v2, Led70;->a:Lsg00;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lsg00;->a:Ljava/lang/Object;

    check-cast v2, Lhv8;

    iget-object v3, p0, Ls9k;->c:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Queue;

    invoke-virtual {v2, v3, p0}, Lhv8;->t(Ljava/util/Queue;Lntg;)Lbd70;

    move-result-object v2

    iput-object v2, p0, Ls9k;->k:Lbd70;

    iget-object v3, p0, Ls9k;->a:Ls5a;

    invoke-interface {v2}, Lbd70;->B()Lazj;

    move-result-object v4

    invoke-interface {v3, v4}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_1
    const/4 v3, 0x1

    add-int/2addr v0, v3

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Lbd70;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    :goto_0
    iget p1, p0, Ls9k;->d:I

    if-ne v0, p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Ls9k;->k:Lbd70;

    if-eqz v2, :cond_6

    check-cast v2, Lq1p;

    invoke-interface {v2}, Lbd70;->m()I

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lot5;->E(I)I

    move-result p1

    if-eq p1, v3, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_1
    iget p1, p0, Ls9k;->e:I

    if-ne v0, p1, :cond_7

    const/4 p1, 0x0

    iput p1, p0, Ls9k;->i:I

    return-void

    :cond_7
    iput v0, p0, Ls9k;->i:I

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Ls9k;->j:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ls9k;->j:Lqz90;

    iget-object p1, p0, Ls9k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 7

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ls9k;->h:I

    if-nez v0, :cond_0

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ls9k;->o:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, v2, Ls9k;->d:I

    int-to-long v0, p0

    invoke-static {v0, v1, p1, p2}, Lmhy;->h(JJ)J

    move-result-wide v0

    iget p0, v2, Ls9k;->e:I

    iget v3, v2, Ls9k;->d:I

    sub-int/2addr p0, v3

    int-to-long v3, p0

    const-wide/16 v5, 0x1

    sub-long/2addr p1, v5

    invoke-static {v3, v4, p1, p2}, Lmhy;->h(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lmhy;->a(JJ)J

    move-result-wide p0

    iget-object p2, v2, Ls9k;->j:Lqz90;

    invoke-interface {p2, p0, p1}, Lqz90;->request(J)V

    return-void

    :cond_0
    move-object v2, p0

    :cond_1
    iget p0, v2, Ls9k;->e:I

    int-to-long v0, p0

    invoke-static {v0, v1, p1, p2}, Lmhy;->h(JJ)J

    move-result-wide p0

    iget-object p2, v2, Ls9k;->j:Lqz90;

    invoke-interface {p2, p0, p1}, Lqz90;->request(J)V

    :cond_2
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ls9k;->j:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget p0, p0, Ls9k;->f:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_3

    iget p0, p0, Ls9k;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Ls9k;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_5
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
