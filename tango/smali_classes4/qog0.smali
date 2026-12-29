.class public final Lqog0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# static fields
.field public static final i:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhhg0;

.field public final c:Ljava/util/ArrayList;

.field public volatile d:Lfmg0;

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Ljava/lang/Thread;

.field public final h:Lkig0;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, Lohg0;

    const/4 v1, 0x0

    const-string v2, "OkDownload Block"

    invoke-direct {v7, v2, v1}, Lohg0;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7fffffff

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lqog0;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Lhhg0;Ljava/util/ArrayList;Lkig0;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download call: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lhhg0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqog0;->a:Ljava/lang/String;

    iput-object p1, p0, Lqog0;->b:Lhhg0;

    iput-object p2, p0, Lqog0;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lqog0;->h:Lkig0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v1, Lqog0;->g:Ljava/lang/Thread;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v2, v0, Ljmg0;->f:Ljava/lang/Object;

    check-cast v2, Lmp70;

    iget-object v3, v1, Lqog0;->h:Lkig0;

    invoke-interface {v3}, Lkig0;->h()V

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v3

    iget-object v3, v3, Ljmg0;->b:Ljava/lang/Object;

    check-cast v3, Lupf0;

    iget-object v3, v3, Lupf0;->a:Ljava/lang/Object;

    check-cast v3, Lvpn;

    iget-object v4, v1, Lqog0;->b:Lhhg0;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v4, Lhhg0;->n:Z

    if-eqz v5, :cond_0

    iget-object v3, v3, Lvpn;->a:Landroid/os/Handler;

    new-instance v5, Luig0;

    invoke-direct {v5, v4}, Luig0;-><init>(Lhhg0;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v4, Lhhg0;->p:Llog0;

    invoke-virtual {v3, v4}, Llog0;->m1(Lhhg0;)V

    :goto_0
    const/4 v4, 0x0

    :cond_1
    iget-object v5, v1, Lqog0;->b:Lhhg0;

    iget-object v5, v5, Lhhg0;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_2

    new-instance v0, Lslg0;

    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unexpected url: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lqog0;->b:Lhhg0;

    iget-object v4, v4, Lhhg0;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lslg0;-><init>(Ljava/io/IOException;)V

    iput-object v0, v1, Lqog0;->d:Lfmg0;

    :goto_1
    const/4 v5, 0x1

    goto/16 :goto_17

    :cond_2
    iget-boolean v5, v1, Lqog0;->e:Z

    if-eqz v5, :cond_3

    :goto_2
    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v5, v1, Lqog0;->h:Lkig0;

    iget-object v9, v1, Lqog0;->b:Lhhg0;

    iget v9, v9, Lhhg0;->b:I

    invoke-interface {v5, v9}, Lkig0;->l(I)Lshg0;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v5, v1, Lqog0;->h:Lkig0;

    iget-object v9, v1, Lqog0;->b:Lhhg0;

    invoke-interface {v5, v9}, Lkig0;->j(Lhhg0;)Lshg0;

    move-result-object v5

    :cond_4
    move-object v12, v5

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_16

    :goto_3
    iget-object v5, v1, Lqog0;->b:Lhhg0;

    iput-object v12, v5, Lhhg0;->f:Lshg0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v5, v1, Lqog0;->e:Z

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v5

    iget-object v5, v5, Ljmg0;->f:Ljava/lang/Object;

    check-cast v5, Lmp70;

    iget-object v9, v1, Lqog0;->b:Lhhg0;

    iget-object v10, v1, Lqog0;->h:Lkig0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ldmg0;

    invoke-direct {v5, v9, v12, v10}, Ldmg0;-><init>(Lhhg0;Lshg0;Lkig0;)V

    new-instance v13, Lfmg0;

    invoke-direct {v13, v5}, Lfmg0;-><init>(Ldmg0;)V

    iput-object v13, v1, Lqog0;->d:Lfmg0;

    new-instance v5, Lmeh;

    iget-object v9, v1, Lqog0;->b:Lhhg0;

    invoke-direct {v5, v9, v12}, Lmeh;-><init>(Lhhg0;Lshg0;)V

    :try_start_1
    invoke-virtual {v5}, Lmeh;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    iget-object v9, v1, Lqog0;->b:Lhhg0;

    iget-object v10, v9, Lhhg0;->w:Ljava/lang/String;

    iput-object v10, v13, Lfmg0;->a:Ljava/lang/String;

    iget-object v10, v2, Lmp70;->b:Ljava/lang/Object;

    check-cast v10, Ldfg0;

    invoke-virtual {v9}, Lhhg0;->h()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Ldfg0;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    monitor-enter v11

    :try_start_2
    iget-object v14, v10, Ldfg0;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    if-gtz v11, :cond_6

    goto :goto_5

    :cond_6
    iget-object v11, v10, Ldfg0;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    monitor-enter v11

    :try_start_3
    iget-object v10, v10, Ldfg0;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v15

    invoke-virtual {v10, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-gtz v9, :cond_7

    goto :goto_5

    :cond_7
    const-wide/32 v9, 0x5f5e100

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_8
    :goto_5
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v9

    iget-object v9, v9, Ljmg0;->g:Ljava/lang/Object;

    check-cast v9, Lngg0;

    iget-object v10, v1, Lqog0;->b:Lhhg0;

    iget-wide v14, v5, Lmeh;->e:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v9, v10, Lhhg0;->r:Z

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v9

    iget-object v9, v9, Ljmg0;->c:Ljava/lang/Object;

    check-cast v9, Lkig0;

    invoke-interface {v9, v10, v12}, Lkig0;->d(Lhhg0;Lshg0;)Lshg0;

    move-result-object v10

    if-nez v10, :cond_a

    goto :goto_6

    :cond_a
    iget v11, v10, Lshg0;->a:I

    invoke-interface {v9, v11}, Lkig0;->c(I)V

    invoke-virtual {v10}, Lshg0;->f()J

    move-result-wide v16

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v9

    iget-object v9, v9, Ljmg0;->g:Ljava/lang/Object;

    check-cast v9, Lngg0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v18, 0x2800

    cmp-long v9, v16, v18

    if-gtz v9, :cond_b

    goto :goto_6

    :cond_b
    iget-object v9, v10, Lshg0;->c:Ljava/lang/String;

    if-eqz v9, :cond_c

    iget-object v11, v12, Lshg0;->c:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, Lshg0;->d()J

    move-result-wide v16

    cmp-long v9, v16, v14

    if-eqz v9, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Lshg0;->e()Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v10}, Lshg0;->e()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_6

    :cond_e
    iget-object v9, v12, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v12, Lshg0;->g:Ljava/util/ArrayList;

    iget-object v10, v10, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Lshg0;->toString()Ljava/lang/String;

    :cond_f
    :goto_6
    :try_start_5
    iget-boolean v9, v5, Lmeh;->c:Z

    if-eqz v9, :cond_18

    iget-wide v9, v5, Lmeh;->e:J

    new-instance v11, Legg0;

    iget-object v14, v1, Lqog0;->b:Lhhg0;

    invoke-direct {v11, v14, v12, v9, v10}, Legg0;-><init>(Lhhg0;Lshg0;J)V

    invoke-virtual {v11}, Legg0;->a()V

    iget-boolean v9, v11, Legg0;->a:Z

    if-eqz v9, :cond_16

    invoke-virtual {v11}, Legg0;->toString()Ljava/lang/String;

    iget-object v9, v1, Lqog0;->b:Lhhg0;

    invoke-virtual {v9}, Lhhg0;->h()Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Delete file failed!"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_7
    iget-boolean v9, v11, Legg0;->c:Z

    if-nez v9, :cond_13

    const/4 v9, 0x1

    goto :goto_8

    :cond_13
    iget-boolean v9, v11, Legg0;->b:Z

    if-nez v9, :cond_14

    const/4 v9, 0x2

    goto :goto_8

    :cond_14
    iget-boolean v9, v11, Legg0;->d:Z

    if-nez v9, :cond_15

    const/4 v9, 0x3

    :goto_8
    invoke-virtual {v1, v12, v5, v9}, Lqog0;->b(Lshg0;Lmeh;I)V

    goto :goto_a

    :catch_1
    move-exception v0

    const/4 v5, 0x1

    goto/16 :goto_15

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No cause find with dirty: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v11, Legg0;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object v5, v0, Ljmg0;->b:Ljava/lang/Object;

    check-cast v5, Lupf0;

    iget-object v5, v5, Lupf0;->a:Ljava/lang/Object;

    check-cast v5, Lvpn;

    iget-object v9, v1, Lqog0;->b:Lhhg0;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v9, Lhhg0;->n:Z

    if-eqz v10, :cond_17

    iget-object v5, v5, Lvpn;->a:Landroid/os/Handler;

    new-instance v10, Ld570;

    const/16 v11, 0xe

    invoke-direct {v10, v11, v9, v12}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_17
    iget-object v5, v9, Lhhg0;->p:Llog0;

    invoke-virtual {v5, v9, v12}, Ln7;->I0(Lhhg0;Lshg0;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v5}, Lmeh;->toString()Ljava/lang/String;

    iget-object v9, v1, Lqog0;->b:Lhhg0;

    invoke-virtual {v9}, Lhhg0;->h()Ljava/io/File;

    move-result-object v9

    if-nez v9, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v9

    if-eqz v9, :cond_1a

    goto :goto_9

    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Delete file failed!"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_9
    iget v9, v5, Lmeh;->d:I

    if-eqz v9, :cond_28

    invoke-virtual {v1, v12, v5, v9}, Lqog0;->b(Lshg0;Lmeh;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_a
    iget-object v5, v12, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v15, Ljava/util/ArrayList;

    iget-object v9, v12, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v5, :cond_1f

    invoke-virtual {v12, v10}, Lshg0;->a(I)Lfgg0;

    move-result-object v11

    iget-object v14, v11, Lfgg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    iget-wide v6, v11, Lfgg0;->b:J

    cmp-long v6, v16, v6

    if-nez v6, :cond_1c

    move/from16 v17, v4

    move-object v3, v9

    goto :goto_d

    :cond_1c
    iget-object v6, v11, Lfgg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    move/from16 v17, v4

    const-wide/16 v3, 0x0

    cmp-long v6, v6, v3

    if-gez v6, :cond_1d

    move-object v14, v9

    goto :goto_c

    :cond_1d
    iget-object v6, v11, Lfgg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    move-object v14, v9

    iget-wide v8, v11, Lfgg0;->b:J

    cmp-long v6, v6, v8

    if-lez v6, :cond_1e

    :goto_c
    invoke-virtual {v11}, Lfgg0;->toString()Ljava/lang/String;

    iget-object v6, v11, Lfgg0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1e
    iget-object v11, v1, Lqog0;->b:Lhhg0;

    move-object v3, v14

    iget-object v14, v1, Lqog0;->h:Lkig0;

    new-instance v9, Lzcg0;

    invoke-direct/range {v9 .. v14}, Lzcg0;-><init>(ILhhg0;Lshg0;Lfmg0;Lkig0;)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v9, Lzcg0;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v10, v10, 0x1

    move-object v9, v3

    move/from16 v4, v17

    goto :goto_b

    :cond_1f
    move/from16 v17, v4

    move-object v3, v9

    iget-boolean v4, v1, Lqog0;->e:Z

    if-eqz v4, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual {v13}, Lfmg0;->a()Ldmg0;

    move-result-object v4

    iput-object v3, v4, Ldmg0;->u:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_6
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzcg0;

    sget-object v6, Lqog0;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v6, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_12

    :cond_21
    iget-object v4, v1, Lqog0;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_2
    :cond_22
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Future;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v6, :cond_22

    :try_start_7
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_f

    :cond_23
    iget-object v3, v1, Lqog0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :goto_10
    iget-boolean v3, v1, Lqog0;->e:Z

    if-eqz v3, :cond_24

    goto/16 :goto_2

    :cond_24
    iget-boolean v3, v13, Lfmg0;->c:Z

    if-eqz v3, :cond_25

    add-int/lit8 v4, v17, 0x1

    move/from16 v3, v17

    const/4 v5, 0x1

    if-ge v3, v5, :cond_26

    iget-object v3, v1, Lqog0;->h:Lkig0;

    iget-object v5, v1, Lqog0;->b:Lhhg0;

    iget v5, v5, Lhhg0;->b:I

    invoke-interface {v3, v5}, Lkig0;->c(I)V

    const/4 v3, 0x1

    goto :goto_11

    :cond_25
    move/from16 v3, v17

    move v4, v3

    :cond_26
    const/4 v3, 0x0

    :goto_11
    if-nez v3, :cond_1

    goto/16 :goto_2

    :goto_12
    :try_start_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    const/4 v5, 0x1

    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_14

    :cond_27
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_14
    iget-object v1, v1, Lqog0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    throw v0

    :cond_28
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No cause find with resumable: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v5, Lmeh;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_15
    iput-boolean v5, v13, Lfmg0;->f:Z

    iput-object v0, v13, Lfmg0;->i:Ljava/lang/Exception;

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :catch_3
    move-exception v0

    invoke-virtual {v13, v0}, Lfmg0;->b(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :goto_16
    new-instance v2, Lslg0;

    invoke-direct {v2, v0}, Lslg0;-><init>(Ljava/io/IOException;)V

    iput-object v2, v1, Lqog0;->d:Lfmg0;

    goto/16 :goto_1

    :goto_17
    iput-boolean v5, v1, Lqog0;->f:Z

    iget-object v0, v1, Lqog0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lqog0;->d:Lfmg0;

    iget-boolean v2, v1, Lqog0;->e:Z

    if-nez v2, :cond_31

    if-nez v0, :cond_29

    goto/16 :goto_1d

    :cond_29
    iget-boolean v2, v0, Lfmg0;->e:Z

    if-nez v2, :cond_2d

    iget-boolean v2, v0, Lfmg0;->f:Z

    if-nez v2, :cond_2d

    iget-boolean v2, v0, Lfmg0;->c:Z

    if-eqz v2, :cond_2a

    goto :goto_19

    :cond_2a
    iget-boolean v2, v0, Lfmg0;->g:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2b

    const/4 v5, 0x4

    :goto_18
    const/4 v2, 0x3

    goto :goto_1b

    :cond_2b
    iget-boolean v2, v0, Lfmg0;->h:Z

    if-eqz v2, :cond_2c

    const/4 v7, 0x6

    goto :goto_1a

    :cond_2c
    const/4 v2, 0x3

    const/4 v5, 0x1

    goto :goto_1b

    :cond_2d
    :goto_19
    const/4 v7, 0x2

    :goto_1a
    iget-object v3, v0, Lfmg0;->i:Ljava/lang/Exception;

    move v5, v7

    goto :goto_18

    :goto_1b
    if-eq v5, v2, :cond_30

    monitor-enter p0

    :try_start_b
    iget-boolean v2, v1, Lqog0;->e:Z

    if-eqz v2, :cond_2e

    monitor-exit p0

    goto :goto_1d

    :catchall_4
    move-exception v0

    goto :goto_1c

    :cond_2e
    const/4 v2, 0x1

    iput-boolean v2, v1, Lqog0;->f:Z

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    iget-object v4, v1, Lqog0;->h:Lkig0;

    iget-object v6, v1, Lqog0;->b:Lhhg0;

    iget v6, v6, Lhhg0;->b:I

    invoke-interface {v4, v6, v5, v3}, Lkig0;->k(IILjava/lang/Exception;)V

    if-ne v5, v2, :cond_2f

    iget-object v2, v1, Lqog0;->h:Lkig0;

    iget-object v4, v1, Lqog0;->b:Lhhg0;

    iget v4, v4, Lhhg0;->b:I

    invoke-interface {v2, v4}, Lkig0;->f(I)Z

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v2

    iget-object v2, v2, Ljmg0;->f:Ljava/lang/Object;

    check-cast v2, Lmp70;

    invoke-virtual {v0}, Lfmg0;->a()Ldmg0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->b:Ljava/lang/Object;

    check-cast v0, Lupf0;

    iget-object v0, v0, Lupf0;->a:Ljava/lang/Object;

    check-cast v0, Lvpn;

    iget-object v1, v1, Lqog0;->b:Lhhg0;

    invoke-virtual {v0, v1, v5, v3}, Lvpn;->a(Lhhg0;ILjava/lang/Exception;)V

    goto :goto_1d

    :goto_1c
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalAccessError;

    const-string v1, "can\'t recognize cancelled on here"

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    :goto_1d
    return-void
.end method

.method public final b(Lshg0;Lmeh;I)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-wide v2, v1, Lmeh;->e:J

    iget-boolean v1, v1, Lmeh;->b:Z

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v4

    iget-object v4, v4, Ljmg0;->g:Ljava/lang/Object;

    check-cast v4, Lngg0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v4

    iget-object v4, v4, Ljmg0;->e:Ljava/lang/Object;

    check-cast v4, Lugc0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p0

    iget-object v4, v4, Lqog0;->b:Lhhg0;

    if-eqz v1, :cond_5

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v1

    iget-object v1, v1, Ljmg0;->g:Ljava/lang/Object;

    check-cast v1, Lngg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lhhg0;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_0
    const-wide/32 v5, 0x100000

    cmp-long v1, v2, v5

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/32 v5, 0x500000

    cmp-long v1, v2, v5

    if-gez v1, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    const-wide/32 v5, 0x3200000

    cmp-long v1, v2, v5

    if-gez v1, :cond_3

    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    const-wide/32 v5, 0x6400000

    cmp-long v1, v2, v5

    if-gez v1, :cond_4

    const/4 v1, 0x4

    goto :goto_1

    :cond_4
    const/4 v1, 0x5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v5, v0, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    int-to-long v5, v1

    div-long v7, v2, v5

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v13, v11

    move-wide v11, v9

    :goto_2
    if-ge v13, v1, :cond_7

    add-long v15, v9, v11

    if-nez v13, :cond_6

    rem-long v9, v2, v5

    add-long/2addr v9, v7

    move-wide/from16 v17, v9

    goto :goto_3

    :cond_6
    move-wide/from16 v17, v7

    :goto_3
    new-instance v14, Lfgg0;

    const-wide/16 v19, 0x0

    invoke-direct/range {v14 .. v20}, Lfgg0;-><init>(JJJ)V

    iget-object v9, v0, Lshg0;->g:Ljava/util/ArrayList;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-wide v9, v15

    move-wide/from16 v11, v17

    goto :goto_2

    :cond_7
    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v1

    iget-object v1, v1, Ljmg0;->b:Ljava/lang/Object;

    check-cast v1, Lupf0;

    iget-object v1, v1, Lupf0;->a:Ljava/lang/Object;

    check-cast v1, Lvpn;

    move/from16 v2, p3

    invoke-virtual {v1, v4, v0, v2}, Lvpn;->c(Lhhg0;Lshg0;I)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Ljmg0;->u()Ljmg0;

    move-result-object v0

    iget-object v0, v0, Ljmg0;->a:Ljava/lang/Object;

    check-cast v0, Lqhg0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lqhg0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lqhg0;->e:Ljava/util/ArrayList;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lqhg0;->c:Ljava/util/ArrayList;

    :goto_0
    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lqog0;->e:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lqhg0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1
    invoke-virtual {v0}, Lqhg0;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string v1, "Call wasn\'t in-flight!"

    invoke-direct {p0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lqog0;

    iget-object p1, p1, Lqog0;->b:Lhhg0;

    iget p1, p1, Lhhg0;->g:I

    iget-object p0, p0, Lqog0;->b:Lhhg0;

    iget p0, p0, Lhhg0;->g:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public final run()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, p0, Lqog0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lqog0;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqog0;->c()V

    return-void

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqog0;->c()V

    throw v1
.end method
