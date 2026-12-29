.class public final Lqhg0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:Lkig0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lqhg0;->a:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lqhg0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lqhg0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lqhg0;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lqhg0;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lqhg0;->d:Ljava/util/ArrayList;

    iput-object p4, p0, Lqhg0;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/concurrent/ExecutorService;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqhg0;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v0, "OkDownload Download"

    new-instance v8, Lohg0;

    const/4 v2, 0x0

    invoke-direct {v8, v0, v2}, Lohg0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lqhg0;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lqhg0;->g:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lhhg0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqhg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqog0;

    iget-object v2, v1, Lqog0;->b:Lhhg0;

    if-eq v2, p1, :cond_1

    iget v2, v2, Lhhg0;->b:I

    iget v3, p1, Lhhg0;->b:I

    if-ne v2, v3, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-boolean p1, v1, Lqog0;->e:Z

    if-nez p1, :cond_3

    iget-boolean p1, v1, Lqog0;->f:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iget-object v0, p0, Lqhg0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqog0;

    iget-object v2, v1, Lqog0;->b:Lhhg0;

    if-eq v2, p1, :cond_6

    iget v2, v2, Lhhg0;->b:I

    iget v3, p1, Lhhg0;->b:I

    if-ne v2, v3, :cond_5

    :cond_6
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_2
    iget-object v0, p0, Lqhg0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqog0;

    iget-object v2, v1, Lqog0;->b:Lhhg0;

    if-eq v2, p1, :cond_9

    iget v2, v2, Lhhg0;->b:I

    iget v3, p1, Lhhg0;->b:I

    if-ne v2, v3, :cond_8

    :cond_9
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_a
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqog0;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v3, v0, Lqog0;->e:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v3, v0, Lqog0;->f:Z

    if-eqz v3, :cond_1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_1
    :try_start_3
    iput-boolean v2, v0, Lqog0;->e:Z

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v3

    iget-object v3, v3, Ljmg0;->a:Ljava/lang/Object;

    check-cast v3, Lqhg0;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v4, v3, Lqhg0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v3

    iget-object v3, v0, Lqog0;->d:Lfmg0;

    if-eqz v3, :cond_2

    iput-boolean v2, v3, Lfmg0;->d:Z

    :cond_2
    iget-object v4, v0, Lqog0;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    array-length v5, v4

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    array-length v0, v4

    move v5, v1

    :goto_2
    if-ge v5, v0, :cond_7

    aget-object v6, v4, v5

    instance-of v7, v6, Lzcg0;

    if-eqz v7, :cond_5

    check-cast v6, Lzcg0;

    iget-object v7, v6, Lzcg0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v6, Lzcg0;->l:Ljava/lang/Thread;

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    iget-object v6, v6, Lzcg0;->l:Ljava/lang/Thread;

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    iget-object v4, v0, Lqog0;->g:Ljava/lang/Thread;

    if-eqz v4, :cond_7

    iget-object v0, v0, Lqog0;->g:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lfmg0;->a()Ldmg0;

    move-result-object v0

    sget-object v3, Ldmg0;->y:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, Lrlg0;

    invoke-direct {v4, v0, v2}, Lrlg0;-><init>(Ldmg0;I)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto/16 :goto_0

    :catchall_2
    move-exception p1

    monitor-exit v3

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1

    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-gt p2, v2, :cond_a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqog0;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object p2

    iget-object p2, p2, Ljmg0;->b:Ljava/lang/Object;

    check-cast p2, Lupf0;

    iget-object p2, p2, Lupf0;->a:Ljava/lang/Object;

    check-cast p2, Lvpn;

    iget-object p1, p1, Lqog0;->b:Lhhg0;

    invoke-virtual {p2, p1, v0, v3}, Lvpn;->a(Lhhg0;ILjava/lang/Exception;)V

    goto :goto_8

    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqog0;

    iget-object v1, v1, Lqog0;->b:Lhhg0;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object p1

    iget-object p1, p1, Ljmg0;->b:Ljava/lang/Object;

    check-cast p1, Lupf0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhhg0;

    iget-boolean v4, v2, Lhhg0;->n:Z

    if-nez v4, :cond_d

    iget-object v4, v2, Lhhg0;->p:Llog0;

    invoke-virtual {v4, v2, v0, v3}, Ln7;->H0(Lhhg0;ILjava/lang/Exception;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_e
    iget-object p1, p1, Lupf0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    new-instance v0, Lt880;

    const/16 v1, 0xc

    invoke-direct {v0, p2, v1}, Lt880;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_f
    :goto_8
    monitor-exit p0

    return-void

    :goto_9
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p1
.end method

.method public final d(Lhhg0;)Z
    .locals 14

    iget-boolean v0, p1, Lhhg0;->m:Z

    if-eqz v0, :cond_a

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lkig0;

    iget v1, p1, Lhhg0;->b:I

    invoke-interface {v0, v1}, Lkig0;->l(I)Lshg0;

    move-result-object v1

    iget-object v2, p1, Lhhg0;->s:Lmgg0;

    iget-object v2, v2, Lmgg0;->a:Ljava/lang/String;

    iget-object v3, p1, Lhhg0;->u:Ljava/io/File;

    invoke-virtual {p1}, Lhhg0;->h()Ljava/io/File;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lshg0;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lshg0;->d()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lshg0;->e()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lshg0;->f()J

    move-result-wide v7

    invoke-virtual {v1}, Lshg0;->d()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {v1}, Lshg0;->e()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lshg0;->e()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz v4, :cond_a

    invoke-virtual {v1}, Lshg0;->e()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    goto/16 :goto_3

    :cond_3
    invoke-interface {v0}, Lkig0;->a()Z

    move-result v1

    if-nez v1, :cond_a

    iget v1, p1, Lhhg0;->b:I

    invoke-interface {v0, v1}, Lkig0;->m(I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p1, Lhhg0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkig0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    iget-object v0, p1, Lhhg0;->s:Lmgg0;

    iget-object v0, v0, Lmgg0;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v0, Lngg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lkig0;

    iget-object v1, p1, Lhhg0;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkig0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p1, Lhhg0;->s:Lmgg0;

    iput-object v0, v1, Lmgg0;->a:Ljava/lang/String;

    :cond_7
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v0, Lngg0;

    iget-object p0, p0, Lqhg0;->i:Lkig0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lshg0;

    iget v0, p1, Lhhg0;->b:I

    iget-object v1, p1, Lhhg0;->c:Ljava/lang/String;

    iget-object v2, p1, Lhhg0;->u:Ljava/io/File;

    iget-object v3, p1, Lhhg0;->s:Lmgg0;

    iget-object v3, v3, Lmgg0;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2, v3}, Lshg0;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p1, Lhhg0;->d:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lhhg0;->d:Landroid/net/Uri;

    invoke-static {v0}, Lxud0;->A(Landroid/net/Uri;)J

    move-result-wide v5

    :goto_1
    move-wide v10, v5

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lhhg0;->h()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lhhg0;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_1

    :goto_2
    new-instance v7, Lfgg0;

    const-wide/16 v8, 0x0

    move-wide v12, v10

    invoke-direct/range {v7 .. v13}, Lfgg0;-><init>(JJJ)V

    iget-object v0, p0, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lhhg0;->f:Lshg0;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object p0

    iget-object p0, p0, Ljmg0;->b:Ljava/lang/Object;

    check-cast p0, Lupf0;

    iget-object p0, p0, Lupf0;->a:Ljava/lang/Object;

    check-cast p0, Lvpn;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lvpn;->a(Lhhg0;ILjava/lang/Exception;)V

    return v1

    :cond_a
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lhhg0;Ljava/util/ArrayList;)Z
    .locals 6

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->b:Ljava/lang/Object;

    check-cast v0, Lupf0;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqog0;

    iget-boolean v3, v1, Lqog0;->e:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lqog0;->b:Lhhg0;

    invoke-virtual {v3, p1}, Lhhg0;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-boolean v3, v1, Lqog0;->f:Z

    if-eqz v3, :cond_2

    iget-object p0, p0, Lqhg0;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    return v2

    :cond_2
    iget-object p0, v0, Lupf0;->a:Ljava/lang/Object;

    check-cast p0, Lvpn;

    const/4 p2, 0x5

    invoke-virtual {p0, p1, p2, v5}, Lvpn;->a(Lhhg0;ILjava/lang/Exception;)V

    return v4

    :cond_3
    iget-object v1, v1, Lqog0;->b:Lhhg0;

    invoke-virtual {v1}, Lhhg0;->h()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lhhg0;->h()Ljava/io/File;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lupf0;->a:Ljava/lang/Object;

    check-cast p0, Lvpn;

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2, v5}, Lvpn;->a(Lhhg0;ILjava/lang/Exception;)V

    return v4

    :cond_4
    return v2
