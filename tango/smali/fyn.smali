.class public final Lfyn;
.super Lhu3;
.source "SourceFile"


# instance fields
.field public final h:Lxge;

.field public final i:Laxb;

.field public final j:Lhfb;

.field public final k:Lo5h;

.field public final l:Ln8b;

.field public final m:Z

.field public final n:I

.field public final o:Lahe;

.field public final p:J

.field public q:Lzau;

.field public r:Lzgd;

.field public s:Libu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer.hls"

    invoke-static {v0}, Lgdu;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Libu;Laxb;Lxge;Lhfb;Lo5h;Ln8b;Lahe;JZI)V
    .locals 0

    invoke-direct {p0}, Lhu3;-><init>()V

    iput-object p1, p0, Lfyn;->s:Libu;

    iget-object p1, p1, Libu;->c:Lzau;

    iput-object p1, p0, Lfyn;->q:Lzau;

    iput-object p2, p0, Lfyn;->i:Laxb;

    iput-object p3, p0, Lfyn;->h:Lxge;

    iput-object p4, p0, Lfyn;->j:Lhfb;

    iput-object p5, p0, Lfyn;->k:Lo5h;

    iput-object p6, p0, Lfyn;->l:Ln8b;

    iput-object p7, p0, Lfyn;->o:Lahe;

    iput-wide p8, p0, Lfyn;->p:J

    iput-boolean p10, p0, Lfyn;->m:Z

    iput p11, p0, Lfyn;->n:I

    return-void
.end method

.method public static s(JLjava/util/List;)Lzxn;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxn;

    iget-wide v3, v2, Lcyn;->e:J

    cmp-long v5, v3, p0

    if-gtz v5, :cond_0

    iget-boolean v5, v2, Lzxn;->l:Z

    if-eqz v5, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    cmp-long v2, v3, p0

    if-lez v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final a(Luku;Lkbd;J)Lggu;
    .locals 14

    new-instance v8, Lk5h;

    iget-object v0, p0, Lhu3;->c:Lk5h;

    iget-object v0, v0, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1, p1}, Lk5h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuku;)V

    new-instance v6, Lk5h;

    iget-object v0, p0, Lhu3;->d:Lk5h;

    iget-object v0, v0, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6, v0, v1, p1}, Lk5h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuku;)V

    new-instance v0, Lvxn;

    iget-object v4, p0, Lfyn;->r:Lzgd;

    iget-object v13, p0, Lhu3;->g:Lub00;

    invoke-static {v13}, La76;->p(Ljava/lang/Object;)V

    iget-object v1, p0, Lfyn;->h:Lxge;

    iget-object v2, p0, Lfyn;->o:Lahe;

    iget-object v3, p0, Lfyn;->i:Laxb;

    iget-object v5, p0, Lfyn;->k:Lo5h;

    iget-object v7, p0, Lfyn;->l:Ln8b;

    iget-object v10, p0, Lfyn;->j:Lhfb;

    iget-boolean v11, p0, Lfyn;->m:Z

    iget v12, p0, Lfyn;->n:I

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, Lvxn;-><init>(Lxge;Lahe;Laxb;Lzgd;Lo5h;Lk5h;Ln8b;Lk5h;Lkbd;Lhfb;ZILub00;)V

    return-object v0
.end method

.method public final declared-synchronized g()Libu;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfyn;->s:Libu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, Lfyn;->o:Lahe;

    iget-object v0, p0, Lahe;->g:Lzy1;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lzy1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_1

    iget-object v0, v0, Lzy1;->b:Ljava/lang/Object;

    check-cast v0, Ljes;

    if-eqz v0, :cond_2

    iget v1, v0, Ljes;->a:I

    iget-object v2, v0, Ljes;->e:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v0, v0, Ljes;->f:I

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    throw v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lahe;->k:Landroid/net/Uri;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzge;

    iget-object v0, p0, Lzge;->b:Lzy1;

    iget-object v1, v0, Lzy1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_6

    iget-object v0, v0, Lzy1;->b:Ljava/lang/Object;

    check-cast v0, Ljes;

    if-eqz v0, :cond_4

    iget v1, v0, Ljes;->a:I

    iget-object v2, v0, Ljes;->e:Ljava/io/IOException;

    if-eqz v2, :cond_4

    iget v0, v0, Ljes;->f:I

    if-gt v0, v1, :cond_3

    goto :goto_1

    :cond_3
    throw v2

    :cond_4
    :goto_1
    iget-object p0, p0, Lzge;->j:Ljava/io/IOException;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    throw p0

    :cond_6
    throw v1

    :cond_7
    :goto_2
    return-void
