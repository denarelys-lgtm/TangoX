.class public final Lgqx;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lyrx;
.implements Lmtg;


# static fields
.field private static final serialVersionUID:J = 0x775a28d5b42d01b7L


# instance fields
.field public final a:Lyrx;

.field public final b:Lds8;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Lnf2;

.field public final e:Lt9l;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public g:Lmtg;

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lyrx;Lt9l;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lgqx;->a:Lyrx;

    iput-object p2, p0, Lgqx;->e:Lt9l;

    new-instance p1, Lds8;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lds8;-><init>(I)V

    iput-object p1, p0, Lgqx;->b:Lds8;

    new-instance p1, Lnf2;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lgqx;->d:Lnf2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lgqx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lgqx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 1

    iget-object v0, p0, Lgqx;->g:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lgqx;->g:Lmtg;

    iget-object p1, p0, Lgqx;->a:Lyrx;

    invoke-interface {p1, p0}, Lyrx;->a(Lmtg;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgqx;->c()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lgqx;->a:Lyrx;

    iget-object v1, p0, Lgqx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lgqx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x1

    move v4, v3

    :cond_0
    :goto_0
    iget-boolean v5, p0, Lgqx;->h:Z

    if-eqz v5, :cond_1

    iget-object p0, p0, Lgqx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu780;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lu780;->clear()V

    return-void

    :cond_1
    iget-object v5, p0, Lgqx;->d:Lnf2;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_3

    iget-object v1, p0, Lgqx;->d:Lnf2;

    invoke-static {v1}, Ledi;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object p0, p0, Lgqx;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu780;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lu780;->clear()V

    :cond_2
    invoke-interface {v0, v1}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_4

    move v5, v3

    goto :goto_1

    :cond_4
    move v5, v6

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu780;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lu780;->poll()Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_6

    move v6, v3

    :cond_6
    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    iget-object p0, p0, Lgqx;->d:Lnf2;

    invoke-static {p0}, Ledi;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {v0, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-interface {v0}, Lyrx;->onComplete()V

    return-void

    :cond_8
    if-eqz v6, :cond_a

    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    :cond_9
    return-void

    :cond_a
    invoke-interface {v0, v7}, Lyrx;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgqx;->h:Z

    iget-object v0, p0, Lgqx;->g:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    iget-object p0, p0, Lgqx;->b:Lds8;

    invoke-virtual {p0}, Lds8;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lgqx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Lgqx;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lgqx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lgqx;->d:Lnf2;

    invoke-static {v0, p1}, Ledi;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lgqx;->b:Lds8;

    invoke-virtual {p1}, Lds8;->dispose()V

    invoke-virtual {p0}, Lgqx;->b()V

    return-void

    :cond_0
    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lgqx;->e:Lt9l;

    invoke-interface {v0, p1}, Lt9l;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null MaybeSource"

    invoke-static {p1, v0}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lv3u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lgqx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, Lfqx;

    invoke-direct {v0, p0}, Lfqx;-><init>(Lgqx;)V

    iget-boolean v1, p0, Lgqx;->h:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lgqx;->b:Lds8;

    invoke-virtual {p0, v0}, Lds8;->a(Lmtg;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0}, Lv3u;->b(Le4u;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkfb;->N(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lgqx;->g:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    invoke-virtual {p0, p1}, Lgqx;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
