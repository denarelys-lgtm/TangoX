.class public final Lr3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfro;
.implements Labl;
.implements Ljava/util/function/Consumer;


# static fields
.field public static final k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/Spliterator;

.field public final c:Z

.field public final d:Ljava/lang/Runnable;

.field public volatile e:Z

.field public volatile f:J

.field public g:I

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lr3k;

    const-string v1, "f"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lr3k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/util/Spliterator;ZLjava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr3k;->h:Z

    iput-object p1, p0, Lr3k;->a:Ls5a;

    iput-object p2, p0, Lr3k;->b:Ljava/util/Spliterator;

    iput-boolean p3, p0, Lr3k;->c:Z

    iput-object p4, p0, Lr3k;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr3k;->h:Z

    iput-object p1, p0, Lr3k;->i:Ljava/lang/Object;

    return-void
.end method

.method public final cancel()V
    .locals 2

    invoke-virtual {p0}, Lr3k;->f()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr3k;->e:Z

    iget-object v0, p0, Lr3k;->i:Ljava/lang/Object;

    iget-object v1, p0, Lr3k;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    invoke-static {v0, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-object v0, p0, Lr3k;->b:Ljava/util/Spliterator;

    iget-boolean v1, p0, Lr3k;->c:Z

    iget-object p0, p0, Lr3k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lmhy;->k(Ljava/util/Spliterator;ZLuw9;)V

    return-void
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lr3k;->i:Ljava/lang/Object;

    iget-object v1, p0, Lr3k;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v0, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iget-boolean v0, p0, Lr3k;->c:Z

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v2, p0, Lr3k;->b:Ljava/util/Spliterator;

    invoke-static {v2, v0, v1}, Lmhy;->k(Ljava/util/Spliterator;ZLuw9;)V

    const/4 v0, 0x2

    iput v0, p0, Lr3k;->g:I

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lr3k;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr3k;->b:Ljava/util/Spliterator;

    invoke-interface {v0, p0}, Ljava/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    :cond_0
    iget-boolean p0, p0, Lr3k;->h:Z

    return p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lr3k;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lr3k;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lr3k;->h:Z

    iget-object v0, p0, Lr3k;->i:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lr3k;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lr3k;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lr3k;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    :cond_0
    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lr3k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 4

    iget v0, p0, Lr3k;->g:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, Lr3k;->e:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lr3k;->c:Z

    if-nez v3, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lr3k;->d()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    iput v3, p0, Lr3k;->g:I

    return v3

    :cond_3
    iput v2, p0, Lr3k;->g:I

    return v1

    :catchall_0
    move-exception v0

    iput v3, p0, Lr3k;->g:I

    iput-object v0, p0, Lr3k;->j:Ljava/lang/Throwable;

    :cond_4
    :goto_1
    return v3
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr3k;->j:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lr3k;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget v0, p0, Lr3k;->g:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr3k;->e()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x3

    iput v2, p0, Lr3k;->g:I

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lr3k;->f()V

    const-string p0, "iterator returned a null value"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lr3k;->f()V

    return-object v1

    :cond_3
    const/4 v1, 0x2

    iput v1, p0, Lr3k;->g:I

    invoke-static {v0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final request(J)V
    .locals 10

    sget-object v0, Lr3k;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0, p0, p1, p2}, Lmhy;->b(Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_c

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v1, p1, v1

    iget-object v2, p0, Lr3k;->a:Ls5a;

    const-string v5, "The iterator returned a null value"

    if-nez v1, :cond_5

    :cond_0
    iget-boolean p1, p0, Lr3k;->e:Z

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lr3k;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-boolean p2, p0, Lr3k;->e:Z

    if-eqz p2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-interface {v2, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lr3k;->e:Z

    if-eqz p1, :cond_3

    goto/16 :goto_1

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lr3k;->d()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-boolean p2, p0, Lr3k;->e:Z

    if-eqz p2, :cond_4

    goto/16 :goto_1

    :cond_4
    if-nez p1, :cond_0

    invoke-interface {v2}, Lqy90;->onComplete()V

    invoke-virtual {p0}, Lr3k;->f()V

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-interface {v2, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lr3k;->f()V

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-interface {v2, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lr3k;->f()V

    goto :goto_1

    :cond_5
    move-wide v6, v3

    :cond_6
    :goto_0
    cmp-long v1, v6, p1

    if-eqz v1, :cond_b

    :try_start_2
    invoke-virtual {p0}, Lr3k;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v8, p0, Lr3k;->e:Z

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v2, v1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lr3k;->e:Z

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    :try_start_3
    invoke-virtual {p0}, Lr3k;->d()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v8, p0, Lr3k;->e:Z

    if-eqz v8, :cond_9

    goto :goto_1

    :cond_9
    if-nez v1, :cond_a

    invoke-interface {v2}, Lqy90;->onComplete()V

    invoke-virtual {p0}, Lr3k;->f()V

    goto :goto_1

    :cond_a
    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-interface {v2, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lr3k;->f()V

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-interface {v2, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lr3k;->f()V

    goto :goto_1

    :cond_b
    iget-wide p1, p0, Lr3k;->f:J

    cmp-long v1, p1, v6

    if-nez v1, :cond_6

    neg-long p1, v6

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    cmp-long v1, p1, v3

    if-nez v1, :cond_5

    :cond_c
    :goto_1
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lr3k;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->o:Lqk50;

    if-ne p1, v0, :cond_1

    iget-wide p0, p0, Lr3k;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget p0, p0, Lr3k;->g:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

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
    .locals 1

    iget p0, p0, Lr3k;->g:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
