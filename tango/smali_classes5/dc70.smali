.class public final Ldc70;
.super Ln4g;
.source "SourceFile"

# interfaces
.implements Lua70;


# static fields
.field private static final serialVersionUID:J = 0x348c813e921c2851L


# instance fields
.field public c:Lmtg;


# virtual methods
.method public final a(Lmtg;)V
    .locals 1

    iget-object v0, p0, Ldc70;->c:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldc70;->c:Lmtg;

    iget-object p1, p0, Ln4g;->a:Lyrx;

    invoke-interface {p1, p0}, Lyrx;->a(Lmtg;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Ln4g;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldc70;->c:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x36

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    iget-object p0, p0, Ln4g;->a:Lyrx;

    invoke-interface {p0, p1}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v1, v0, 0x36

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0x8

    iget-object v2, p0, Ln4g;->a:Lyrx;

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Ln4g;->b:Ljava/lang/Object;

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    const/4 p1, 0x0

    invoke-interface {v2, p1}, Lyrx;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    invoke-interface {v2, p1}, Lyrx;->onNext(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2

    invoke-interface {v2}, Lyrx;->onComplete()V

    :cond_2
    :goto_1
    return-void
.end method
