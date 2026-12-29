.class public final Lx0;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lgt1;

.field public final d:Lywq;

.field public final e:Landroid/content/Context;

.field public final f:Lkdx;

.field public g:J

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lw0;


# direct methods
.method public constructor <init>(Lgt1;Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lywq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lywq;-><init>(I)V

    new-instance v1, Lkdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "|ANR-WatchDog|"

    invoke-direct {p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    iput-wide v2, p0, Lx0;->a:J

    const-wide/16 v2, 0x1f4

    iput-wide v2, p0, Lx0;->b:J

    iput-object p1, p0, Lx0;->c:Lgt1;

    iput-object v0, p0, Lx0;->d:Lywq;

    iput-object p2, p0, Lx0;->e:Landroid/content/Context;

    iput-object v1, p0, Lx0;->f:Lkdx;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lx0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lw0;

    invoke-direct {p1, p0, p2}, Lw0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lx0;->i:Lw0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lx0;->i:Lw0;

    invoke-virtual {v0}, Lw0;->run()V

    :catchall_0
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lx0;->d:Lywq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lywq;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lw0;->run()V

    :goto_1
    :try_start_0
    iget-wide v2, p0, Lx0;->b:J

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lx0;->f:Lkdx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lx0;->g:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lx0;->a:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v2

    const/4 v3, 0x1

    iget-object v6, p0, Lx0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v2, :cond_6

    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lx0;->e:Landroid/content/Context;

    const-class v7, Landroid/app/ActivityManager;

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Iterable;

    instance-of v7, v2, Ljava/util/Collection;

    if-eqz v7, :cond_4

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    iget v7, v7, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x2

    if-ne v7, v8, :cond_5

    :goto_2
    const/4 v2, 0x0

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Application Not Responding for at least "

    const-string v3, " ms."

    invoke-static {v4, v5, v2, v3}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ly02;

    iget-object v1, v1, Lywq;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Thread;

    invoke-direct {v3, v2, v1}, Ly02;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    iget-object v1, p0, Lx0;->c:Lgt1;

    invoke-virtual {v1, v3}, Lgt1;->a(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    :goto_3
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :catch_0
    :try_start_2
    sget-object p0, Lwp40;->b:Lqp40;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    sget-object p0, Lwp40;->b:Lqp40;

    :cond_7
    :goto_4
    return-void
.end method
