.class public final Lfen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lul50;
.implements Lp4y;
.implements Lrei;


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ld5g;

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Lt2s;

.field public final g:Llb10;

.field public final h:Lqze0;

.field public final i:Lqz8;

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/Boolean;

.field public final l:Len6;

.field public final m:Lacb0;

.field public final n:Lx6l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfen;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqz8;Lnhc0;Llb10;Lqze0;Lacb0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfen;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfen;->e:Ljava/lang/Object;

    new-instance v0, Lt2s;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lt2s;-><init>(I)V

    iput-object v0, p0, Lfen;->f:Lt2s;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfen;->j:Ljava/util/HashMap;

    iput-object p1, p0, Lfen;->a:Landroid/content/Context;

    iget-object p1, p2, Lqz8;->e:Laxb;

    new-instance v0, Ld5g;

    iget-object v1, p2, Lqz8;->c:Lfdx;

    invoke-direct {v0, p0, p1, v1}, Ld5g;-><init>(Lfen;Laxb;Lfdx;)V

    iput-object v0, p0, Lfen;->c:Ld5g;

    new-instance v0, Lx6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lx6l;->a:Ljava/lang/Object;

    iput-object p5, v0, Lx6l;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lx6l;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Lx6l;->d:Ljava/lang/Object;

    iput-object v0, p0, Lfen;->n:Lx6l;

    iput-object p6, p0, Lfen;->m:Lacb0;

    new-instance p1, Len6;

    invoke-direct {p1, p3}, Len6;-><init>(Lnhc0;)V

    iput-object p1, p0, Lfen;->l:Len6;

    iput-object p2, p0, Lfen;->i:Lqz8;

    iput-object p4, p0, Lfen;->g:Llb10;

    iput-object p5, p0, Lfen;->h:Lqze0;

    return-void
.end method