.end method

.method public final k(Lzgd;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lfyn;->r:Lzgd;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lhu3;->g:Lub00;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    iget-object v3, v0, Lfyn;->k:Lo5h;

    invoke-interface {v3, v1, v2}, Lo5h;->c(Landroid/os/Looper;Lub00;)V

    invoke-interface {v3}, Lo5h;->a()V

    new-instance v1, Lk5h;

    iget-object v2, v0, Lhu3;->c:Lk5h;

    iget-object v2, v2, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lk5h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuku;)V

    invoke-virtual {v0}, Lfyn;->g()Libu;

    move-result-object v2

    iget-object v2, v2, Libu;->b:Labu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Labu;->a:Landroid/net/Uri;

    invoke-static {v4}, Lnvd0;->p(Lx6u;)Landroid/os/Handler;

    move-result-object v2

    iget-object v4, v0, Lfyn;->o:Lahe;

    iput-object v2, v4, Lahe;->h:Landroid/os/Handler;

    iput-object v1, v4, Lahe;->f:Lk5h;

    iput-object v0, v4, Lahe;->i:Lfyn;

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {v6, v0}, La76;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lhdc;

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v5 .. v17}, Lhdc;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    new-instance v0, Ln2z;

    iget-object v1, v4, Lahe;->a:Laxb;

    iget-object v1, v1, Laxb;->a:Ljava/lang/Object;

    check-cast v1, Lgcc;

    invoke-interface {v1}, Lgcc;->a()Lmcc;

    move-result-object v1

    iget-object v2, v4, Lahe;->b:Ltyn;

    invoke-interface {v2}, Ltyn;->e()Lm2z;

    move-result-object v2

    invoke-direct {v0, v1, v5, v2}, Ln2z;-><init>(Lmcc;Lhdc;Lm2z;)V

    iget-object v1, v4, Lahe;->g:Lzy1;

    if-nez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, La76;->n(Z)V

    new-instance v1, Lzy1;

    const-string v2, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {v1, v2}, Lzy1;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, Lahe;->g:Lzy1;

    iget-object v2, v4, Lahe;->c:Ln8b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v4, v2}, Lzy1;->I(Lkes;Lies;I)V

    return-void
.end method

