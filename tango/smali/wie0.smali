.class public final Lwie0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvrb;

.field public final b:Lrie0;

.field public final c:Lsf1;

.field public final d:Lwz4;

.field public final e:Lwz4;

.field public final f:Lnts;

.field public g:J

.field public h:J

.field public i:J

.field public j:Lgne0;

.field public k:J


# direct methods
.method public constructor <init>(Lvrb;Lrie0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwie0;->a:Lvrb;

    iput-object p2, p0, Lwie0;->b:Lrie0;

    new-instance p1, Lsf1;

    invoke-direct {p1}, Lsf1;-><init>()V

    iput-object p1, p0, Lwie0;->c:Lsf1;

    new-instance p1, Lwz4;

    invoke-direct {p1}, Lwz4;-><init>()V

    iput-object p1, p0, Lwie0;->d:Lwz4;

    new-instance p1, Lwz4;

    invoke-direct {p1}, Lwz4;-><init>()V

    iput-object p1, p0, Lwie0;->e:Lwz4;

    new-instance p1, Lnts;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lnts;-><init>(I)V

    iput-object p1, p0, Lwie0;->f:Lnts;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lwie0;->g:J

    sget-object v0, Lgne0;->d:Lgne0;

    iput-object v0, p0, Lwie0;->j:Lgne0;

    iput-wide p1, p0, Lwie0;->h:J

    iput-wide p1, p0, Lwie0;->i:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lwie0;->a:Lvrb;

    iget-object v2, v1, Lvrb;->c:Ljava/lang/Object;

    check-cast v2, Lb1g;

    :goto_0
    iget-object v3, v0, Lwie0;->f:Lnts;

    iget v4, v3, Lnts;->c:I

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lnts;->b()J

    move-result-wide v6

    iget-object v4, v0, Lwie0;->e:Lwz4;

    invoke-virtual {v4, v6, v7}, Lwz4;->z(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v5, 0x2

    iget-object v8, v0, Lwie0;->b:Lrie0;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, Lwie0;->k:J

    cmp-long v9, v9, v11

    if-eqz v9, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lwie0;->k:J

    invoke-virtual {v8, v5}, Lrie0;->f(I)V

    :cond_1
    iget-wide v12, v0, Lwie0;->k:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v4, v5

    iget-object v5, v0, Lwie0;->b:Lrie0;

    iget-object v9, v0, Lwie0;->c:Lsf1;

    move-wide/from16 v10, p3

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-wide/from16 v8, p1

    invoke-virtual/range {v5 .. v16}, Lrie0;->a(JJJJZZLsf1;)I

    move-result v5

    move-object/from16 v8, v16

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_5

    if-eq v5, v4, :cond_4

    if-eq v5, v9, :cond_4

    const/4 v3, 0x4

    if-eq v5, v3, :cond_3

    const/4 v0, 0x5

    if-ne v5, v0, :cond_2

    return-void

    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    iput-wide v6, v0, Lwie0;->h:J

    goto :goto_0

    :cond_4
    iput-wide v6, v0, Lwie0;->h:J

    invoke-virtual {v3}, Lnts;->c()J

    iget-object v3, v2, Lb1g;->h:Ljava/util/concurrent/Executor;

    new-instance v4, La1g;

    invoke-direct {v4, v1, v10}, La1g;-><init>(Lvrb;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v2, Lb1g;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lane0;

    invoke-interface {v3}, Lane0;->a()V

    goto :goto_0

    :cond_5
    iput-wide v6, v0, Lwie0;->h:J

    const/4 v4, 0x0

    if-nez v5, :cond_6

    move v5, v10

    goto :goto_1

    :cond_6
    move v5, v4

    :goto_1
    invoke-virtual {v3}, Lnts;->c()J

    move-result-wide v6

    iget-object v3, v0, Lwie0;->d:Lwz4;

    invoke-virtual {v3, v6, v7}, Lwz4;->z(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgne0;

    if-eqz v3, :cond_7

    sget-object v11, Lgne0;->d:Lgne0;

    invoke-virtual {v3, v11}, Lgne0;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v0, Lwie0;->j:Lgne0;

    invoke-virtual {v3, v11}, Lgne0;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    iput-object v3, v0, Lwie0;->j:Lgne0;

    new-instance v11, Lfnk;

    invoke-direct {v11}, Lfnk;-><init>()V

    iget v12, v3, Lgne0;->a:I

    iput v12, v11, Lfnk;->t:I

    iget v12, v3, Lgne0;->b:I

    iput v12, v11, Lfnk;->u:I

    const-string v12, "video/raw"

    invoke-static {v12}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lfnk;->m:Ljava/lang/String;

    new-instance v12, Lgnk;

    invoke-direct {v12, v11}, Lgnk;-><init>(Lfnk;)V

    iput-object v12, v1, Lvrb;->b:Ljava/lang/Object;

    iget-object v11, v2, Lb1g;->h:Ljava/util/concurrent/Executor;

    new-instance v12, Lt06;

    const/16 v13, 0x19

    invoke-direct {v12, v13, v1, v3}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :goto_2
    move-wide/from16 v21, v11

    move-object/from16 v3, v17

    goto :goto_3

    :cond_8
    iget-wide v11, v8, Lsf1;->b:J

    goto :goto_2

    :goto_3
    iget v5, v3, Lrie0;->e:I

    if-eq v5, v9, :cond_9

    goto :goto_4

    :cond_9
    move v10, v4

    :goto_4
    iput v9, v3, Lrie0;->e:I

    iget-object v5, v3, Lrie0;->l:Lu08;

    check-cast v5, Leka0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Lnvd0;->R(J)J

    move-result-wide v8

    iput-wide v8, v3, Lrie0;->g:J

    if-eqz v10, :cond_a

    iget-object v3, v2, Lb1g;->d:Landroid/view/Surface;

    if-eqz v3, :cond_a

    iget-object v3, v2, Lb1g;->h:Ljava/util/concurrent/Executor;

    new-instance v5, La1g;

    invoke-direct {v5, v1, v4}, La1g;-><init>(Lvrb;I)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    iget-object v3, v1, Lvrb;->b:Ljava/lang/Object;

    check-cast v3, Lgnk;

    if-nez v3, :cond_b

    new-instance v3, Lfnk;

    invoke-direct {v3}, Lfnk;-><init>()V

    new-instance v4, Lgnk;

    invoke-direct {v4, v3}, Lgnk;-><init>(Lfnk;)V

    move-object/from16 v23, v4

    goto :goto_5

    :cond_b
    move-object/from16 v23, v3

    :goto_5
    iget-object v3, v2, Lb1g;->i:Lmie0;

    const/16 v24, 0x0

    move-object/from16 v18, v3

    move-wide/from16 v19, v6

    invoke-interface/range {v18 .. v24}, Lmie0;->b(JJLgnk;Landroid/media/MediaFormat;)V

    move-wide/from16 v11, v21

    iget-object v3, v2, Lb1g;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lane0;

    invoke-interface {v3, v11, v12}, Lane0;->b(J)V

    goto/16 :goto_0
.end method