# virtual methods
.method public final varargs a([Lm6g0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfen;->k:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    iget-object v2, v0, Lfen;->a:Landroid/content/Context;

    iget-object v3, v0, Lfen;->i:Lqz8;

    invoke-static {v2, v3}, Lfb10;->a(Landroid/content/Context;Lqz8;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lfen;->k:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    sget-object v1, Lfen;->o:Ljava/lang/String;

    const-string v2, "Ignoring schedule request in a secondary process"

    invoke-virtual {v0, v1, v2}, Luqs;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v2, v0, Lfen;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, Lfen;->g:Llb10;

    invoke-virtual {v2, v0}, Llb10;->a(Lrei;)V

    iput-boolean v3, v0, Lfen;->d:Z

    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_b

    aget-object v8, v1, v7

    invoke-static {v8}, Lsqa0;->n(Lm6g0;)Lx5g0;

    move-result-object v9

    iget-object v10, v0, Lfen;->f:Lt2s;

    iget-object v11, v10, Lt2s;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    iget-object v10, v10, Lt2s;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v11

    if-eqz v9, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v9, v0, Lfen;->e:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    new-instance v10, Lx5g0;

    iget-object v11, v8, Lm6g0;->a:Ljava/lang/String;

    iget v12, v8, Lm6g0;->t:I

    invoke-direct {v10, v11, v12}, Lx5g0;-><init>(Ljava/lang/String;I)V

    iget-object v11, v0, Lfen;->j:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leen;

    if-nez v11, :cond_4

    new-instance v11, Leen;

    iget v12, v8, Lm6g0;->k:I

    iget-object v13, v0, Lfen;->i:Lqz8;

    iget-object v13, v13, Lqz8;->c:Lfdx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-direct {v11, v12, v13, v14}, Leen;-><init>(IJ)V

    iget-object v12, v0, Lfen;->j:Ljava/util/HashMap;

    invoke-virtual {v12, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    :goto_1
    iget-wide v12, v11, Leen;->b:J

    iget v10, v8, Lm6g0;->k:I

    iget v11, v11, Leen;->a:I

    sub-int/2addr v10, v11

    add-int/lit8 v10, v10, -0x5

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-long v10, v10

    const-wide/16 v14, 0x7530

    mul-long/2addr v10, v14

    add-long/2addr v10, v12

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, Lm6g0;->a()J

    move-result-wide v12

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v11, v0, Lfen;->i:Lqz8;

    iget-object v11, v11, Lqz8;->c:Lfdx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget v13, v8, Lm6g0;->b:I

    if-ne v13, v3, :cond_a

    cmp-long v11, v11, v9

    if-gez v11, :cond_6

    iget-object v11, v0, Lfen;->c:Ld5g;

    if-eqz v11, :cond_a

    iget-object v12, v11, Ld5g;->b:Laxb;

    iget-object v13, v11, Ld5g;->c:Ljava/util/HashMap;

    iget-object v14, v8, Lm6g0;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Runnable;

    if-eqz v14, :cond_5

    iget-object v15, v12, Laxb;->a:Ljava/lang/Object;

    check-cast v15, Landroid/os/Handler;

    invoke-virtual {v15, v14}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v14, Lfbl;

    const/16 v15, 0x9

    invoke-direct {v14, v11, v8, v6, v15}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v8, v8, Lm6g0;->a:Ljava/lang/String;

    invoke-virtual {v13, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v9, v15

    iget-object v8, v12, Laxb;->a:Ljava/lang/Object;

    check-cast v8, Landroid/os/Handler;

    invoke-virtual {v8, v14, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v8}, Lm6g0;->b()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v8, Lm6g0;->j:Lub9;

    iget-boolean v10, v9, Lub9;->c:Z

    if-eqz v10, :cond_7

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v9

    sget-object v10, Lfen;->o:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Ignoring "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ". Requires device idle."

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    iget-object v9, v9, Lub9;->h:Ljava/util/Set;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v9

    sget-object v10, Lfen;->o:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Ignoring "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ". Requires ContentUri triggers."

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lm6g0;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v9, v0, Lfen;->f:Lt2s;

    new-instance v10, Lx5g0;

    iget-object v11, v8, Lm6g0;->a:Ljava/lang/String;

    iget v12, v8, Lm6g0;->t:I

    invoke-direct {v10, v11, v12}, Lx5g0;-><init>(Ljava/lang/String;I)V

    iget-object v11, v9, Lt2s;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_2
    iget-object v9, v9, Lt2s;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    if-nez v9, :cond_a

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v9

    sget-object v10, Lfen;->o:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Starting work for "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v8, Lm6g0;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lfen;->f:Lt2s;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lx5g0;

    iget-object v11, v8, Lm6g0;->a:Ljava/lang/String;

    iget v8, v8, Lm6g0;->t:I

    invoke-direct {v10, v11, v8}, Lx5g0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Lt2s;->y(Lx5g0;)Lcc80;

    move-result-object v8

    iget-object v9, v0, Lfen;->n:Lx6l;

    invoke-virtual {v9, v8}, Lx6l;->I(Lcc80;)V

    iget-object v9, v0, Lfen;->h:Lqze0;

    const/4 v10, 0x0

    invoke-virtual {v9, v8, v10}, Lqze0;->f(Lcc80;Lsy70;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_a
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_b
    iget-object v1, v0, Lfen;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, ","

    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v4

    sget-object v5, Lfen;->o:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Starting tracking for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm6g0;

    invoke-static {v3}, Lsqa0;->n(Lm6g0;)Lx5g0;

    move-result-object v4

    iget-object v5, v0, Lfen;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v0, Lfen;->l:Len6;

    iget-object v6, v0, Lfen;->m:Lacb0;

    check-cast v6, Ld6g0;

    iget-object v6, v6, Ld6g0;->b:Lt6a;

    invoke-static {v5, v3, v6, v0}, Ls5g0;->a(Len6;Lm6g0;Lt6a;Lp4y;)Lbqp;

    move-result-object v3

    iget-object v5, v0, Lfen;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_d
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lx5g0;Z)V
    .locals 5

    iget-object v0, p0, Lfen;->f:Lt2s;

    invoke-virtual {v0, p1}, Lt2s;->u(Lx5g0;)Lcc80;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfen;->n:Lx6l;

    invoke-virtual {v1, v0}, Lx6l;->l(Lcc80;)V

    :cond_0
    iget-object v0, p0, Lfen;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfen;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    sget-object v2, Lfen;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Stopping tracking for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lfen;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p0, p0, Lfen;->j:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lfen;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfen;->a:Landroid/content/Context;

    iget-object v1, p0, Lfen;->i:Lqz8;

    invoke-static {v0, v1}, Lfb10;->a(Landroid/content/Context;Lqz8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lfen;->k:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lfen;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p0

    const-string p1, "Ignoring schedule request in non-main process"

    invoke-virtual {p0, v1, p1}, Luqs;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lfen;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lfen;->g:Llb10;

    invoke-virtual {v0, p0}, Llb10;->a(Lrei;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfen;->d:Z

    :cond_2
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cancelling work ID "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lfen;->c:Ld5g;

    if-eqz v0, :cond_3

    iget-object v1, v0, Ld5g;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v0, Ld5g;->b:Laxb;

    iget-object v0, v0, Laxb;->a:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lfen;->f:Lt2s;

    invoke-virtual {v0, p1}, Lt2s;->w(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc80;

    iget-object v1, p0, Lfen;->n:Lx6l;

    invoke-virtual {v1, v0}, Lx6l;->l(Lcc80;)V

    iget-object v1, p0, Lfen;->h:Lqze0;

    const/16 v2, -0x200

    invoke-virtual {v1, v0, v2}, Lqze0;->g(Lcc80;I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final e(Lm6g0;Ldc9;)V
    .locals 6

    iget-object v0, p0, Lfen;->h:Lqze0;

    iget-object v1, p0, Lfen;->n:Lx6l;

    sget-object v2, Lfen;->o:Ljava/lang/String;

    iget-object p0, p0, Lfen;->f:Lt2s;

    new-instance v3, Lx5g0;

    iget-object v4, p1, Lm6g0;->a:Ljava/lang/String;

    iget p1, p1, Lm6g0;->t:I

    invoke-direct {v3, v4, p1}, Lx5g0;-><init>(Ljava/lang/String;I)V

    instance-of p1, p2, Lbc9;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lt2s;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez p2, :cond_1

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "Constraints met: Scheduling work ID "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lt2s;->y(Lx5g0;)Lcc80;

    move-result-object p0

    invoke-virtual {v1, p0}, Lx6l;->I(Lcc80;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lqze0;->f(Lcc80;Lsy70;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Constraints not met: Cancelling work ID "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v4}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lt2s;->u(Lx5g0;)Lcc80;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p0}, Lx6l;->l(Lcc80;)V

    check-cast p2, Lcc9;

    iget p1, p2, Lcc9;->a:I

    invoke-virtual {v0, p0, p1}, Lqze0;->g(Lcc80;I)V

    :cond_1
    return-void
.end method
