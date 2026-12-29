.class public final Lu2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Lfro;
.implements Ldja0;


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/function/BiFunction;

.field public final c:Ljava/util/function/Consumer;

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Exception;

.field public volatile k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lu2k;

    const-string v1, "k"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lu2k;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2k;->a:Ls5a;

    iput-object p2, p0, Lu2k;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu2k;->b:Ljava/util/function/BiFunction;

    iput-object p4, p0, Lu2k;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 1

    iget-boolean v0, p0, Lu2k;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu2k;->f:Z

    iget-boolean v0, p0, Lu2k;->h:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lu2k;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final T(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lu2k;->f:Z

    iget-object v1, p0, Lu2k;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lu2k;->g:Z

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "More than one call to onNext"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lu2k;->error(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "The generator produced a null value"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lu2k;->error(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu2k;->g:Z

    iget-boolean v0, p0, Lu2k;->h:Z

    if-eqz v0, :cond_3

    iput-object p1, p0, Lu2k;->i:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v1, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(I)I
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu2k;->h:Z

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 4

    iget-boolean v0, p0, Lu2k;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu2k;->d:Z

    sget-object v0, Lu2k;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lu2k;->e:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lu2k;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lu2k;->j:Ljava/lang/Exception;

    iput-object v0, p0, Lu2k;->i:Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lu2k;->e:Ljava/lang/Object;

    iget-object v0, p0, Lu2k;->c:Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lu2k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final error(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lu2k;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu2k;->f:Z

    iget-boolean v0, p0, Lu2k;->h:Z

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Exception;

    iput-object p1, p0, Lu2k;->j:Ljava/lang/Exception;

    return-void

    :cond_1
    iget-object p0, p0, Lu2k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lu2k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-boolean p0, p0, Lu2k;->f:Z

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu2k;->e:Ljava/lang/Object;

    iget-boolean v1, p0, Lu2k;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lu2k;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lu2k;->j:Ljava/lang/Exception;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lu2k;->j:Ljava/lang/Exception;

    invoke-static {v0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lu2k;->b:Ljava/util/function/BiFunction;

    invoke-interface {v1, v0, p0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lu2k;->g:Z

    if-nez v1, :cond_4

    invoke-virtual {p0, v0}, Lu2k;->d(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lu2k;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lu2k;->j:Ljava/lang/Exception;

    if-nez v0, :cond_2

    :goto_0
    return-object v2

    :cond_2
    iput-object v2, p0, Lu2k;->j:Ljava/lang/Exception;

    invoke-static {v0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "The generator didn\'t call any of the SynchronousSink method"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v1, p0, Lu2k;->i:Ljava/lang/Object;

    iput-object v2, p0, Lu2k;->i:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lu2k;->g:Z

    iput-object v0, p0, Lu2k;->e:Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lu2k;->d(Ljava/lang/Object;)V

    throw v1
.end method

.method public final request(J)V
    .locals 12

    sget-object v0, Lu2k;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_b

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p1, v1

    iget-object v2, p0, Lu2k;->e:Ljava/lang/Object;

    iget-object v5, p0, Lu2k;->b:Ljava/util/function/BiFunction;

    const/4 v6, 0x0

    const-string v7, "The generator didn\'t call any of the SynchronousSink method"

    if-nez v1, :cond_4

    :goto_0
    iget-boolean p1, p0, Lu2k;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v2}, Lu2k;->d(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-interface {v5, v2, p0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p1, p0, Lu2k;->f:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lu2k;->d:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lu2k;->g:Z

    if-nez p1, :cond_2

    invoke-virtual {p0, v2}, Lu2k;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lu2k;->a:Ls5a;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_2
    iput-boolean v6, p0, Lu2k;->g:Z

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lu2k;->d(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v2}, Lu2k;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lu2k;->a:Ls5a;

    iget-object p0, p0, Lu2k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p2, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    move-wide v8, v3

    :cond_5
    :goto_2
    cmp-long v1, v8, p1

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lu2k;->d:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0, v2}, Lu2k;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :try_start_1
    invoke-interface {v5, v2, p0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-boolean v1, p0, Lu2k;->f:Z

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lu2k;->d:Z

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    iget-boolean v1, p0, Lu2k;->g:Z

    if-nez v1, :cond_8

    invoke-virtual {p0, v2}, Lu2k;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lu2k;->a:Ls5a;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-boolean v6, p0, Lu2k;->g:Z

    goto :goto_2

    :cond_9
    :goto_3
    invoke-virtual {p0, v2}, Lu2k;->d(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v2}, Lu2k;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lu2k;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    iget-wide p1, p0, Lu2k;->k:J

    cmp-long v1, p1, v8

    if-nez v1, :cond_5

    iput-object v2, p0, Lu2k;->e:Ljava/lang/Object;

    neg-long p1, v8

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v1, p1, v3

    if-nez v1, :cond_4

    :cond_b
    :goto_4
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lu2k;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Lu2k;->k:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    iget-boolean p0, p0, Lu2k;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lu2k;->j:Ljava/lang/Exception;

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_4

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_4
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-boolean p0, p0, Lu2k;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
