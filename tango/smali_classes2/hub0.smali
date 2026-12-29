.class public final Lhub0;
.super Lwsf0;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# virtual methods
.method public final f(Lgub0;)V
    .locals 1

    instance-of v0, p1, Leub0;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcub0;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lfub0;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final g(Lwub0;)Z
    .locals 1

    invoke-virtual {p0}, Lwsf0;->d()Lzx3;

    move-result-object v0

    check-cast v0, Lkub0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkub0;->i:Lwub0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lwsf0;->d()Lzx3;

    move-result-object v0

    check-cast v0, Lkub0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkub0;->o()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Leub0;

    invoke-direct {v0, p1}, Leub0;-><init>(Lwub0;)V

    invoke-virtual {p0, v0}, Lhub0;->f(Lgub0;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwsf0;->d()Lzx3;

    move-result-object v0

    check-cast v0, Lkub0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkub0;->interrupt()V

    :cond_0
    sget-object v0, Lfub0;->a:Lfub0;

    invoke-virtual {p0, v0}, Lhub0;->f(Lgub0;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lwsf0;->d()Lzx3;

    move-result-object v0

    check-cast v0, Lkub0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v1, p1

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lgub0;

    if-eqz v2, :cond_1

    check-cast v1, Lgub0;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    instance-of v2, v1, Leub0;

    const-wide/16 v4, 0x0

    const/16 v6, 0xa

    if-eqz v2, :cond_e

    check-cast v1, Leub0;

    iget-object v1, v1, Leub0;->a:Lwub0;

    iput-object v1, v0, Lkub0;->i:Lwub0;

    iget-object v2, v1, Lwub0;->a:Lvub0;

    iget-object v7, v1, Lwub0;->b:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide v10, v4

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luub0;

    iget-object v4, v4, Luub0;->c:Lius;

    iget-wide v12, v4, Lfus;->b:J

    iget-wide v14, v4, Lfus;->a:J

    sub-long/2addr v12, v14

    invoke-virtual {v5, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    add-long/2addr v10, v4

    goto :goto_2

    :cond_3
    iget-wide v8, v2, Lvub0;->d:J

    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    iget-boolean v4, v2, Lvub0;->e:Z

    if-eqz v4, :cond_4

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_4
    move-wide v14, v8

    long-to-double v8, v14

    iget-wide v12, v2, Lvub0;->c:D

    div-double/2addr v8, v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luub0;

    iget-object v7, v4, Luub0;->c:Lius;

    move-object/from16 p1, v4

    iget-wide v3, v7, Lfus;->b:J

    iget-wide v6, v7, Lfus;->a:J

    sub-long/2addr v3, v6

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    long-to-double v6, v3

    div-double/2addr v6, v8

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    rem-double v18, v6, v16

    const-wide/16 v20, 0x0

    cmpg-double v12, v18, v20

    if-nez v12, :cond_5

    move-wide/from16 v24, v16

    goto :goto_4

    :cond_5
    move-wide/from16 v24, v18

    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    move-object/from16 v7, p1

    iget-object v12, v7, Luub0;->a:Landroid/os/ParcelUuid;

    move-object/from16 p1, v2

    iget-object v2, v7, Luub0;->c:Lius;

    move-wide/from16 v20, v3

    iget-wide v2, v2, Lfus;->a:J

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v18

    iget-object v2, v7, Luub0;->d:Lcom/banuba/sdk/core/Rotation;

    new-instance v16, Liub0;

    move-object/from16 v23, v2

    move/from16 v22, v6

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v25}, Liub0;-><init>(Landroid/os/ParcelUuid;JJILcom/banuba/sdk/core/Rotation;D)V

    move-object/from16 v2, v16

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    const/16 v6, 0xa

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v12, v3

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liub0;

    iget v4, v4, Liub0;->d:I

    add-int/2addr v12, v4

    goto :goto_5

    :cond_7
    new-instance v9, Ljub0;

    invoke-direct/range {v9 .. v15}, Ljub0;-><init>(JILjava/util/ArrayList;J)V

    iput-object v9, v0, Lkub0;->j:Ljub0;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v13, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liub0;

    iget-object v6, v0, Lkub0;->f:Ljava/util/LinkedHashMap;

    iget-object v7, v5, Liub0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v7, v5, Liub0;->a:Landroid/os/ParcelUuid;

    iget v5, v5, Liub0;->d:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v3

    :goto_7
    if-ge v10, v5, :cond_9

    if-eqz v6, :cond_8

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_9
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3, v2}, Ltot;->n(Ljava/util/Map;Ljava/lang/Iterable;)V

    iput-object v3, v0, Lkub0;->f:Ljava/util/LinkedHashMap;

    iget-object v2, v0, Lkub0;->e:Lp51;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setRequestParams: meta: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "ThumbCollectorThread"

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, v0, Lkub0;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;

    iget-object v3, v0, Lkub0;->d:Landroid/content/Context;

    iget-object v4, v0, Lkub0;->h:Lfr60;

    invoke-direct {v2, v3, v4}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;-><init>(Landroid/content/Context;Lfr60;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lkub0;->l:Ljava/util/List;

    :cond_c
    iget-object v2, v1, Lwub0;->b:Ljava/util/ArrayList;

    iget-object v3, v9, Ljub0;->c:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Luub0;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Liub0;

    new-instance v6, Lxub0;

    invoke-direct {v6, v4, v5}, Lxub0;-><init>(Liub0;Luub0;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    iget-object v0, v0, Lkub0;->l:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llub0;

    iget-object v4, v1, Lwub0;->a:Lvub0;

    check-cast v2, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;

    invoke-virtual {v2, v4, v3}, Lcom/banuba/sdk/ve/thumbs/FFmpegThumbCollector;->d(Lvub0;Ljava/util/ArrayList;)V

    goto :goto_a

    :cond_e
    instance-of v2, v1, Lbub0;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lkub0;->m()V

    iget-object v1, v0, Lkub0;->j:Ljub0;

    if-nez v1, :cond_f

    goto :goto_c

    :cond_f
    iget-object v1, v1, Ljub0;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liub0;

    new-instance v6, Lius;

    iget-wide v7, v3, Liub0;->c:J

    invoke-direct {v6, v4, v5, v7, v8}, Lius;-><init>(JJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual {v0, v2}, Lkub0;->n(Ljava/util/ArrayList;)V

    goto :goto_c

    :cond_11
    instance-of v2, v1, Ldub0;

    if-eqz v2, :cond_12

    check-cast v1, Ldub0;

    iget-object v1, v1, Ldub0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lkub0;->n(Ljava/util/ArrayList;)V

    goto :goto_c

    :cond_12
    instance-of v2, v1, Lcub0;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lkub0;->m()V

    goto :goto_c

    :cond_13
    instance-of v1, v1, Lfub0;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lzx3;->j()V

    :cond_14
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