.end method

.method public final declared-synchronized f(Lhhg0;)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lhhg0;->h()Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lqhg0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqog0;

    iget-boolean v5, v3, Lqog0;->e:Z

    if-nez v5, :cond_1

    iget-object v3, v3, Lqog0;->b:Lhhg0;

    if-ne v3, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lhhg0;->h()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :try_start_2
    iget-object v2, p0, Lqhg0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqog0;

    iget-boolean v5, v3, Lqog0;->e:Z

    if-nez v5, :cond_4

    iget-object v3, v3, Lqog0;->b:Lhhg0;

    if-ne v3, p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lhhg0;->h()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_4

    monitor-exit p0

    return v4

    :cond_6
    monitor-exit p0

    return v1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqhg0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lqhg0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lqhg0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lqhg0;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v0, v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, Lqhg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iget-object v0, p0, Lqhg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqog0;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, v1, Lqog0;->b:Lhhg0;

    invoke-virtual {p0, v2}, Lqhg0;->f(Lhhg0;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v1

    iget-object v1, v1, Ljmg0;->b:Ljava/lang/Object;

    check-cast v1, Lupf0;

    iget-object v1, v1, Lupf0;->a:Ljava/lang/Object;

    check-cast v1, Lvpn;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lvpn;->a(Lhhg0;ILjava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lqhg0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lqhg0;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lqhg0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lqhg0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lqhg0;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lt v1, v2, :cond_3

    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
