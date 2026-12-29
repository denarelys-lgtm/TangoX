.class public final Lqj40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbc;
.implements Lmbc;


# instance fields
.field public final a:Lgyc;

.field public final b:Lfyc;

.field public c:I

.field public d:I

.field public e:Lf7q;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:Lz7v;

.field public i:Ljava/io/File;

.field public j:Lrj40;


# direct methods
.method public constructor <init>(Lfyc;Lgyc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lqj40;->d:I

    iput-object p1, p0, Lqj40;->b:Lfyc;

    iput-object p2, p0, Lqj40;->a:Lgyc;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 22

    move-object/from16 v0, p0

    const-string v1, "Failed to find any load path from "

    iget-object v2, v0, Lqj40;->b:Lfyc;

    invoke-virtual {v2}, Lfyc;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v3, v0, Lqj40;->b:Lfyc;

    iget-object v5, v3, Lfyc;->c:Lp5n;

    invoke-virtual {v5}, Lp5n;->a()Lp040;

    move-result-object v5

    iget-object v6, v3, Lfyc;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    iget-object v7, v3, Lfyc;->g:Ljava/lang/Class;

    iget-object v3, v3, Lfyc;->k:Ljava/lang/Class;

    iget-object v8, v5, Lp040;->h:Lm2q;

    iget-object v9, v8, Lm2q;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcqv;

    if-nez v9, :cond_1

    new-instance v9, Lcqv;

    invoke-direct {v9, v6, v7, v3}, Lcqv;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iput-object v6, v9, Lcqv;->a:Ljava/lang/Class;

    iput-object v7, v9, Lcqv;->b:Ljava/lang/Class;

    iput-object v3, v9, Lcqv;->c:Ljava/lang/Class;

    :goto_0
    iget-object v11, v8, Lm2q;->c:Ljava/lang/Object;

    check-cast v11, Ll52;

    monitor-enter v11

    :try_start_0
    iget-object v12, v8, Lm2q;->c:Ljava/lang/Object;

    check-cast v12, Ll52;

    invoke-virtual {v12, v9}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v8, v8, Lm2q;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v12, :cond_5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lp040;->a:Lt2s;

    monitor-enter v8

    :try_start_1
    iget-object v9, v8, Lt2s;->b:Ljava/lang/Object;

    check-cast v9, Lzy1;

    invoke-virtual {v9, v6}, Lzy1;->p(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Class;

    iget-object v11, v5, Lp040;->c:Lre9;

    invoke-virtual {v11, v9, v7}, Lre9;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Class;

    iget-object v13, v5, Lp040;->f:Lt42;

    invoke-virtual {v13, v11, v3}, Lt42;->c(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, v5, Lp040;->h:Lm2q;

    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v5, Lm2q;->c:Ljava/lang/Object;

    check-cast v9, Ll52;

    monitor-enter v9

    :try_start_2
    iget-object v5, v5, Lm2q;->c:Ljava/lang/Object;

    check-cast v5, Ll52;

    new-instance v11, Lcqv;

    invoke-direct {v11, v6, v7, v3}, Lcqv;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v5, v11, v8}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v9

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    const-class v2, Ljava/io/File;

    iget-object v3, v0, Lqj40;->b:Lfyc;

    iget-object v3, v3, Lfyc;->k:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_5

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lqj40;->b:Lfyc;

    iget-object v1, v1, Lfyc;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    iget-object v0, v0, Lqj40;->b:Lfyc;

    iget-object v0, v0, Lfyc;->k:Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lmcv;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return v4

    :cond_7
    :goto_3
    iget-object v1, v0, Lqj40;->f:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    iget v5, v0, Lqj40;->g:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_a

    iput-object v10, v0, Lqj40;->h:Lz7v;

    :cond_8
    :goto_4
    if-nez v4, :cond_9

    iget v1, v0, Lqj40;->g:I

    iget-object v2, v0, Lqj40;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    iget-object v1, v0, Lqj40;->f:Ljava/util/List;

    iget v2, v0, Lqj40;->g:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Lqj40;->g:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8v;

    iget-object v2, v0, Lqj40;->i:Ljava/io/File;

    iget-object v5, v0, Lqj40;->b:Lfyc;

    iget v6, v5, Lfyc;->e:I

    iget v7, v5, Lfyc;->f:I

    iget-object v5, v5, Lfyc;->i:Lojy;

    invoke-interface {v1, v2, v6, v7, v5}, La8v;->a(Ljava/lang/Object;IILojy;)Lz7v;

    move-result-object v1

    iput-object v1, v0, Lqj40;->h:Lz7v;

    iget-object v1, v0, Lqj40;->h:Lz7v;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lqj40;->b:Lfyc;

    iget-object v2, v0, Lqj40;->h:Lz7v;

    iget-object v2, v2, Lz7v;->c:Lnbc;

    invoke-interface {v2}, Lnbc;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfyc;->c(Ljava/lang/Class;)Lsds;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lqj40;->h:Lz7v;

    iget-object v1, v1, Lz7v;->c:Lnbc;

    iget-object v2, v0, Lqj40;->b:Lfyc;

    iget-object v2, v2, Lfyc;->o:Lo110;

    invoke-interface {v1, v2, v0}, Lnbc;->b(Lo110;Lmbc;)V

    move v4, v3

    goto :goto_4

    :cond_9
    return v4

    :cond_a
    iget v1, v0, Lqj40;->d:I

    add-int/2addr v1, v3

    iput v1, v0, Lqj40;->d:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-lt v1, v5, :cond_c

    iget v1, v0, Lqj40;->c:I

    add-int/2addr v1, v3

    iput v1, v0, Lqj40;->c:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v1, v3, :cond_b

    :goto_5
    return v4

    :cond_b
    iput v4, v0, Lqj40;->d:I

    :cond_c
    iget v1, v0, Lqj40;->c:I

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lf7q;

    iget v1, v0, Lqj40;->d:I

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v3, v0, Lqj40;->b:Lfyc;

    invoke-virtual {v3, v1}, Lfyc;->e(Ljava/lang/Class;)Lgsc0;

    move-result-object v19

    new-instance v13, Lrj40;

    iget-object v3, v0, Lqj40;->b:Lfyc;

    iget-object v5, v3, Lfyc;->c:Lp5n;

    iget-object v14, v5, Lp5n;->a:Lacl;

    iget-object v5, v3, Lfyc;->n:Lf7q;

    iget v6, v3, Lfyc;->e:I

    iget v7, v3, Lfyc;->f:I

    iget-object v8, v3, Lfyc;->i:Lojy;

    move-object/from16 v20, v1

    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v21}, Lrj40;-><init>(Lacl;Lf7q;Lf7q;IILgsc0;Ljava/lang/Class;Lojy;)V

    iput-object v13, v0, Lqj40;->j:Lrj40;

    iget-object v1, v3, Lfyc;->h:Lovh;

    invoke-virtual {v1}, Lovh;->d()Lerg;

    move-result-object v1

    iget-object v3, v0, Lqj40;->j:Lrj40;

    invoke-interface {v1, v3}, Lerg;->a(Lf7q;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v0, Lqj40;->i:Ljava/io/File;

    if-eqz v1, :cond_7

    iput-object v15, v0, Lqj40;->e:Lf7q;

    iget-object v3, v0, Lqj40;->b:Lfyc;

    iget-object v3, v3, Lfyc;->c:Lp5n;

    invoke-virtual {v3}, Lp5n;->a()Lp040;

    move-result-object v3

    invoke-virtual {v3, v1}, Lp040;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lqj40;->f:Ljava/util/List;

    iput v4, v0, Lqj40;->g:I

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lqj40;->h:Lz7v;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lz7v;->c:Lnbc;

    invoke-interface {p0}, Lnbc;->cancel()V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lqj40;->a:Lgyc;

    iget-object v1, p0, Lqj40;->e:Lf7q;

    iget-object v2, p0, Lqj40;->h:Lz7v;

    iget-object v3, v2, Lz7v;->c:Lnbc;

    const/4 v4, 0x4

    iget-object v5, p0, Lqj40;->j:Lrj40;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lgyc;->d(Lf7q;Ljava/lang/Object;Lnbc;ILf7q;)V

    return-void
.end method

.method public final g(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lqj40;->a:Lgyc;

    iget-object v1, p0, Lqj40;->j:Lrj40;

    iget-object p0, p0, Lqj40;->h:Lz7v;

    iget-object p0, p0, Lz7v;->c:Lnbc;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p1, p0, v2}, Lgyc;->a(Lf7q;Ljava/lang/Exception;Lnbc;I)V

    return-void
.end method
