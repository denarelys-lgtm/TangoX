.class public final Lxei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql50;
.implements Lntg;
.implements Lrk50;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lztg;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxei;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lztg;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxei;->b:Lztg;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Runnable;)Lntg;
    .locals 6

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lxei;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lxei;->b:Lztg;

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lmm50;->h(Ljava/util/concurrent/ScheduledExecutorService;Lztg;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lv6g0;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lxei;->b:Lztg;

    invoke-virtual {p0}, Lztg;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    iget-object p0, p0, Lxei;->b:Lztg;

    iget-boolean p0, p0, Lztg;->b:Z

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lxei;->b:Lztg;

    iget-object p0, p0, Lztg;->a:Ljava/util/LinkedList;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-eq p1, v0, :cond_4

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lqk50;->k:Lqk50;

    if-ne p1, v0, :cond_3

    const-string p0, "ExecutorServiceWorker"

    return-object p0

    :cond_3
    iget-object p0, p0, Lxei;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, p1}, Lmm50;->g(Ljava/util/concurrent/Executor;Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    iget-object p0, p0, Lxei;->b:Lztg;

    iget-boolean p0, p0, Lztg;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;
    .locals 6

    iget-object v0, p0, Lxei;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lxei;->b:Lztg;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v2, p1

    move-wide v3, p2

    invoke-static/range {v0 .. v5}, Lmm50;->h(Ljava/util/concurrent/ScheduledExecutorService;Lztg;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lv6g0;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Runnable;JJ)Lntg;
    .locals 10

    sget v0, Lmm50;->a:I

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lxei;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lxei;->b:Lztg;

    if-gtz v2, :cond_2

    new-instance p4, Ljvo;

    invoke-direct {p4, p1, v3, p0}, Ljvo;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/ExecutorService;Lztg;)V

    invoke-virtual {p0, p4}, Lztg;->E(Lntg;)Z

    move-result p0

    if-eqz p0, :cond_1

    cmp-long p0, p2, v0

    if-gtz p0, :cond_0

    :try_start_0
    invoke-interface {v3, p4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    invoke-interface {v3, p4, p2, p3, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    :goto_1
    invoke-virtual {p4, p0}, Ljvo;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :goto_2
    invoke-virtual {p4}, Ljvo;->dispose()V

    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    invoke-virtual {p4}, Ljvo;->dispose()V

    throw p0

    :cond_1
    sget-object p0, Lqdi;->c:Lpdi;

    throw p0

    :cond_2
    new-instance v4, Lbqz;

    invoke-direct {v4, p1, p0}, Lbqz;-><init>(Ljava/lang/Runnable;Lztg;)V

    invoke-virtual {p0, v4}, Lztg;->E(Lntg;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-wide v5, p2

    move-wide v7, p4

    :try_start_1
    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    invoke-virtual {v4, p0}, Lbqz;->a(Ljava/util/concurrent/Future;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3

    return-object v4

    :catch_3
    move-exception v0

    :goto_4
    move-object p0, v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_5
    invoke-virtual {v4}, Lbqz;->dispose()V

    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_6
    invoke-virtual {v4}, Lbqz;->dispose()V

    throw p0

    :cond_3
    sget-object p0, Lqdi;->c:Lpdi;

    throw p0
.end method
