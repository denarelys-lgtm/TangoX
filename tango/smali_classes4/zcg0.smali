.class public final Lzcg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final q:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:I

.field public final b:Lhhg0;

.field public final c:Lshg0;

.field public final d:Lfmg0;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:I

.field public h:I

.field public i:J

.field public volatile j:Ljkg0;

.field public k:J

.field public volatile l:Ljava/lang/Thread;

.field public final m:Lupf0;

.field public final n:Lkig0;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lt880;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lohg0;

    const/4 v1, 0x0

    const-string v2, "OkDownload Cancel Block"

    invoke-direct {v7, v2, v1}, Lohg0;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lzcg0;->q:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(ILhhg0;Lshg0;Lfmg0;Lkig0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzcg0;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzcg0;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lzcg0;->g:I

    iput v0, p0, Lzcg0;->h:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lzcg0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lt880;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lt880;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lzcg0;->p:Lt880;

    iput p1, p0, Lzcg0;->a:I

    iput-object p2, p0, Lzcg0;->b:Lhhg0;

    iput-object p4, p0, Lzcg0;->d:Lfmg0;

    iput-object p3, p0, Lzcg0;->c:Lshg0;

    iput-object p5, p0, Lzcg0;->n:Lkig0;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object p1

    iget-object p1, p1, Ljmg0;->b:Ljava/lang/Object;

    check-cast p1, Lupf0;

    iput-object p1, p0, Lzcg0;->m:Lupf0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-wide v3, p0, Lzcg0;->k:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzcg0;->m:Lupf0;

    iget-object v0, v0, Lupf0;->a:Ljava/lang/Object;

    check-cast v0, Lvpn;

    iget-object v1, p0, Lzcg0;->b:Lhhg0;

    iget v2, p0, Lzcg0;->a:I

    iget v5, v1, Lhhg0;->o:I

    if-lez v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v5, v1, Lhhg0;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    iget-boolean v5, v1, Lhhg0;->n:Z

    if-eqz v5, :cond_2

    iget-object v8, v0, Lvpn;->a:Landroid/os/Handler;

    new-instance v0, Lvig0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lvig0;-><init>(Lhhg0;IJI)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lhhg0;->p:Llog0;

    invoke-virtual {v0, v1, v2, v3, v4}, Ln7;->K0(Lhhg0;IJ)V

    :goto_0
    iput-wide v6, p0, Lzcg0;->k:J

    return-void
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, Lzcg0;->f:Ljava/util/ArrayList;

    iget v3, p0, Lzcg0;->a:I

    iget-object v2, p0, Lzcg0;->b:Lhhg0;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v1

    iget-object v1, v1, Ljmg0;->b:Ljava/lang/Object;

    check-cast v1, Lupf0;

    new-instance v4, Lpog0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lseg0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lzcg0;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcfg0;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lcfg0;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcfg0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcfg0;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v8, p0, Lzcg0;->g:I

    invoke-virtual {p0}, Lzcg0;->c()Lzdg0;

    move-result-object v6

    iget-object v7, p0, Lzcg0;->d:Lfmg0;

    invoke-virtual {v7}, Lfmg0;->c()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v1, Lupf0;->a:Ljava/lang/Object;

    check-cast v9, Lvpn;

    iget-wide v10, p0, Lzcg0;->i:J

    iget v12, v2, Lhhg0;->b:I

    iget-boolean v12, v2, Lhhg0;->n:Z

    if-eqz v12, :cond_0

    iget-object v9, v9, Lvpn;->a:Landroid/os/Handler;

    new-instance v12, Luig0;

    invoke-direct {v12, v2, v3, v10, v11}, Luig0;-><init>(Lhhg0;IJ)V

    invoke-virtual {v9, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v9, v2, Lhhg0;->p:Llog0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v9, Lakg0;

    check-cast v6, Ljkg0;

    iget-object v6, v6, Ljkg0;->d:Lokhttp3/Response;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {v7}, Lfmg0;->a()Ldmg0;

    move-result-object v7

    invoke-direct {v9, v3, v6, v7, v2}, Lakg0;-><init>(ILjava/io/InputStream;Ldmg0;Lhhg0;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v8, p0, Lzcg0;->h:I

    invoke-virtual {p0}, Lzcg0;->e()J

    move-result-wide v4

    iget-object p0, v1, Lupf0;->a:Ljava/lang/Object;

    check-cast p0, Lvpn;

    iget v0, v2, Lhhg0;->b:I

    iget-boolean v0, v2, Lhhg0;->n:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvpn;->a:Landroid/os/Handler;

    new-instance v1, Lvig0;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lvig0;-><init>(Lhhg0;IJI)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iget-object p0, v2, Lhhg0;->p:Llog0;

    invoke-virtual {p0, v2, v3, v4, v5}, Ln7;->W0(Lhhg0;IJ)V

    :goto_1
    return-void

    :cond_2
    const-string p0, "no body found on response!"

    :goto_2
    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Please invoke execute first!"

    goto :goto_2

    :cond_4
    sget-object p0, Ldo/if/do/goto/break/for;->a:Ldo/if/do/goto/break/for$do;

    throw p0
.end method

.method public final c()Lzdg0;
    .locals 2

    iget-object v0, p0, Lzcg0;->d:Lfmg0;

    invoke-virtual {v0}, Lfmg0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lzcg0;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lzcg0;->g:I

    iget-object v1, p0, Lzcg0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lphg0;

    invoke-interface {v0, p0}, Lphg0;->b(Lzcg0;)Lzdg0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ldo/if/do/goto/break/for;->a:Ldo/if/do/goto/break/for$do;

    throw p0
.end method

.method public final declared-synchronized d()Ldgg0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzcg0;->d:Lfmg0;

    invoke-virtual {v0}, Lfmg0;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lzcg0;->j:Ljkg0;

    if-nez v0, :cond_1

    iget-object v0, p0, Lzcg0;->d:Lfmg0;

    iget-object v0, v0, Lfmg0;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzcg0;->c:Lshg0;

    iget-object v0, v0, Lshg0;->b:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v1

    iget-object v1, v1, Ljmg0;->d:Ljava/lang/Object;

    check-cast v1, Lleg0;

    check-cast v1, Lxig0;

    invoke-virtual {v1, v0}, Lxig0;->a(Ljava/lang/String;)Ljkg0;

    move-result-object v0

    iput-object v0, p0, Lzcg0;->j:Ljkg0;

    iget-object v0, p0, Lzcg0;->j:Ljkg0;

    iget-object v1, p0, Lzcg0;->b:Lhhg0;

    iget-object v1, v1, Lhhg0;->x:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljkg0;->b(Ljava/util/Map;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lzcg0;->j:Ljkg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_1
    sget-object v0, Ldo/if/do/goto/break/for;->a:Ldo/if/do/goto/break/for$do;

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lzcg0;->d:Lfmg0;

    invoke-virtual {v0}, Lfmg0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lzcg0;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lzcg0;->h:I

    iget-object v1, p0, Lzcg0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemg0;

    invoke-interface {v0, p0}, Lemg0;->a(Lzcg0;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object p0, Ldo/if/do/goto/break/for;->a:Ldo/if/do/goto/break/for$do;

    throw p0
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzcg0;->j:Ljkg0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzcg0;->j:Ljkg0;

    invoke-virtual {v0}, Ljkg0;->e()V

    iget-object v0, p0, Lzcg0;->j:Ljkg0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lzcg0;->b:Lhhg0;

    iget v0, v0, Lhhg0;->b:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzcg0;->j:Ljkg0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lzcg0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lzcg0;->l:Ljava/lang/Thread;

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lzcg0;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v1, p0, Lzcg0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lzcg0;->q:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lzcg0;->p:Lt880;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lzcg0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lzcg0;->q:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lzcg0;->p:Lt880;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalAccessError;

    const-string v0, "The chain has been finished!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
