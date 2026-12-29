.class public abstract Lhwj;
.super Lbwj;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x3948ba7d6479d0d1L


# virtual methods
.method public abstract h()V
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lbwj;->b:Lrj60;

    invoke-virtual {v0}, Lrj60;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbwj;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbwj;->a:Lqy90;

    invoke-interface {v0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, Loo2;->M(Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lhwj;->h()V

    return-void
.end method