.method public final m(Lggu;)V
    .locals 11

    check-cast p1, Lvxn;

    iget-object p0, p1, Lvxn;->b:Lahe;

    iget-object p0, p0, Lahe;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Lvxn;->t:[Lczn;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_3

    aget-object v4, p0, v2

    iget-boolean v5, v4, Lczn;->D:Z

    if-eqz v5, :cond_1

    iget-object v5, v4, Lczn;->v:[Lbzn;

    array-length v6, v5

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lrb50;->g()V

    iget-object v9, v8, Lrb50;->h:Lxwb;

    if-eqz v9, :cond_0

    iget-object v10, v8, Lrb50;->e:Lk5h;

    invoke-virtual {v9, v10}, Lxwb;->z(Lk5h;)V

    iput-object v3, v8, Lrb50;->h:Lxwb;

    iput-object v3, v8, Lrb50;->g:Lgnk;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v5, v4, Lczn;->d:Lrxn;

    iget-object v6, v5, Lrxn;->r:Lehi;

    invoke-interface {v6}, Lehi;->l()I

    move-result v6

    iget-object v7, v5, Lrxn;->g:Lahe;

    iget-object v8, v5, Lrxn;->e:[Landroid/net/Uri;

    aget-object v6, v8, v6

    iget-object v7, v7, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzge;

    if-eqz v6, :cond_2

    iput-boolean v1, v6, Lzge;->k:Z

    :cond_2
    iput-object v3, v5, Lrxn;->n:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    iget-object v5, v4, Lczn;->j:Lzy1;

    invoke-virtual {v5, v4}, Lzy1;->z(Lnes;)V

    iget-object v5, v4, Lczn;->r:Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lczn;->H:Z

    iget-object v3, v4, Lczn;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v3, p1, Lvxn;->q:Lfgu;

    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lfyn;->o:Lahe;

    const/4 v1, 0x0

    iput-object v1, v0, Lahe;->k:Landroid/net/Uri;

    iput-object v1, v0, Lahe;->l:Leyn;

    iput-object v1, v0, Lahe;->j:Liyn;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, Lahe;->n:J

    iget-object v2, v0, Lahe;->g:Lzy1;

    invoke-virtual {v2, v1}, Lzy1;->z(Lnes;)V

    iput-object v1, v0, Lahe;->g:Lzy1;

    iget-object v2, v0, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzge;

    iget-object v4, v4, Lzge;->b:Lzy1;

    invoke-virtual {v4, v1}, Lzy1;->z(Lnes;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lahe;->h:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, v0, Lahe;->h:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lfyn;->k:Lo5h;

    invoke-interface {p0}, Lo5h;->release()V

    return-void
.end method

.method public final declared-synchronized r(Libu;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lfyn;->s:Libu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final t(Leyn;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Leyn;->p:Z

    iget-boolean v3, v1, Leyn;->g:Z

    iget-object v4, v1, Leyn;->r:Lnfo;

    iget-wide v5, v1, Leyn;->u:J

    iget-wide v7, v1, Leyn;->e:J

    iget v9, v1, Leyn;->d:I

    iget-wide v10, v1, Leyn;->h:J

    if-eqz v2, :cond_0

    invoke-static {v10, v11}, Lnvd0;->e0(J)J

    move-result-wide v14

    move-wide/from16 v19, v14

    goto :goto_0

    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    const/4 v2, 0x1

    const/4 v14, 0x2

    if-eq v9, v14, :cond_2

    if-ne v9, v2, :cond_1

    goto :goto_1

    :cond_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_2
    :goto_1
    move-wide/from16 v17, v19

    :goto_2
    new-instance v32, Lf3b;

    iget-object v15, v0, Lfyn;->o:Lahe;

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v12, v15, Lahe;->j:Liyn;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    iget-boolean v12, v15, Lahe;->m:Z

    const-wide/16 v23, 0x0

    if-eqz v12, :cond_13

    iget-object v12, v1, Leyn;->v:Ldyn;

    move v13, v3

    iget-wide v2, v12, Ldyn;->c:J

    move-wide/from16 v25, v2

    iget-wide v2, v12, Ldyn;->d:J

    iget-wide v14, v15, Lahe;->n:J

    sub-long v14, v10, v14

    iget-boolean v12, v1, Leyn;->o:Z

    if-eqz v12, :cond_3

    add-long v28, v14, v5

    :goto_3
    move-wide/from16 v30, v2

    goto :goto_4

    :cond_3
    move-wide/from16 v28, v21

    goto :goto_3

    :goto_4
    iget-boolean v2, v1, Leyn;->p:Z

    if-eqz v2, :cond_5

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    iget-wide v2, v0, Lfyn;->p:J

    cmp-long v33, v2, v21

    if-nez v33, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_5

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v33

    add-long v2, v33, v2

    :goto_5
    invoke-static {v2, v3}, Lnvd0;->R(J)J

    move-result-wide v2

    add-long/2addr v10, v5

    sub-long/2addr v2, v10

    move-wide/from16 v35, v2

    goto :goto_6

    :cond_5
    move-wide/from16 v35, v23

    :goto_6
    iget-object v2, v0, Lfyn;->q:Lzau;

    iget-wide v2, v2, Lzau;->a:J

    cmp-long v10, v2, v21

    if-eqz v10, :cond_6

    invoke-static {v2, v3}, Lnvd0;->R(J)J

    move-result-wide v2

    :goto_7
    move-wide/from16 v33, v2

    goto :goto_9

    :cond_6
    cmp-long v2, v7, v21

    if-eqz v2, :cond_7

    sub-long v2, v5, v7

    goto :goto_8

    :cond_7
    cmp-long v2, v30, v21

    if-eqz v2, :cond_8

    iget-wide v2, v1, Leyn;->n:J

    cmp-long v2, v2, v21

    if-eqz v2, :cond_8

    move-wide/from16 v2, v30

    goto :goto_8

    :cond_8
    cmp-long v2, v25, v21

    if-eqz v2, :cond_9

    move-wide/from16 v2, v25

    goto :goto_8

    :cond_9
    const-wide/16 v2, 0x3

    iget-wide v10, v1, Leyn;->m:J

    mul-long/2addr v2, v10

    :goto_8
    add-long v2, v2, v35

    goto :goto_7

    :goto_9
    add-long v37, v5, v35

    invoke-static/range {v33 .. v38}, Lnvd0;->j(JJJ)J

    move-result-wide v2

    invoke-virtual {v0}, Lfyn;->g()Libu;

    move-result-object v5

    iget-object v5, v5, Libu;->c:Lzau;

    iget v6, v5, Lzau;->d:F

    const v10, -0x800001

    cmpl-float v6, v6, v10

    const/4 v11, 0x0

    if-nez v6, :cond_a

    iget v5, v5, Lzau;->e:F

    cmpl-float v5, v5, v10

    if-nez v5, :cond_a

    cmp-long v5, v25, v21

    if-nez v5, :cond_a

    cmp-long v5, v30, v21

    if-nez v5, :cond_a

    const/4 v5, 0x1

    goto :goto_a

    :cond_a
    move v5, v11

    :goto_a
    new-instance v6, Lyau;

    invoke-direct {v6}, Lyau;-><init>()V

    invoke-static {v2, v3}, Lnvd0;->e0(J)J

    move-result-wide v2

    iput-wide v2, v6, Lyau;->a:J

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v5, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    iget-object v3, v0, Lfyn;->q:Lzau;

    iget v3, v3, Lzau;->d:F

    :goto_b
    iput v3, v6, Lyau;->d:F

    if-eqz v5, :cond_c

    goto :goto_c

    :cond_c
    iget-object v2, v0, Lfyn;->q:Lzau;

    iget v2, v2, Lzau;->e:F

    :goto_c
    iput v2, v6, Lyau;->e:F

    new-instance v2, Lzau;

    invoke-direct {v2, v6}, Lzau;-><init>(Lyau;)V

    iput-object v2, v0, Lfyn;->q:Lzau;

    cmp-long v3, v7, v21

    if-eqz v3, :cond_d

    goto :goto_d

    :cond_d
    iget-wide v2, v2, Lzau;->a:J

    invoke-static {v2, v3}, Lnvd0;->R(J)J

    move-result-wide v2

    sub-long v7, v37, v2

    :goto_d
    if-eqz v13, :cond_e

    move-wide/from16 v23, v7

    :goto_e
    const/4 v2, 0x2

    goto :goto_10

    :cond_e
    iget-object v2, v1, Leyn;->s:Lnfo;

    invoke-static {v7, v8, v2}, Lfyn;->s(JLjava/util/List;)Lzxn;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-wide v2, v2, Lcyn;->e:J

    :goto_f
    move-wide/from16 v23, v2

    goto :goto_e

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_e

    :cond_10
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v4, v3, v2}, Lnvd0;->c(Ljava/util/List;ZLjava/lang/Long;)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbyn;

    iget-object v3, v2, Lbyn;->m:Lnfo;

    invoke-static {v7, v8, v3}, Lfyn;->s(JLjava/util/List;)Lzxn;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-wide v2, v3, Lcyn;->e:J

    goto :goto_f

    :cond_11
    iget-wide v2, v2, Lcyn;->e:J

    goto :goto_f

    :goto_10
    if-ne v9, v2, :cond_12

    iget-boolean v2, v1, Leyn;->f:Z

    if-eqz v2, :cond_12

    const/16 v31, 0x1

    :goto_11
    const/4 v3, 0x1

    goto :goto_12

    :cond_12
    move/from16 v31, v11

    goto :goto_11

    :goto_12
    new-instance v16, Lxa70;

    iget-wide v1, v1, Leyn;->u:J

    xor-int/lit8 v30, v12, 0x1

    invoke-virtual {v0}, Lfyn;->g()Libu;

    move-result-object v33

    iget-object v3, v0, Lfyn;->q:Lzau;

    move-wide/from16 v21, v28

    const/16 v29, 0x1

    move-object/from16 v34, v3

    move-wide/from16 v25, v14

    move-wide/from16 v27, v23

    move-wide/from16 v23, v1

    invoke-direct/range {v16 .. v34}, Lxa70;-><init>(JJJJJJZZZLf3b;Libu;Lzau;)V

    :goto_13
    move-object/from16 v1, v16

    goto :goto_17

    :cond_13
    move v13, v3

    cmp-long v2, v7, v21

    if-eqz v2, :cond_17

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_15

    :cond_14
    if-nez v13, :cond_16

    cmp-long v2, v7, v5

    if-nez v2, :cond_15

    goto :goto_14

    :cond_15
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v4, v3, v2}, Lnvd0;->c(Ljava/util/List;ZLjava/lang/Long;)I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbyn;

    iget-wide v7, v2, Lcyn;->e:J

    :cond_16
    :goto_14
    move-wide/from16 v27, v7

    goto :goto_16

    :cond_17
    :goto_15
    move-wide/from16 v27, v23

    :goto_16
    new-instance v16, Lxa70;

    iget-wide v1, v1, Leyn;->u:J

    invoke-virtual {v0}, Lfyn;->g()Libu;

    move-result-object v33

    const/16 v34, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x1

    move-wide/from16 v23, v1

    move-wide/from16 v21, v1

    invoke-direct/range {v16 .. v34}, Lxa70;-><init>(JJJJJJZZZLf3b;Libu;Lzau;)V

    goto :goto_13

    :goto_17
    invoke-virtual {v0, v1}, Lhu3;->l(Lnzb0;)V

    return-void
.end method
