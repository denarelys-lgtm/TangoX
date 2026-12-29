.class public Ll8k;
.super Lghy;
.source "SourceFile"

# interfaces
.implements Lero;
.implements Ls5a;


# instance fields
.field public final e:Li8k;

.field public final f:Ls5a;

.field public final g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Li8k;Ls5a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8k;->e:Li8k;

    iput-object p2, p0, Ll8k;->f:Ls5a;

    iput-boolean p3, p0, Ll8k;->g:Z

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    sget-object v0, Lghy;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, -0x2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    iget-object v0, p0, Ll8k;->e:Li8k;

    sget v1, Ly7k;->e:I

    :cond_0
    iget v1, v0, Li8k;->j:I

    int-to-long v2, v1

    invoke-static {v2, v3}, Ly7k;->U(J)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2, v3}, Ly7k;->T(J)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    or-int/lit16 v4, v1, 0x200

    sget-object v5, Li8k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    :goto_0
    invoke-static {v2, v3}, Ly7k;->T(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v3}, Ly7k;->U(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2, v3}, Ly7k;->R(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v3}, Ly7k;->O(J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v4, 0x100

    and-long v1, v2, v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_5

    iget-object v1, p0, Lghy;->a:Lqz90;

    invoke-interface {v1}, Lqz90;->cancel()V

    if-eqz v0, :cond_6

    iget-object p0, p0, Ll8k;->e:Li8k;

    invoke-virtual {p0}, Li8k;->L()V

    return-void

    :cond_5
    if-eqz v0, :cond_6

    iget-object p0, p0, Ll8k;->e:Li8k;

    invoke-virtual {p0}, Li8k;->cancel()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ll8k;->f:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 6

    iget-boolean v0, p0, Ll8k;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll8k;->h:Z

    iget-object v0, p0, Ll8k;->e:Li8k;

    :cond_1
    iget v1, v0, Li8k;->j:I

    int-to-long v2, v1

    invoke-static {v2, v3}, Ly7k;->T(J)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2, v3}, Ly7k;->U(J)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    or-int/lit16 v4, v1, 0x400

    sget-object v5, Li8k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    :goto_0
    iget-boolean v1, p0, Ll8k;->g:Z

    if-eqz v1, :cond_4

    invoke-static {v2, v3}, Ly7k;->O(J)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v2, v3}, Ly7k;->R(J)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Li8k;->L()V

    :cond_4
    iget-object p0, p0, Ll8k;->f:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Ll8k;->f:Ls5a;

    iget-boolean v1, p0, Ll8k;->h:Z

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll8k;->h:Z

    iget-object p0, p0, Ll8k;->e:Li8k;

    :cond_1
    iget v1, p0, Li8k;->j:I

    int-to-long v2, v1

    invoke-static {v2, v3}, Ly7k;->T(J)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2, v3}, Ly7k;->U(J)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    or-int/lit16 v4, v1, 0x400

    sget-object v5, Li8k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v5, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    :goto_0
    invoke-static {v2, v3}, Ly7k;->T(J)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2, v3}, Ly7k;->U(J)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, Ly7k;->O(J)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2, v3}, Ly7k;->R(J)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Li8k;->L()V

    :cond_5
    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    :goto_1
    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ll8k;->h:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-object p0, p0, Ll8k;->f:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 5

    invoke-virtual {p0, p1}, Lghy;->a(Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ll8k;->e:Li8k;

    sget v0, Ly7k;->e:I

    :cond_0
    iget v0, p0, Li8k;->j:I

    int-to-long v1, v0

    invoke-static {v1, v2}, Ly7k;->T(J)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    or-int/lit16 v3, v0, 0x100

    sget-object v4, Li8k;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1, v2}, Ly7k;->T(J)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lqz90;->cancel()V

    :cond_2
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ll8k;->e:Li8k;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ll8k;->f:Ls5a;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Ll8k;->e:Li8k;

    iget p0, p0, Li8k;->j:I

    int-to-long p0, p0

    invoke-static {p0, p1}, Ly7k;->T(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Ll8k;->e:Li8k;

    iget p0, p0, Li8k;->j:I

    int-to-long p0, p0

    invoke-static {p0, p1}, Ly7k;->U(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
