.class public final Ln070;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;
.implements Lasx;
.implements Lw3h;
.implements Lqt8;


# instance fields
.field public o:Li070;


# virtual methods
.method public final M()V
    .locals 1

    iget-object v0, p0, Ln070;->o:Li070;

    invoke-virtual {v0}, Li070;->f()V

    iget-object v0, p0, Ln070;->o:Li070;

    iget-object v0, v0, Li070;->d:Le3o;

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 2

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget p3, p2, Ll500;->a:I

    iget p4, p2, Ll500;->b:I

    new-instance v0, Lwo1;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0, p2}, Lwo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, p4, p0, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final e0()V
    .locals 3

    iget-object v0, p0, Ln070;->o:Li070;

    iget-object v0, v0, Li070;->d:Le3o;

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Ln070;->o:Li070;

    new-instance v1, Le3o;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Le3o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f0()V
    .locals 0

    iget-object p0, p0, Ln070;->o:Li070;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x(Llnq;)V
    .locals 22

    move-object/from16 v0, p1

    invoke-virtual {v0}, Llnq;->a()V

    move-object/from16 v1, p0

    iget-object v2, v1, Ln070;->o:Li070;

    invoke-static {v1}, Lf5g;->f(Le5g;)Lrdn;

    move-result-object v1

    iget-object v3, v0, Llnq;->a:Ls46;

    iget-object v3, v3, Ls46;->b:Lfq5;

    iget-object v4, v2, Li070;->h:Ln6w;

    iget-object v5, v2, Li070;->g:Li1z;

    invoke-virtual {v5}, Li1z;->j()I

    move-result v5

    iget v6, v2, Li070;->j:I

    const/4 v7, 0x1

    if-eq v6, v5, :cond_2

    sget-object v6, Ll070;->a:Lj780;

    iget v6, v4, Lvox;->b:I

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_1

    invoke-virtual {v4, v8}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, -0x1

    :goto_1
    if-ltz v10, :cond_0

    invoke-virtual {v4, v10}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lslq;

    move-object v12, v9

    check-cast v12, Lslq;

    invoke-static {v11}, Ljda;->a(Lslq;)F

    move-result v11

    invoke-static {v12}, Ljda;->a(Lslq;)F

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-lez v11, :cond_0

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v4, v10}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Ln6w;->p(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v4, v10, v9}, Ln6w;->p(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iput v5, v2, Li070;->j:I

    :cond_2
    iget-object v2, v4, Lvox;->a:[Ljava/lang/Object;

    iget v4, v4, Lvox;->b:I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_d

    aget-object v6, v2, v5

    check-cast v6, Lslq;

    check-cast v6, Lfz60;

    invoke-virtual {v6}, Lfz60;->h()Z

    move-result v8

    iget-object v9, v6, Lfz60;->n:Ll1z;

    if-eqz v8, :cond_3

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsdn;

    if-nez v8, :cond_3

    invoke-interface {v1}, Lrdn;->b()Lsdn;

    move-result-object v8

    invoke-virtual {v9, v8}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsdn;

    if-nez v8, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v6}, Lfz60;->c()Ldz60;

    move-result-object v9

    iget-object v9, v9, Ldz60;->c:Lp070;

    invoke-virtual {v9}, Lp070;->a()Lo070;

    move-result-object v9

    invoke-virtual {v9}, Lo070;->c()Lic30;

    move-result-object v9

    if-nez v9, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v6}, Lfz60;->h()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v9}, Lic30;->e()J

    move-result-wide v9

    const/16 v11, 0x20

    shr-long v12, v9, v11

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const-wide v13, 0xffffffffL

    and-long/2addr v9, v13

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v6}, Lfz60;->a()Loz60;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v15, v10, Loz60;->e:Lemq;

    :goto_3
    move/from16 p0, v11

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v6}, Lfz60;->c()Ldz60;

    move-result-object v11

    iget-object v11, v11, Ldz60;->b:Li070;

    iget-object v11, v11, Li070;->e:Lemq;

    if-eqz v11, :cond_b

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    if-eqz v10, :cond_9

    iget-object v14, v10, Loz60;->c:Ljmg0;

    invoke-virtual {v10}, Loz60;->d()Z

    move-result v10

    if-ne v10, v7, :cond_9

    if-eqz v15, :cond_9

    invoke-interface {v15}, Lemq;->r()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v11}, Lemq;->r()Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v10, v14, Ljmg0;->c:Ljava/lang/Object;

    check-cast v10, Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v14, Ljmg0;->d:Ljava/lang/Object;

    check-cast v10, Lh1z;

    invoke-virtual {v10}, Lh1z;->j()F

    move-result v16

    :cond_7
    iget-object v10, v14, Ljmg0;->e:Ljava/lang/Object;

    check-cast v10, Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v14, Ljmg0;->f:Ljava/lang/Object;

    check-cast v10, Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lesc0;

    move-object/from16 v19, v8

    iget-wide v7, v10, Lesc0;->a:J

    goto :goto_5

    :cond_8
    move-object/from16 v19, v8

    sget-wide v7, Lesc0;->b:J

    :goto_5
    invoke-static {v15, v11, v7, v8}, Lyy60;->a(Lemq;Lemq;J)J

    move-result-wide v7

    shr-long v10, v7, p0

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v7, v7, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_6
    move/from16 v8, v16

    goto :goto_7

    :cond_9
    move-object/from16 v19, v8

    move v7, v13

    move v10, v7

    goto :goto_6

    :goto_7
    iget-object v6, v6, Lfz60;->k:Lu9z;

    iget-object v11, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v11, Lt46;

    invoke-virtual {v11, v13, v13}, Lt46;->v(FF)V

    :try_start_0
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v20, v14

    int-to-long v13, v7

    shl-long v15, v20, p0

    and-long v13, v13, v17

    or-long/2addr v13, v15

    invoke-virtual {v3}, Lfq5;->t()J

    move-result-wide v10

    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v15

    invoke-interface {v15}, Lq46;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v15, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v15, Lt46;

    invoke-virtual {v15, v8, v8, v13, v14}, Lt46;->s(FFJ)V

    if-eqz v6, :cond_a

    invoke-virtual {v3}, Lfq5;->t()J

    move-result-wide v13

    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v8

    invoke-interface {v8}, Lq46;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v8, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v8, Lt46;

    const/4 v7, 0x1

    invoke-virtual {v8, v6, v7}, Lt46;->h(Lu9z;I)V

    iget-object v6, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v6, Lt46;

    invoke-virtual {v6, v12, v9}, Lt46;->v(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v8, v19

    :try_start_3
    invoke-static {v0, v8}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v6, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v6, Lt46;

    neg-float v8, v12

    neg-float v9, v9

    invoke-virtual {v6, v8, v9}, Lt46;->v(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v6

    invoke-interface {v6}, Lq46;->m()V

    invoke-virtual {v3, v13, v14}, Lfq5;->I(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :try_start_6
    iget-object v1, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v2, v12

    neg-float v4, v9

    invoke-virtual {v1, v2, v4}, Lt46;->v(FF)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_8
    :try_start_7
    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v1

    invoke-interface {v1}, Lq46;->m()V

    invoke-virtual {v3, v13, v14}, Lfq5;->I(J)V

    throw v0

    :cond_a
    move-object/from16 v8, v19

    const/4 v7, 0x1

    iget-object v6, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v6, Lt46;

    invoke-virtual {v6, v12, v9}, Lt46;->v(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v0, v8}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v6, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v6, Lt46;

    neg-float v8, v12

    neg-float v9, v9

    invoke-virtual {v6, v8, v9}, Lt46;->v(FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_9
    :try_start_a
    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v6

    invoke-interface {v6}, Lq46;->m()V

    invoke-virtual {v3, v10, v11}, Lfq5;->I(J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    iget-object v6, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v6, Lt46;

    const/high16 v8, -0x80000000

    invoke-virtual {v6, v8, v8}, Lt46;->v(FF)V

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    :try_start_b
    iget-object v1, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v2, v12

    neg-float v4, v9

    invoke-virtual {v1, v2, v4}, Lt46;->v(FF)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_a
    :try_start_c
    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v1

    invoke-interface {v1}, Lq46;->m()V

    invoke-virtual {v3, v10, v11}, Lfq5;->I(J)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_b
    iget-object v1, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    const/high16 v8, -0x80000000

    invoke-virtual {v1, v8, v8}, Lt46;->v(FF)V

    throw v0

    :cond_b
    const-string v0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_d
    return-void
.end method
