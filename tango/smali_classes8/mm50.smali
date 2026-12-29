.class public abstract Lmm50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final f:Lzxj;

.field public static final g:Lzxj;

.field public static final h:Ljava/util/LinkedHashMap;

.field public static volatile i:Ln5x;

.field public static final j:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "reactor.schedulers.defaultPoolSize"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lncv;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lzxj;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Lzxj;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lmm50;->a:I

    const-string v0, "reactor.schedulers.defaultBoundedElasticSize"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lncv;

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lzxj;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Lzxj;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lmm50;->b:I

    const-string v0, "reactor.schedulers.defaultBoundedElasticQueueSize"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lncv;

    invoke-direct {v1, v2}, Lncv;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const v1, 0x186a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lmm50;->c:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lmm50;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lmm50;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lzxj;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    sput-object v0, Lmm50;->f:Lzxj;

    new-instance v0, Lzxj;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lzxj;-><init>(I)V

    sput-object v0, Lmm50;->g:Lzxj;

    new-instance v0, Ln5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lmm50;->h:Ljava/util/LinkedHashMap;

    sput-object v0, Lmm50;->i:Ln5x;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-class v0, Lmm50;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lmm50;->j:Lyqs;

    return-void
.end method

.method public static a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/function/Supplier;)Lgm50;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgm50;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lgm50;

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltl50;

    invoke-direct {v0, p1, p2}, Lgm50;-><init>(Ljava/lang/String;Ltl50;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lgm50;->a:Ltl50;

    invoke-interface {p1}, Lntg;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgm50;

    return-object p0
.end method

.method public static b(Ltl50;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    sget-object v0, Lmm50;->h:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/function/BiFunction;

    invoke-interface {v2, p0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final c(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scheduler worker in group "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed with an uncaught exception"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lmm50;->j:Lyqs;

    invoke-interface {v0, p0, p1}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static d(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lfz4;JLjava/util/concurrent/TimeUnit;)Lem50;
    .locals 2

    move-object v0, p1

    new-instance p1, Lem50;

    invoke-direct {p1, v0, p2}, Lem50;-><init>(Ljava/lang/Runnable;Lntg;)V

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-gtz p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    :goto_0
    move-object p5, p0

    goto :goto_1

    :cond_0
    invoke-interface {p0, p1, p3, p4, p5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    goto :goto_0

    :goto_1
    iget-object p4, p1, Lem50;->b:Ljava/util/concurrent/Future;

    sget-object p0, Lem50;->e:Ljava/util/concurrent/FutureTask;

    if-ne p4, p0, :cond_1

    goto :goto_3

    :cond_1
    sget-object p0, Lem50;->f:Ljava/util/concurrent/FutureTask;

    if-ne p4, p0, :cond_3

    iget-object p0, p1, Lem50;->d:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    if-eq p0, p2, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-interface {p5, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-object p1

    :cond_3
    sget-object v0, Lem50;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide p2, Lem50;->j:J

    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_3
    return-object p1

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_4

    goto :goto_1
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0}, Lqdi;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lmm50;->j:Lyqs;

    const-string v1, "Scheduler worker failed with an uncaught exception"

    invoke-interface {v0, v1, p0}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static f()Lgm50;
    .locals 3

    const-string v0, "parallel"

    sget-object v1, Lmm50;->g:Lzxj;

    sget-object v2, Lmm50;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Lmm50;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/util/function/Supplier;)Lgm50;

    move-result-object v0

    return-object v0
.end method

.method public static final g(Ljava/util/concurrent/Executor;Lqk50;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Li5g;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    instance-of v0, p0, Lrk50;

    if-eqz v0, :cond_0

    check-cast p0, Lrk50;

    invoke-interface {p0, p1}, Lrk50;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    sget-object v2, Lqk50;->p:Lqk50;

    if-ne p1, v2, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v2, Lqk50;->g:Lqk50;

    if-ne p1, v2, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide p0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->j:Lqk50;

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide p0

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1

    :cond_6
    invoke-static {}, Lqvd0;->v()V

    return-object v1
.end method

.method public static h(Ljava/util/concurrent/ScheduledExecutorService;Lztg;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lv6g0;
    .locals 2

    move-object v0, p1

    new-instance p1, Lv6g0;

    invoke-direct {p1, p2, v0}, Lv6g0;-><init>(Ljava/lang/Runnable;Lztg;)V

    invoke-virtual {v0, p1}, Lztg;->E(Lntg;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-gtz p2, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    :goto_0
    move-object p5, p0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    invoke-interface {p0, p1, p3, p4, p5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    goto :goto_0

    :goto_1
    iget-object p4, p1, Lv6g0;->b:Ljava/util/concurrent/Future;

    sget-object p0, Lv6g0;->g:Ljava/util/concurrent/FutureTask;

    if-ne p4, p0, :cond_1

    goto :goto_2

    :cond_1
    sget-object p0, Lv6g0;->h:Ljava/util/concurrent/FutureTask;

    if-ne p4, p0, :cond_2

    const/4 p0, 0x0

    invoke-interface {p5, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-object p1

    :cond_2
    sget-object p0, Lv6g0;->i:Ljava/util/concurrent/FutureTask;

    if-ne p4, p0, :cond_3

    const/4 p0, 0x1

    invoke-interface {p5, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-object p1

    :cond_3
    sget-object v0, Lv6g0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide p2, Lv6g0;->m:J

    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    return-object p1

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p0, p4, :cond_4

    goto :goto_1

    :goto_3
    invoke-virtual {p1}, Lv6g0;->dispose()V

    throw p0

    :cond_6
    sget-object p0, Lqdi;->c:Lpdi;

    throw p0
.end method
