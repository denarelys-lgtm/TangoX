.class public final Lq9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;
.implements Lero;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic k:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/function/Supplier;

.field public final c:I

.field public volatile d:I

.field public volatile e:I

.field public f:I

.field public g:Lqz90;

.field public h:Lbd70;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    const-class v1, Lq9k;

    const-string v2, "d"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lq9k;->k:J

    const-string v0, "e"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lq9k;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;ILjava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9k;->a:Ls5a;

    iput p2, p0, Lq9k;->c:I

    iput-object p3, p0, Lq9k;->b:Ljava/util/function/Supplier;

    sget-object p1, Lq9k;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lq9k;->k:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lq9k;->dispose()V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    sget-object v0, Lq9k;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lq9k;->g:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lq9k;->a:Ls5a;

    return-object p0
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Lq9k;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq9k;->i:Z

    iget-object v1, p0, Lq9k;->h:Lbd70;

    if-eqz v1, :cond_4

    const/4 v2, 0x0

    iput-object v2, p0, Lq9k;->h:Lbd70;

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
    iget-object p0, p0, Lq9k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lq9k;->i:Z

    iget-object v1, p0, Lq9k;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq9k;->i:Z

    iget-object v2, p0, Lq9k;->h:Lbd70;

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    iput-object v3, p0, Lq9k;->h:Lbd70;

    sget-object p0, Lqdi;->a:Lyqs;

    new-instance p0, Lreactor/core/Exceptions$SourceException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    check-cast v2, Lq1p;

    invoke-interface {v2, p0}, Lbd70;->j(Ljava/lang/Throwable;)I

    move-result v3

    if-ne v3, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lot5;->E(I)I

    move-result v3

    if-eq v3, v0, :cond_4

    const/4 p0, 0x2

    if-eq v3, p0, :cond_5

    const/4 p0, 0x3

    if-eq v3, p0, :cond_5

    const/4 p0, 0x4

    if-eq v3, p0, :cond_3

    const/4 p0, 0x5

    if-ne v3, p0, :cond_2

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
    invoke-interface {v2}, Lzw9;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p0, v0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_5
    :goto_0
    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lq9k;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq9k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget v0, p0, Lq9k;->f:I

    iget-object v1, p0, Lq9k;->h:Lbd70;

    iget v2, p0, Lq9k;->d:I

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    sget-object v1, Lq9k;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    sget-object v1, Led70;->a:Lsg00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsg00;->a:Ljava/lang/Object;

    check-cast v1, Lhv8;

    iget-object v2, p0, Lq9k;->b:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    invoke-virtual {v1, v2, p0}, Lhv8;->t(Ljava/util/Queue;Lntg;)Lbd70;

    move-result-object v1

    iput-object v1, p0, Lq9k;->h:Lbd70;

    iget-object v2, p0, Lq9k;->a:Ls5a;

    invoke-interface {v1}, Lbd70;->B()Lazj;

    move-result-object v3

    invoke-interface {v2, v3}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, p1}, Lbd70;->i(Ljava/lang/Object;)V

    iget p1, p0, Lq9k;->c:I

    if-ne v0, p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lq9k;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lq9k;->h:Lbd70;

    invoke-interface {v1}, Lbd70;->h()V

    return-void

    :cond_2
    iput v0, p0, Lq9k;->f:I

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lq9k;->g:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lq9k;->g:Lqz90;

    iget-object p1, p0, Lq9k;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 2

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lq9k;->c:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Lmhy;->h(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lq9k;->g:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lq9k;->g:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget p0, p0, Lq9k;->d:I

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

    iget p0, p0, Lq9k;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget-boolean p0, p0, Lq9k;->i:Z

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
