.class public final Landroidx/media3/transformer/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/RuntimeException;

.field public B:I

.field public C:I

.field public D:Z

.field public final a:Landroid/content/Context;

.field public final b:Lgt8;

.field public final c:Z

.field public final d:Lfq5;

.field public final e:Llz40;

.field public final f:Lmka0;

.field public final g:Lu08;

.field public final h:J

.field public final i:Landroid/os/HandlerThread;

.field public final j:Lmka0;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/Object;

.field public final m:Lv4l;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lc9w;

.field public final p:Law8;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Luqs;

.field public final t:Ljava/lang/Object;

.field public final u:Lnfo;

.field public final v:I

.field public final w:Z

.field public x:Z

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgt8;Lisc0;Ll72;Le3b;Loie0;La5e;Lnfo;ILc9w;Llz40;Lhpi;Lmka0;Lec9;Leka0;JLandroid/media/metrics/LogSessionId;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v10, p15

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Landroidx/media3/transformer/c;->a:Landroid/content/Context;

    iput-object v3, v1, Landroidx/media3/transformer/c;->b:Lgt8;

    new-instance v0, Lfq5;

    const/4 v2, 0x7

    move-object/from16 v4, p7

    invoke-direct {v0, v4, v2}, Lfq5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/media3/transformer/c;->d:Lfq5;

    move-object/from16 v0, p8

    iput-object v0, v1, Landroidx/media3/transformer/c;->u:Lnfo;

    move/from16 v0, p9

    iput v0, v1, Landroidx/media3/transformer/c;->v:I

    move-object/from16 v0, p11

    iput-object v0, v1, Landroidx/media3/transformer/c;->e:Llz40;

    move-object/from16 v0, p13

    iput-object v0, v1, Landroidx/media3/transformer/c;->f:Lmka0;

    iput-object v10, v1, Landroidx/media3/transformer/c;->g:Lu08;

    move-wide/from16 v4, p16

    iput-wide v4, v1, Landroidx/media3/transformer/c;->h:J

    move-object/from16 v0, p10

    iput-object v0, v1, Landroidx/media3/transformer/c;->o:Lc9w;

    move/from16 v0, p19

    iput-boolean v0, v1, Landroidx/media3/transformer/c;->w:Z

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Init "

    const-string v4, " [AndroidXMedia3/1.8.1] ["

    invoke-static {v2, v0, v4}, Lot5;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TransformerInternal"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "Transformer:Internal"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Landroidx/media3/transformer/c;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Landroidx/media3/transformer/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v11

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/media3/transformer/c;->l:Ljava/lang/Object;

    new-instance v0, Lv4l;

    invoke-direct {v0, v3}, Lv4l;-><init>(Lgt8;)V

    iget-object v12, v3, Lgt8;->a:Lnfo;

    iput-object v0, v1, Landroidx/media3/transformer/c;->m:Lv4l;

    const/4 v13, 0x0

    move v2, v13

    :goto_0
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v14, 0x1

    if-ge v2, v0, :cond_0

    new-instance v0, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p12

    move-object/from16 v8, p14

    move-object/from16 v9, p18

    invoke-direct/range {v0 .. v9}, Landroidx/media3/transformer/TransformerInternal$SequenceAssetLoaderListener;-><init>(Landroidx/media3/transformer/c;ILgt8;Lisc0;Lso2;Loie0;Lhpi;Lpxc;Landroid/media/metrics/LogSessionId;)V

    move-object v7, v1

    move v9, v2

    move-object v8, v3

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loeh;

    iget-object v15, v7, Landroidx/media3/transformer/c;->k:Ljava/util/ArrayList;

    move-object v4, v0

    new-instance v0, Laj60;

    new-instance v3, Lk72;

    move-object/from16 v2, p3

    iget v5, v2, Lisc0;->d:I

    iget-boolean v6, v8, Lgt8;->e:Z

    invoke-direct {v3, v5, v6}, Lk72;-><init>(IZ)V

    move-object/from16 v2, p4

    move-object v5, v10

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Laj60;-><init>(Loeh;Ll72;Lk72;Lm72;Lu08;Landroid/os/Looper;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v7, Landroidx/media3/transformer/c;->z:I

    add-int/2addr v0, v14

    iput v0, v7, Landroidx/media3/transformer/c;->z:I

    add-int/lit8 v2, v9, 0x1

    move-object v1, v7

    move-object v3, v8

    goto :goto_0

    :cond_0
    move-object v7, v1

    move-object v5, v10

    move-object v6, v11

    iget v0, v7, Landroidx/media3/transformer/c;->z:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v14, v13

    :goto_1
    iput-boolean v14, v7, Landroidx/media3/transformer/c;->c:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Landroidx/media3/transformer/c;->q:Ljava/lang/Object;

    new-instance v0, Law8;

    invoke-direct {v0}, Law8;-><init>()V

    iput-object v0, v7, Landroidx/media3/transformer/c;->p:Law8;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Landroidx/media3/transformer/c;->r:Ljava/lang/Object;

    new-instance v0, Luqs;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v13}, Luqs;-><init>(IB)V

    iput-object v0, v7, Landroidx/media3/transformer/c;->s:Luqs;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Landroidx/media3/transformer/c;->t:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Landroidx/media3/transformer/c;->n:Ljava/util/ArrayList;

    new-instance v0, Lkv8;

    const/4 v1, 0x5

    invoke-direct {v0, v7, v1}, Lkv8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v0}, Leka0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmka0;

    move-result-object v0

    iput-object v0, v7, Landroidx/media3/transformer/c;->j:Lmka0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Landroidx/media3/transformer/c;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/transformer/c;->D:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/transformer/c;->e()V

    iget-object v1, p0, Landroidx/media3/transformer/c;->j:Lmka0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v4, v5, v2}, Lmka0;->b(Ljava/lang/Object;III)Llka0;

    move-result-object v1

    invoke-virtual {v1}, Llka0;->b()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Landroidx/media3/transformer/c;->g:Lu08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/transformer/c;->p:Law8;

    invoke-virtual {v0}, Law8;->b()V

    iget-object v0, p0, Landroidx/media3/transformer/c;->p:Law8;

    invoke-virtual {v0}, Law8;->d()V

    iget-object p0, p0, Landroidx/media3/transformer/c;->A:Ljava/lang/RuntimeException;

    if-nez p0, :cond_1

    return-void

    :cond_1
    throw p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Landroidx/media3/transformer/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v2, v3, :cond_25

    :goto_1
    iget-object v3, v0, Landroidx/media3/transformer/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb50;

    iget-boolean v6, v3, Lnb50;->d:Z

    const/16 v7, 0x1b59

    if-nez v6, :cond_4

    invoke-virtual {v3}, Lnb50;->j()Lgnk;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move v15, v2

    goto/16 :goto_16

    :cond_1
    iget-object v8, v3, Lnb50;->c:Lt0v;

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lgnk;->a()Lfnk;

    move-result-object v6

    iget-object v8, v3, Lnb50;->c:Lt0v;

    iput-object v8, v6, Lfnk;->k:Lt0v;

    new-instance v8, Lgnk;

    invoke-direct {v8, v6}, Lgnk;-><init>(Lfnk;)V

    move-object v6, v8

    :cond_2
    iget-object v8, v3, Lnb50;->a:Lc9w;

    iget-object v9, v6, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lc9w;->d(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v6}, Ls6u;->b(Lgnk;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lnb50;->a:Lc9w;

    invoke-virtual {v9, v8}, Lc9w;->d(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Lgnk;->a()Lfnk;

    move-result-object v6

    invoke-static {v8}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lfnk;->m:Ljava/lang/String;

    new-instance v8, Lgnk;

    invoke-direct {v8, v6}, Lgnk;-><init>(Lfnk;)V

    move-object v6, v8

    :cond_3
    :try_start_0
    iget-object v8, v3, Lnb50;->a:Lc9w;

    invoke-virtual {v8, v6}, Lc9w;->a(Lgnk;)V
    :try_end_0
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v5, v3, Lnb50;->d:Z

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_2
    new-instance v2, Landroidx/media3/transformer/ExportException;

    const-string v3, "Muxer error"

    const/16 v4, 0x1b5b

    invoke-direct {v2, v4, v1, v3, v0}, Landroidx/media3/transformer/ExportException;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_3
    new-instance v2, Landroidx/media3/transformer/ExportException;

    const-string v3, "Muxer error"

    invoke-direct {v2, v7, v1, v3, v0}, Landroidx/media3/transformer/ExportException;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_4
    :goto_4
    invoke-virtual {v3}, Lnb50;->k()Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v6, v3, Lnb50;->a:Lc9w;

    iget v7, v3, Lnb50;->b:I

    iget-boolean v8, v6, Lc9w;->g:Z

    if-eqz v8, :cond_0

    iget-object v8, v6, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v8

    if-ltz v8, :cond_0

    iget-object v8, v6, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb9w;

    iget-wide v9, v6, Lc9w;->k:J

    iget-wide v11, v8, Lb9w;->c:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v6, Lc9w;->k:J

    iget-wide v9, v6, Lc9w;->l:J

    iget-wide v13, v8, Lb9w;->f:J

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v6, Lc9w;->l:J

    iget-object v9, v6, Lc9w;->c:Llz40;

    iget-object v10, v8, Lb9w;->a:Lgnk;

    iget-wide v13, v8, Lb9w;->f:J

    cmp-long v15, v13, v11

    move-wide/from16 v16, v11

    const v11, -0x7fffffff

    if-lez v15, :cond_6

    move v15, v2

    iget-wide v1, v8, Lb9w;->d:J

    cmp-long v18, v1, v16

    if-lez v18, :cond_7

    move-wide/from16 v18, v13

    iget-wide v12, v8, Lb9w;->c:J

    cmp-long v20, v18, v12

    if-nez v20, :cond_5

    goto :goto_5

    :cond_5
    sub-long v22, v18, v12

    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v20, 0x7a1200

    move-wide/from16 v18, v1

    invoke-static/range {v18 .. v24}, Lnvd0;->Z(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    long-to-int v1, v1

    goto :goto_6

    :cond_6
    move v15, v2

    :cond_7
    :goto_5
    move v1, v11

    :goto_6
    iget v2, v8, Lb9w;->e:I

    iget-object v9, v9, Llz40;->a:Ljava/lang/Object;

    check-cast v9, Lrsc0;

    const/4 v12, -0x1

    if-ne v7, v5, :cond_f

    iget-object v2, v9, Lrsc0;->r:Lkji;

    iget-object v13, v10, Lgnk;->n:Ljava/lang/String;

    iput-object v13, v2, Lkji;->h:Ljava/lang/String;

    if-gtz v1, :cond_9

    if-ne v1, v11, :cond_8

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    move v13, v5

    :goto_8
    invoke-static {v13}, La76;->i(Z)V

    iput v1, v2, Lkji;->d:I

    iget v1, v10, Lgnk;->F:I

    if-eq v1, v12, :cond_c

    iget-object v2, v9, Lrsc0;->r:Lkji;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v1, :cond_b

    if-ne v1, v12, :cond_a

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    move v13, v5

    :goto_a
    invoke-static {v13}, La76;->i(Z)V

    iput v1, v2, Lkji;->e:I

    :cond_c
    iget v1, v10, Lgnk;->G:I

    if-eq v1, v12, :cond_18

    iget-object v2, v9, Lrsc0;->r:Lkji;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v1, :cond_e

    if-ne v1, v11, :cond_d

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    move v12, v5

    :goto_c
    invoke-static {v12}, La76;->i(Z)V

    iput v1, v2, Lkji;->f:I

    goto :goto_14

    :cond_f
    if-ne v7, v4, :cond_18

    iget-object v13, v9, Lrsc0;->r:Lkji;

    iget-object v14, v10, Lgnk;->n:Ljava/lang/String;

    iput-object v14, v13, Lkji;->o:Ljava/lang/String;

    if-gtz v1, :cond_11

    if-ne v1, v11, :cond_10

    goto :goto_d

    :cond_10
    const/4 v11, 0x0

    goto :goto_e

    :cond_11
    :goto_d
    move v11, v5

    :goto_e
    invoke-static {v11}, La76;->i(Z)V

    iput v1, v13, Lkji;->i:I

    iget-object v1, v10, Lgnk;->D:Lya8;

    iput-object v1, v13, Lkji;->j:Lya8;

    if-ltz v2, :cond_12

    move v1, v5

    goto :goto_f

    :cond_12
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1}, La76;->i(Z)V

    iput v2, v13, Lkji;->m:I

    iget v1, v10, Lgnk;->v:I

    if-eq v1, v12, :cond_15

    iget-object v2, v9, Lrsc0;->r:Lkji;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v1, :cond_14

    if-ne v1, v12, :cond_13

    goto :goto_10

    :cond_13
    const/4 v11, 0x0

    goto :goto_11

    :cond_14
    :goto_10
    move v11, v5

    :goto_11
    invoke-static {v11}, La76;->i(Z)V

    iput v1, v2, Lkji;->k:I

    :cond_15
    iget v1, v10, Lgnk;->u:I

    if-eq v1, v12, :cond_18

    iget-object v2, v9, Lrsc0;->r:Lkji;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v1, :cond_17

    if-ne v1, v12, :cond_16

    goto :goto_12

    :cond_16
    const/4 v12, 0x0

    goto :goto_13

    :cond_17
    :goto_12
    move v12, v5

    :goto_13
    invoke-static {v12}, La76;->i(Z)V

    iput v1, v2, Lkji;->l:I

    :cond_18
    :goto_14
    const-string v19, "Muxer"

    const-string v20, "InputEnded"

    iget-wide v1, v8, Lb9w;->f:J

    const-string v23, "%s"

    invoke-static {v7}, Lnvd0;->F(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v24

    move-wide/from16 v21, v1

    invoke-static/range {v19 .. v24}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    iget v1, v6, Lc9w;->n:I

    if-ne v1, v5, :cond_1a

    if-ne v7, v4, :cond_19

    iput-boolean v5, v6, Lc9w;->o:Z

    goto :goto_15

    :cond_19
    if-ne v7, v5, :cond_1b

    iput-boolean v5, v6, Lc9w;->p:Z

    goto :goto_15

    :cond_1a
    iget-object v1, v6, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->delete(I)V

    iget-object v1, v6, Lc9w;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-nez v1, :cond_1b

    iput-boolean v5, v6, Lc9w;->h:Z

    const-string v1, "Muxer"

    const-string v2, "OutputEnded"

    iget-wide v7, v6, Lc9w;->l:J

    invoke-static {v1, v2, v7, v8}, Landroidx/media3/effect/DebugTraceUtil;->logEvent(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1b
    :goto_15
    iget-wide v1, v6, Lc9w;->l:J

    iget-wide v7, v6, Lc9w;->k:J

    sub-long/2addr v1, v7

    invoke-static {v1, v2}, Lnvd0;->e0(J)J

    move-result-wide v1

    iget v7, v6, Lc9w;->n:I

    const-wide/16 v8, -0x1

    if-ne v7, v5, :cond_1e

    iget-boolean v7, v6, Lc9w;->o:Z

    if-eqz v7, :cond_1e

    iget-boolean v7, v6, Lc9w;->p:Z

    if-nez v7, :cond_1c

    iget v7, v6, Lc9w;->s:I

    if-ne v7, v5, :cond_1e

    :cond_1c
    iget-object v7, v6, Lc9w;->c:Llz40;

    new-instance v10, Ljava/io/File;

    iget-object v6, v6, Lc9w;->a:Ljava/lang/String;

    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v6, v10, v16

    if-lez v6, :cond_1d

    move-wide v8, v10

    :cond_1d
    invoke-virtual {v7, v1, v2, v8, v9}, Llz40;->w(JJ)V

    goto :goto_16

    :cond_1e
    iget-boolean v7, v6, Lc9w;->h:Z

    if-eqz v7, :cond_22

    iget-object v7, v6, Lc9w;->c:Llz40;

    new-instance v10, Ljava/io/File;

    iget-object v6, v6, Lc9w;->a:Ljava/lang/String;

    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v6, v10, v16

    if-lez v6, :cond_1f

    move-wide v8, v10

    :cond_1f
    invoke-virtual {v7, v1, v2, v8, v9}, Llz40;->w(JJ)V

    goto :goto_16

    :cond_20
    move v15, v2

    invoke-virtual {v3}, Lnb50;->i()Lvyc;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_16

    :cond_21
    :try_start_1
    iget-object v8, v3, Lnb50;->a:Lc9w;

    iget v9, v3, Lnb50;->b:I

    iget-object v10, v1, Lvyc;->g:Ljava/nio/ByteBuffer;

    invoke-static {v10}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lgmp;->k(I)Z

    move-result v11

    iget-wide v12, v1, Lvyc;->i:J

    invoke-virtual/range {v8 .. v13}, Lc9w;->e(ILjava/nio/ByteBuffer;ZJ)Z

    move-result v1
    :try_end_1
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v1, :cond_24

    :cond_22
    :goto_16
    invoke-virtual {v3}, Lnb50;->k()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v3}, Lnb50;->l()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_17

    :cond_23
    add-int/lit8 v2, v15, 0x1

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v3}, Lnb50;->n()V

    :goto_17
    move v2, v15

    const/4 v1, 0x0

    goto/16 :goto_1

    :catch_2
    move-exception v0

    new-instance v1, Landroidx/media3/transformer/ExportException;

    const-string v2, "Muxer error"

    const/4 v12, 0x0

    invoke-direct {v1, v7, v12, v2, v0}, Landroidx/media3/transformer/ExportException;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_25
    iget-boolean v1, v0, Landroidx/media3/transformer/c;->D:Z

    if-eqz v1, :cond_26

    goto :goto_19

    :cond_26
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_18
    iget-object v3, v0, Landroidx/media3/transformer/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v14, v3, :cond_28

    iget-object v3, v0, Landroidx/media3/transformer/c;->b:Lgt8;

    iget-object v3, v3, Lgt8;->a:Lnfo;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loeh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Landroidx/media3/transformer/c;->s:Luqs;

    const/4 v12, 0x0

    iput v12, v3, Luqs;->b:I

    iget-object v3, v0, Landroidx/media3/transformer/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laj60;

    iget-object v6, v0, Landroidx/media3/transformer/c;->s:Luqs;

    invoke-virtual {v3, v6}, Laj60;->e(Luqs;)I

    move-result v3

    if-eq v3, v4, :cond_27

    iget-object v6, v0, Landroidx/media3/transformer/c;->r:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iput v3, v0, Landroidx/media3/transformer/c;->B:I

    const/4 v12, 0x0

    iput v12, v0, Landroidx/media3/transformer/c;->C:I

    monitor-exit v6

    goto :goto_19

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_27
    const/4 v12, 0x0

    iget-object v3, v0, Landroidx/media3/transformer/c;->s:Luqs;

    iget v3, v3, Luqs;->b:I

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_28
    iget-object v3, v0, Landroidx/media3/transformer/c;->r:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iput v4, v0, Landroidx/media3/transformer/c;->B:I

    div-int/2addr v1, v2

    iput v1, v0, Landroidx/media3/transformer/c;->C:I

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_19
    iget-object v1, v0, Landroidx/media3/transformer/c;->o:Lc9w;

    iget-boolean v2, v1, Lc9w;->h:Z

    if-nez v2, :cond_2a

    iget v2, v1, Lc9w;->n:I

    if-ne v2, v5, :cond_29

    iget-boolean v2, v1, Lc9w;->o:Z

    if-eqz v2, :cond_29

    iget-boolean v2, v1, Lc9w;->p:Z

    if-nez v2, :cond_2a

    iget v1, v1, Lc9w;->s:I

    if-ne v1, v5, :cond_29

    goto :goto_1a

    :cond_29
    iget-object v0, v0, Landroidx/media3/transformer/c;->j:Lmka0;

    iget-object v0, v0, Lmka0;->a:Landroid/os/Handler;

    const-wide/16 v1, 0xa

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2a
    :goto_1a
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final c(ILandroidx/media3/transformer/ExportException;)V
    .locals 11

    new-instance v0, Lgfo;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxeo;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/media3/transformer/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Landroidx/media3/transformer/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laj60;

    invoke-virtual {v3}, Laj60;->b()V

    iget-object v3, v3, Laj60;->h:Lgfo;

    invoke-virtual {v3}, Lgfo;->g()Lz040;

    move-result-object v3

    invoke-virtual {v0, v3}, Lxeo;->d(Ljava/lang/Iterable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-boolean v4, p0, Landroidx/media3/transformer/c;->D:Z

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_a

    iget-object v7, p0, Landroidx/media3/transformer/c;->t:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iput-boolean v2, p0, Landroidx/media3/transformer/c;->D:Z

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v7, "TransformerInternal"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Release "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " [AndroidXMedia3/1.8.1] ["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "] ["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lgdu;->a:Ljava/util/HashSet;

    const-class v9, Lgdu;

    monitor-enter v9

    :try_start_1
    sget-object v10, Lgdu;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v7, v1

    :goto_2
    iget-object v8, p0, Landroidx/media3/transformer/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_3

    :try_start_2
    iget-object v8, p0, Landroidx/media3/transformer/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnb50;

    invoke-virtual {v8}, Lnb50;->m()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v8

    if-nez v6, :cond_2

    invoke-static {v8}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v6

    iput-object v8, p0, Landroidx/media3/transformer/c;->A:Ljava/lang/RuntimeException;

    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move v7, v1

    :goto_4
    iget-object v8, p0, Landroidx/media3/transformer/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    :try_start_3
    iget-object v8, p0, Landroidx/media3/transformer/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laj60;

    invoke-virtual {v8}, Laj60;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    move-exception v8

    if-nez v6, :cond_4

    invoke-static {v8}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v6

    iput-object v8, p0, Landroidx/media3/transformer/c;->A:Ljava/lang/RuntimeException;

    :cond_4
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    :try_start_4
    iget-object v7, p0, Landroidx/media3/transformer/c;->o:Lc9w;

    if-nez p1, :cond_6

    :goto_6
    move p1, v1

    goto :goto_7

    :cond_6
    if-ne p1, v2, :cond_7

    move p1, v2

    goto :goto_7

    :cond_7
    if-ne p1, v5, :cond_8

    move p1, v5

    goto :goto_7

    :cond_8
    const-string v8, "Unexpected end reason "

    invoke-static {p1, v8}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    invoke-virtual {v7, p1}, Lc9w;->b(I)V
    :try_end_4
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_a

    :catch_2
    move-exception p1

    goto :goto_8

    :catch_3
    move-exception p1

    goto :goto_9

    :goto_8
    if-nez v6, :cond_9

    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v1

    iput-object p1, p0, Landroidx/media3/transformer/c;->A:Ljava/lang/RuntimeException;

    move-object v6, v1

    goto :goto_a

    :goto_9
    if-nez v6, :cond_9

    new-instance v6, Landroidx/media3/transformer/ExportException;

    const-string v7, "Muxer error"

    const/16 v8, 0x1b59

    invoke-direct {v6, v8, v1, v7, p1}, Landroidx/media3/transformer/ExportException;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_a
    iget-object p1, p0, Landroidx/media3/transformer/c;->j:Lmka0;

    iget-object v1, p0, Landroidx/media3/transformer/c;->i:Landroid/os/HandlerThread;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lirc0;

    invoke-direct {v7, v1, v2}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v7}, Lmka0;->d(Ljava/lang/Runnable;)V

    goto :goto_b

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :cond_a
    :goto_b
    if-eqz v3, :cond_b

    iget-object p0, p0, Landroidx/media3/transformer/c;->p:Law8;

    invoke-virtual {p0}, Law8;->f()Z

    return-void

    :cond_b
    if-nez p2, :cond_c

    move-object p2, v6

    :cond_c
    if-eqz p2, :cond_e

    if-eqz v4, :cond_d

    const-string p0, "TransformerInternal"

    const-string p1, "Export error after export ended"

    invoke-static {p0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_d
    iget-object p1, p0, Landroidx/media3/transformer/c;->f:Lmka0;

    new-instance v1, Lefa0;

    invoke-direct {v1, v5, p0, v0, p2}, Lefa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, La76;->n(Z)V

    goto :goto_c

    :cond_e
    if-eqz v4, :cond_f

    goto :goto_c

    :cond_f
    iget-object p1, p0, Landroidx/media3/transformer/c;->f:Lmka0;

    new-instance p2, Lzm60;

    const/16 v1, 0x1a

    invoke-direct {p2, v1, p0, v0}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lmka0;->a:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, La76;->n(Z)V

    :goto_c
    return-void
.end method

.method public final d(Landroidx/media3/transformer/ExportException;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/transformer/c;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/transformer/c;->D:Z

    if-eqz v1, :cond_0

    const-string p0, "TransformerInternal"

    const-string v1, "Export error after export ended"

    invoke-static {p0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/transformer/c;->e()V

    iget-object p0, p0, Landroidx/media3/transformer/c;->j:Lmka0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p0, p1, v3, v1, v2}, Lmka0;->b(Ljava/lang/Object;III)Llka0;

    move-result-object p0

    invoke-virtual {p0}, Llka0;->b()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Landroidx/media3/transformer/c;->i:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    const-string v0, "Internal thread is dead."

    invoke-static {p0, v0}, La76;->o(ZLjava/lang/Object;)V

    return-void
.end method
