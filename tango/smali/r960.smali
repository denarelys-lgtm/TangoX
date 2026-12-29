.class public abstract Lr960;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmb3;Los3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lm960;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm960;

    iget v1, v0, Lm960;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm960;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm960;

    invoke-direct {v0, p1}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p1, v0, Lm960;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm960;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lm960;->u:Lmb3;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lof00;->b:Lof00;

    iput-object p0, v0, Lm960;->u:Lmb3;

    iput v3, v0, Lm960;->w:I

    check-cast p0, Loga0;

    invoke-virtual {p0, p1, v0}, Loga0;->a(Lof00;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lnf00;

    iget-object v2, p1, Lnf00;->a:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf00;

    invoke-static {v6}, Lqw50;->i(Ltf00;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static final b(Lmb3;Lic70;Luj1;Lnf00;Los3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    sget-object v7, Lmwe;->x:Lob50;

    instance-of v4, v3, Ln960;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ln960;

    iget v5, v4, Ln960;->y:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ln960;->y:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ln960;

    invoke-direct {v4, v3}, Loy9;-><init>(Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Ln960;->x:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v4, v8, Ln960;->y:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v0, v8, Ln960;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v8, Ln960;->v:Lic70;

    iget-object v2, v8, Ln960;->u:Lmb3;

    :try_start_0
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v8, Ln960;->v:Lic70;

    iget-object v0, v8, Ln960;->u:Lmb3;

    :try_start_1
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v2, Lnf00;->a:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ltf00;

    iget v2, v2, Lnf00;->e:I

    and-int/2addr v2, v12

    const/4 v3, -0x1

    if-eqz v2, :cond_b

    iget-wide v4, v13, Ltf00;->c:J

    iget-object v2, v1, Lic70;->d:Ljava/lang/Object;

    check-cast v2, Lanb0;

    iget-object v6, v2, Lanb0;->d:Ln3r;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ln3r;->d()Lbpb0;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lanb0;->o()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    iput v3, v2, Lanb0;->u:I

    iget-object v3, v2, Lanb0;->m:Lybk;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lybk;->a(Lybk;)V

    :cond_6
    invoke-virtual {v2}, Lanb0;->r()Lmnb0;

    move-result-object v2

    move-wide v3, v4

    const/4 v5, 0x0

    sget-object v6, Lmwe;->x:Lob50;

    invoke-virtual/range {v1 .. v6}, Lic70;->q(Lmnb0;JZLob50;)J

    move v2, v12

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v10

    :goto_3
    if-eqz v2, :cond_16

    :try_start_2
    invoke-virtual {v13}, Ltf00;->a()V

    iget-wide v2, v13, Ltf00;->a:J

    new-instance v4, Lk350;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v5}, Lk350;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Ln960;->u:Lmb3;

    iput-object v1, v8, Ln960;->v:Lic70;

    iput v12, v8, Ln960;->y:I

    invoke-static {v0, v2, v3, v4, v8}, Lt2h;->g(Lmb3;JLkotlin/jvm/functions/Function1;Los3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    check-cast v0, Loga0;

    iget-object v0, v0, Loga0;->f:Lqga0;

    iget-object v0, v0, Lqga0;->t:Lnf00;

    iget-object v0, v0, Lnf00;->a:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_5
    if-ge v10, v2, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf00;

    invoke-static {v3}, Lqw50;->k(Ltf00;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Ltf00;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lic70;->m()V

    goto/16 :goto_f

    :goto_6
    invoke-virtual {v1}, Lic70;->m()V

    throw v0

    :cond_b
    move-object/from16 v2, p2

    iget v14, v2, Luj1;->b:I

    if-eq v14, v12, :cond_d

    if-eq v14, v11, :cond_c

    sget-object v2, Lmwe;->z:Lob50;

    :goto_7
    move-object v6, v2

    goto :goto_8

    :cond_c
    sget-object v2, Lmwe;->y:Lob50;

    goto :goto_7

    :cond_d
    move-object v6, v7

    :goto_8
    iget-wide v4, v13, Ltf00;->c:J

    iget-object v2, v1, Lic70;->d:Ljava/lang/Object;

    check-cast v2, Lanb0;

    invoke-virtual {v2}, Lanb0;->o()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-virtual {v2}, Lanb0;->r()Lmnb0;

    move-result-object v15

    iget-object v15, v15, Lmnb0;->a:Les1;

    iget-object v15, v15, Les1;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_e

    goto :goto_9

    :cond_e
    iget-object v15, v2, Lanb0;->d:Ln3r;

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ln3r;->d()Lbpb0;

    move-result-object v15

    if-nez v15, :cond_f

    goto :goto_9

    :cond_f
    iget-object v15, v2, Lanb0;->m:Lybk;

    if-eqz v15, :cond_10

    invoke-static {v15}, Lybk;->a(Lybk;)V

    :cond_10
    iput-wide v4, v2, Lanb0;->p:J

    iput v3, v2, Lanb0;->u:I

    invoke-virtual {v2, v12}, Lanb0;->j(Z)V

    invoke-virtual {v2}, Lanb0;->r()Lmnb0;

    move-result-object v3

    iget-wide v4, v2, Lanb0;->p:J

    move-object v2, v3

    move-wide v3, v4

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lic70;->q(Lmnb0;JZLob50;)J

    move-result-wide v2

    if-lt v14, v11, :cond_11

    iput-boolean v12, v1, Lic70;->b:Z

    new-instance v4, Lfqb0;

    invoke-direct {v4, v2, v3}, Lfqb0;-><init>(J)V

    iput-object v4, v1, Lic70;->c:Ljava/lang/Object;

    :cond_11
    move v2, v12

    goto :goto_a

    :cond_12
    :goto_9
    move v2, v10

    :goto_a
    if-eqz v2, :cond_16

    :try_start_3
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v12

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-wide v3, v13, Ltf00;->a:J

    new-instance v5, Lh560;

    invoke-direct {v5, v12, v1, v6, v2}, Lh560;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ln960;->u:Lmb3;

    iput-object v1, v8, Ln960;->v:Lic70;

    iput-object v2, v8, Ln960;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v11, v8, Ln960;->y:I

    invoke-static {v0, v3, v4, v5, v8}, Lt2h;->g(Lmb3;JLkotlin/jvm/functions/Function1;Los3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_13

    :goto_b
    return-object v9

    :cond_13
    :goto_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_15

    check-cast v0, Loga0;

    iget-object v0, v0, Loga0;->f:Lqga0;

    iget-object v0, v0, Lqga0;->t:Lnf00;

    iget-object v0, v0, Lnf00;->a:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_d
    if-ge v10, v2, :cond_15

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf00;

    invoke-static {v3}, Lqw50;->k(Ltf00;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v3}, Ltf00;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_15
    invoke-virtual {v1}, Lic70;->m()V

    goto :goto_f

    :goto_e
    invoke-virtual {v1}, Lic70;->m()V

    throw v0

    :cond_16
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final c(Lmb3;Lvkb0;Lnf00;Los3;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lo960;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo960;

    iget v1, v0, Lo960;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo960;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo960;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p3, v0, Lo960;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo960;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lo960;->v:Lvkb0;

    iget-object p0, v0, Lo960;->u:Lmb3;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lo960;->w:Ltf00;

    iget-object p1, v0, Lo960;->v:Lvkb0;

    iget-object p2, v0, Lo960;->u:Lmb3;

    :try_start_1
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lnf00;->a:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltf00;

    iget-wide v7, p2, Ltf00;->a:J

    iput-object p0, v0, Lo960;->u:Lmb3;

    iput-object p1, v0, Lo960;->v:Lvkb0;

    iput-object p2, v0, Lo960;->w:Ltf00;

    iput v6, v0, Lo960;->y:I

    invoke-static {p0, v7, v8, v0}, Lt2h;->c(Lmb3;JLos3;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, Ltf00;

    if-eqz p3, :cond_a

    iget-wide v7, p3, Ltf00;->c:J

    check-cast p0, Loga0;

    invoke-virtual {p0}, Loga0;->c()Leqe0;

    move-result-object v2

    iget v9, p2, Ltf00;->i:I

    invoke-static {v2, v9}, Lt2h;->j(Leqe0;I)F

    move-result v2

    iget-wide v9, p2, Ltf00;->c:J

    invoke-static {v9, v10, v7, v8}, Lvyx;->e(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lvyx;->d(J)F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_5

    move p2, v6

    goto :goto_2

    :cond_5
    move p2, v4

    :goto_2
    if-eqz p2, :cond_a

    sget-object p2, Ls960;->a:Lob50;

    invoke-interface {p1, v7, v8, p2}, Lvkb0;->c(JLob50;)V

    iget-wide p2, p3, Ltf00;->a:J

    new-instance v2, Lbus;

    invoke-direct {v2, p1, v6}, Lbus;-><init>(Lvkb0;I)V

    iput-object p0, v0, Lo960;->u:Lmb3;

    iput-object p1, v0, Lo960;->v:Lvkb0;

    iput-object v3, v0, Lo960;->w:Ltf00;

    iput v5, v0, Lo960;->y:I

    invoke-static {p0, p2, p3, v2, v0}, Lt2h;->g(Lmb3;JLkotlin/jvm/functions/Function1;Los3;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast p0, Loga0;

    iget-object p0, p0, Loga0;->f:Lqga0;

    iget-object p0, p0, Lqga0;->t:Lnf00;

    iget-object p0, p0, Lnf00;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v4, p2, :cond_8

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltf00;

    invoke-static {p3}, Lqw50;->k(Ltf00;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Ltf00;->a()V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {p1}, Lvkb0;->onStop()V

    goto :goto_6

    :cond_9
    invoke-interface {p1}, Lvkb0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p1}, Lvkb0;->onCancel()V

    throw p0
.end method

.method public static final d(Lmb3;Lvkb0;Lnf00;ILos3;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lp960;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lp960;

    iget v1, v0, Lp960;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp960;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp960;

    invoke-direct {v0, p4}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p4, v0, Lp960;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp960;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lp960;->v:Lvkb0;

    iget-object p0, v0, Lp960;->u:Lmb3;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p0, v0, Lp960;->x:J

    iget-object p2, v0, Lp960;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object p3, v0, Lp960;->v:Lvkb0;

    iget-object v2, v0, Lp960;->u:Lmb3;

    :try_start_1
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    move-wide v6, p0

    move-object p1, p3

    move-object p0, v2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p3

    goto/16 :goto_7

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lnf00;->a:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltf00;

    iget-wide v6, p2, Ltf00;->a:J

    iget-wide v8, p2, Ltf00;->c:J

    if-le p3, v4, :cond_4

    sget-object p2, Lmwe;->z:Lob50;

    goto :goto_1

    :cond_4
    sget-object p2, Lmwe;->y:Lob50;

    :goto_1
    invoke-interface {p1, v8, v9, p2}, Lvkb0;->c(JLob50;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p3, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    check-cast p0, Loga0;

    invoke-virtual {p0}, Loga0;->c()Leqe0;

    move-result-object p3

    invoke-interface {p3}, Leqe0;->e()J

    move-result-wide p3

    new-instance v2, Lq960;

    invoke-direct {v2, v6, v7, p2, v3}, Lq960;-><init>(JLkotlin/jvm/internal/Ref$LongRef;Lmy9;)V

    iput-object p0, v0, Lp960;->u:Lmb3;

    iput-object p1, v0, Lp960;->v:Lvkb0;

    iput-object p2, v0, Lp960;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v6, v0, Lp960;->x:J

    iput v5, v0, Lp960;->z:I

    invoke-virtual {p0, p3, p4, v2, v0}, Loga0;->e(JLkotlin/jvm/functions/Function2;Los3;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p4, Lryg;

    if-nez p4, :cond_6

    sget-object p4, Lryg;->c:Lryg;

    :cond_6
    sget-object p3, Lryg;->d:Lryg;

    if-ne p4, p3, :cond_7

    invoke-interface {p1}, Lvkb0;->onCancel()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p3, Lryg;->a:Lryg;

    if-ne p4, p3, :cond_8

    invoke-interface {p1}, Lvkb0;->onStop()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    sget-object p3, Lryg;->b:Lryg;

    if-ne p4, p3, :cond_9

    iget-wide p2, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {p1, p2, p3}, Lvkb0;->b(J)V

    :cond_9
    new-instance p2, Lbus;

    invoke-direct {p2, p1, v4}, Lbus;-><init>(Lvkb0;I)V

    iput-object p0, v0, Lp960;->u:Lmb3;

    iput-object p1, v0, Lp960;->v:Lvkb0;

    iput-object v3, v0, Lp960;->w:Lkotlin/jvm/internal/Ref$LongRef;

    iput v4, v0, Lp960;->z:I

    invoke-static {p0, v6, v7, p2, v0}, Lt2h;->g(Lmb3;JLkotlin/jvm/functions/Function1;Los3;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_d

    check-cast p0, Loga0;

    iget-object p0, p0, Loga0;->f:Lqga0;

    iget-object p0, p0, Lqga0;->t:Lnf00;

    iget-object p0, p0, Lnf00;->a:Ljava/util/List;

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_5
    if-ge p3, p2, :cond_c

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltf00;

    invoke-static {p4}, Lqw50;->k(Ltf00;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p4}, Ltf00;->a()V

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_c
    invoke-interface {p1}, Lvkb0;->onStop()V

    goto :goto_6

    :cond_d
    invoke-interface {p1}, Lvkb0;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-interface {p1}, Lvkb0;->onCancel()V

    throw p0
.end method
