.class public abstract Lt590;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqav;Ljava/lang/String;Lv72;Lzif0;Ld750;FLlr8;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object/from16 v11, p6

    check-cast v11, Lill;

    const v0, -0x77b937e0

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_8

    and-int/lit16 v6, v7, 0x1000

    if-nez v6, :cond_6

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_5

    :cond_6
    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_6

    :cond_7
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :cond_8
    and-int/lit8 v6, p8, 0x10

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :cond_a
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v0, v9

    and-int/lit8 v9, p8, 0x20

    if-eqz v9, :cond_b

    const/high16 v10, 0x30000

    or-int/2addr v0, v10

    move/from16 v10, p5

    goto :goto_9

    :cond_b
    move/from16 v10, p5

    invoke-virtual {v11, v10}, Lill;->c(F)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v0, v12

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v0

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_d

    const/4 v12, 0x1

    goto :goto_a

    :cond_d
    move v12, v15

    :goto_a
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v11, v13, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-virtual {v11}, Lill;->b0()V

    and-int/lit8 v12, v7, 0x1

    const/high16 v13, 0x42400000    # 48.0f

    const v16, -0xe001

    if-eqz v12, :cond_10

    invoke-virtual {v11}, Lill;->C()Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v11}, Lill;->Z()V

    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_f

    and-int v0, v0, v16

    :cond_f
    move/from16 v17, v10

    goto :goto_c

    :cond_10
    :goto_b
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_11

    invoke-static {v13}, Le750;->b(F)Ld750;

    move-result-object v6

    and-int v0, v0, v16

    :cond_11
    if-eqz v9, :cond_f

    const/high16 v17, 0x41000000    # 8.0f

    :goto_c
    invoke-virtual {v11}, Lill;->r()V

    sget-object v9, Lbi1;->b:Lx7h;

    invoke-virtual {v11, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v10, v12, :cond_12

    const v10, 0x7f080630

    invoke-static {v10, v9}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v11, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x0

    if-eqz v4, :cond_13

    iget-object v14, v4, Lzif0;->a:Ljava/lang/String;

    goto :goto_d

    :cond_13
    move-object v14, v9

    :goto_d
    invoke-virtual {v11, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_14

    if-ne v8, v12, :cond_17

    :cond_14
    if-eqz v4, :cond_15

    iget-object v8, v4, Lzif0;->a:Ljava/lang/String;

    goto :goto_e

    :cond_15
    move-object v8, v9

    :goto_e
    new-instance v14, Lmdo;

    const v2, 0xfffe

    invoke-direct {v14, v2, v8, v9}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, Lhs7;->a:Lhs7;

    new-instance v2, Lzf70;

    const/16 v9, 0xd

    invoke-direct {v2, v10, v9}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lzf70;

    invoke-direct {v13, v10, v9}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v23, Lmdo;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    iget-object v9, v14, Lmdo;->j:Lkdo;

    const/16 v34, 0x0

    const/16 v35, 0x0

    iget-object v10, v14, Lmdo;->m:Llco;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v26, v2

    move-object/from16 v24, v8

    move-object/from16 v33, v9

    move-object/from16 v36, v10

    move-object/from16 v30, v13

    invoke-direct/range {v23 .. v39}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    sget-object v28, Ln73;->c:Ln73;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_16

    iget-object v8, v4, Lzif0;->b:Le6f0;

    if-eqz v8, :cond_16

    iget v8, v8, Le6f0;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v29, v9

    goto :goto_f

    :cond_16
    const/16 v29, 0x0

    :goto_f
    new-instance v30, Lyj80;

    const/16 v37, 0x0

    const/16 v38, 0xff

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v30 .. v38}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    new-instance v26, Ltpd0;

    const/16 v32, 0x1

    move-object/from16 v27, v23

    invoke-direct/range {v26 .. v32}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v8, v26

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object v2, v8

    check-cast v2, Ltpd0;

    sget-object v8, Leuo;->a:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-wide v8, Lta8;->e:J

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v4

    new-instance v10, Lta8;

    invoke-direct {v10, v4, v5}, Lta8;-><init>(J)V

    const/4 v4, 0x0

    invoke-static {v8, v9, v4}, Lta8;->b(JF)J

    move-result-wide v8

    new-instance v5, Lta8;

    invoke-direct {v5, v8, v9}, Lta8;-><init>(J)V

    filled-new-array {v10, v5}, [Lta8;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0xe

    if-ne v8, v12, :cond_18

    invoke-static {v5, v4, v4, v9}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v8

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Le95;

    sget-object v5, Lcu9;->e:Lfe4;

    invoke-static {v5, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v9, v11, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v20, Lyq8;->x0:Lkld;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v15, v11, Lill;->S:Z

    sget-object v4, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_19

    invoke-virtual {v11, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v11}, Lill;->s0()V

    :goto_10
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v11, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v11, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v11, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v11, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v7, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    move-object/from16 p5, v9

    const/4 v1, 0x4

    const/4 v9, 0x0

    invoke-static {v7, v8, v6, v9, v1}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v11, v7}, Lrz4;->a(Lqav;Llr8;I)V

    if-nez v14, :cond_21

    const v1, 0x2583394b

    invoke-virtual {v11, v1}, Lill;->f0(I)V

    sget-object v1, Lcu9;->f:Lfe4;

    sget-object v8, Lb05;->a:Lb05;

    invoke-virtual {v8, v13, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v1, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    iget v8, v3, Lv72;->g:F

    invoke-static {v8, v1, v7}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v1

    and-int/lit16 v7, v0, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_1a

    const/4 v8, 0x1

    goto :goto_11

    :cond_1a
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    if-ne v9, v12, :cond_1c

    :cond_1b
    new-instance v9, Lr590;

    const/4 v8, 0x0

    invoke-direct {v9, v3, v8}, Lr590;-><init>(Lv72;I)V

    invoke-virtual {v11, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v9}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1d

    new-instance v1, Lav80;

    const/16 v8, 0x1d

    invoke-direct {v1, v8}, Lav80;-><init>(I)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x100

    if-ne v7, v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_12

    :cond_1e
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_20

    if-ne v7, v12, :cond_1f

    goto :goto_13

    :cond_1f
    const/4 v1, 0x1

    goto :goto_14

    :cond_20
    :goto_13
    new-instance v7, Lr590;

    const/4 v1, 0x1

    invoke-direct {v7, v3, v1}, Lr590;-><init>(Lv72;I)V

    invoke-virtual {v11, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x6

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move-object/from16 v1, p5

    move/from16 v25, v0

    move-object/from16 v0, v16

    const/16 v24, 0xe

    invoke-static/range {v8 .. v13}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    :goto_15
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_21
    move-object/from16 v1, p5

    move/from16 v25, v0

    move v8, v7

    move-object v7, v10

    move-object v0, v13

    const/16 v24, 0xe

    const v9, 0x2592d0e8

    invoke-virtual {v11, v9}, Lill;->f0(I)V

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    goto :goto_15

    :goto_16
    invoke-static {v0, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x4

    const/high16 v18, 0x40800000    # 4.0f

    move/from16 v20, v18

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    move/from16 v34, v17

    sget-object v9, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->a:Lk42;

    const/16 v12, 0x30

    invoke-static {v10, v9, v11, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    move/from16 p4, v12

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v11, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    if-eqz v13, :cond_22

    invoke-virtual {v11, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_22
    invoke-virtual {v11}, Lill;->s0()V

    :goto_17
    invoke-static {v11, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v11, v7, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x42000000    # 32.0f

    if-eqz v14, :cond_23

    const v2, -0x4b0b2298

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    invoke-static {v0, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    sget-wide v8, Lta8;->c:J

    sget-object v10, Le750;->a:Ld750;

    invoke-static {v2, v8, v9, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v11, v9}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    :goto_18
    const/high16 v2, 0x41000000    # 8.0f

    goto :goto_19

    :cond_23
    const/4 v9, 0x0

    const v10, -0x4b063187

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    sget-object v10, Ln73;->b:Ln73;

    invoke-static {v0, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v8, v2, v11, v9}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    goto :goto_18

    :goto_19
    invoke-static {v0, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v11, v2}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v2, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    invoke-static {v2, v8, v11, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v8, v11, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_24

    invoke-virtual {v11, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_24
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1a
    invoke-static {v11, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v7, v11}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v11, v10, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v11, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v4

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->d:Ltsn;

    iget-object v7, v7, Ltsn;->c:Lzqb0;

    shr-int/lit8 v8, v25, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v31, v8, 0x30

    const/16 v32, 0x6180

    const v33, 0x1aff8

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x1

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v9, v0

    move-object/from16 v29, v7

    move v0, v8

    move-object/from16 v30, v11

    move-object/from16 v8, p1

    move-wide v10, v4

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v30

    const v4, 0x7f14206d

    invoke-static {v11, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v4

    invoke-virtual {v11, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->c:Lzqb0;

    const/16 v31, 0x30

    move-object/from16 v29, v1

    move-wide v10, v4

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v30

    invoke-static {v11, v0, v0, v0}, Lub50;->t(Lill;ZZZ)V

    move-object v5, v6

    move/from16 v6, v34

    goto :goto_1b

    :cond_25
    invoke-virtual {v11}, Lill;->Z()V

    move-object v5, v6

    move v6, v10

    :goto_1b
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, Ls590;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ls590;-><init>(Lqav;Ljava/lang/String;Lv72;Lzif0;Ld750;FII)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final b(Lqav;Lv72;Ljava/lang/String;ZLzif0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v0, p7

    iget-object v3, v2, Lv72;->d:Ljava/lang/String;

    move-object/from16 v9, p6

    check-cast v9, Lill;

    const v4, -0x6cc2d20e

    invoke-virtual {v9, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    move/from16 v7, p3

    invoke-virtual {v9, v7}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v4, v8

    goto :goto_6

    :cond_7
    move/from16 v7, p3

    :goto_6
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_a

    const v8, 0x8000

    and-int/2addr v8, v0

    if-nez v8, :cond_8

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_7

    :cond_8
    invoke-virtual {v9, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_7
    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_8

    :cond_9
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v4, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_c

    move-object/from16 v8, p5

    invoke-virtual {v9, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v4, v10

    goto :goto_a

    :cond_c
    move-object/from16 v8, p5

    :goto_a
    const v10, 0x12493

    and-int/2addr v10, v4

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_d

    move v10, v13

    goto :goto_b

    :cond_d
    move v10, v12

    :goto_b
    and-int/2addr v4, v13

    invoke-virtual {v9, v4, v10}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-wide v10, Lta8;->b:J

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v1, v10, v11, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    sget-object v10, Lcu9;->e:Lfe4;

    invoke-static {v10, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v14, v9, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v9, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v15, v9, Lill;->S:Z

    if-eqz v15, :cond_e

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v9}, Lill;->s0()V

    :goto_c
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v9, v10, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v9, v14, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v9, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v9, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_f

    const v4, 0x769ed28e

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    new-instance v4, Lpw60;

    const/16 v10, 0xd

    invoke-direct {v4, v2, v10}, Lpw60;-><init>(Ljava/lang/Object;I)V

    const v10, 0xd2a63e6

    invoke-static {v10, v9, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v10, 0x30

    invoke-static {v3, v4, v9, v10}, Lt590;->e(Ljava/lang/String;Lrm8;Llr8;I)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto :goto_d

    :cond_f
    const v3, 0x76a22c81

    invoke-virtual {v9, v3}, Lill;->f0(I)V

    iget-object v3, v2, Lv72;->i:Ljava/util/List;

    invoke-static {v3, v9, v12}, Lt590;->c(Ljava/util/List;Llr8;I)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    :goto_d
    sget-object v10, Lx8b0;->b:Lx8b0;

    new-instance v2, Lgg0;

    move-object/from16 v4, p1

    move-object v3, v6

    move-object v6, v5

    move v5, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lgg0;-><init>(Ljava/lang/String;Lv72;ZLzif0;Lkotlin/jvm/functions/Function0;)V

    const v3, -0xb583d37

    invoke-static {v3, v9, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    move-object v4, v10

    const/16 v10, 0x6006

    const/16 v11, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-virtual {v9, v13}, Lill;->q(Z)V

    goto :goto_e

    :cond_10
    invoke-virtual {v9}, Lill;->Z()V

    :goto_e
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lbg0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbg0;-><init>(Lqav;Lv72;Ljava/lang/String;ZLzif0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final c(Ljava/util/List;Llr8;I)V
    .locals 6

    check-cast p1, Lill;

    const v0, 0x36bfea8f

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    new-instance v2, Lwsf;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Lwsf;-><init>(I)V

    invoke-static {v1, v2}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    new-instance v2, Lut0;

    const v4, 0x3ecccccd    # 0.4f

    const/4 v5, 0x3

    invoke-direct {v2, p0, v4, v5}, Lut0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v1, v2}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    invoke-interface {v0, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lqh9;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lqh9;-><init>(Ljava/util/List;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final d(Ljava/lang/String;Lv72;ZLzif0;ZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 32

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v8, p6

    check-cast v8, Lill;

    const v0, -0x3c545ce

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v8, v5}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move-object/from16 v12, p5

    invoke-virtual {v8, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    const/4 v9, 0x0

    if-eq v6, v7, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    move v6, v9

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v6

    sget-object v10, Lcu9;->a:Lfe4;

    invoke-static {v10, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v13, v8, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v8, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v14, v8, Lill;->S:Z

    if-eqz v14, :cond_7

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Lill;->s0()V

    :goto_7
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v8, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v8, v13, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v8, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v8, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lb05;->a:Lb05;

    if-eqz v3, :cond_9

    const v10, -0x2bb83e20

    invoke-virtual {v8, v10}, Lill;->f0(I)V

    sget-object v10, Lcu9;->c:Lfe4;

    invoke-virtual {v6, v7, v10}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v10, v11}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v10

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v10, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v10

    sget-wide v17, Lta8;->e:J

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v8, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->b()J

    move-result-wide v19

    sget-wide v21, Lta8;->l:J

    sget-object v11, Lkb8;->a:Lx7h;

    invoke-virtual {v8, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhb8;

    iget-object v13, v11, Lhb8;->e0:Lw8o;

    if-nez v13, :cond_8

    new-instance v23, Lw8o;

    sget-object v13, Lagj;->a:Lib8;

    invoke-static {v11, v13}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v24

    sget-object v13, Lagj;->f:Lib8;

    invoke-static {v11, v13}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v26

    sget-object v13, Lagj;->b:Lib8;

    invoke-static {v11, v13}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v13

    sget v9, Lagj;->c:F

    invoke-static {v13, v14, v9}, Lta8;->b(JF)J

    move-result-wide v28

    sget-object v9, Lagj;->d:Lib8;

    invoke-static {v11, v9}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v13

    sget v9, Lagj;->e:F

    invoke-static {v13, v14, v9}, Lta8;->b(JF)J

    move-result-wide v30

    invoke-direct/range {v23 .. v31}, Lw8o;-><init>(JJJJ)V

    move-object/from16 v13, v23

    iput-object v13, v11, Lhb8;->e0:Lw8o;

    :cond_8
    move-object/from16 v16, v13

    move-wide/from16 v23, v21

    invoke-virtual/range {v16 .. v24}, Lw8o;->a(JJJJ)Lw8o;

    move-result-object v9

    sget-object v13, Lad3;->i:Lrm8;

    shr-int/lit8 v11, v0, 0xf

    and-int/lit8 v11, v11, 0xe

    const/high16 v14, 0x180000

    or-int/2addr v11, v14

    move-object v14, v7

    const/16 v7, 0x2c

    move-object/from16 v16, v6

    move v6, v11

    const/4 v11, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    const/4 v15, 0x0

    invoke-static/range {v6 .. v14}, Lu8b;->l(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    goto :goto_8

    :cond_9
    move-object v2, v6

    move-object v1, v7

    move v15, v9

    const v6, -0x2bae1736

    invoke-virtual {v8, v6}, Lill;->f0(I)V

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    :goto_8
    if-eqz v5, :cond_a

    sget-object v6, Lcu9;->h:Lfe4;

    invoke-virtual {v2, v1, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v9

    const/high16 v13, 0x41600000    # 14.0f

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    :goto_9
    move-object v9, v1

    goto :goto_a

    :cond_a
    sget-object v6, Lcu9;->e:Lfe4;

    invoke-virtual {v2, v1, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    goto :goto_9

    :goto_a
    const/4 v13, 0x0

    const/16 v14, 0xa

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v1, v1, 0x3f0

    or-int/lit16 v1, v1, 0x1000

    and-int/lit16 v0, v0, 0x1c00

    or-int v13, v1, v0

    const/16 v14, 0x30

    const/4 v10, 0x0

    move-object/from16 v7, p0

    move-object v9, v4

    move-object v12, v8

    move-object/from16 v8, p1

    invoke-static/range {v6 .. v14}, Lt590;->a(Lqav;Ljava/lang/String;Lv72;Lzif0;Ld750;FLlr8;II)V

    move-object v8, v12

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lill;->q(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v8}, Lill;->Z()V

    :goto_b
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lf05;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lf05;-><init>(Ljava/lang/String;Lv72;ZLzif0;ZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final e(Ljava/lang/String;Lrm8;Llr8;I)V
    .locals 8

    move-object v3, p2

    check-cast v3, Lill;

    const p2, 0x6fb826f2

    invoke-virtual {v3, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v3, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v6, 0xe

    and-int/2addr p2, v6

    if-ne p2, v0, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v4, :cond_3

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p2, v0, :cond_4

    :cond_3
    invoke-static {p0}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object p2

    invoke-virtual {v3, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v1, p2

    check-cast v1, Libu;

    sget-object p2, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p2, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/16 v4, 0x186

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lewy;->d(Lqav;Libu;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-static {p2, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p1

    sget-wide v0, Lta8;->k:J

    new-instance p2, Lta8;

    invoke-direct {p2, v0, v1}, Lta8;-><init>(J)V

    sget-wide v0, Lta8;->b:J

    new-instance v4, Lta8;

    invoke-direct {v4, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {p2, v4}, [Lta8;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, v0, v6}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-static {p1, p2, v1, v0, v4}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object p1

    invoke-static {p1, v3, v4}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_2

    :cond_5
    move-object v2, p1

    invoke-virtual {v3}, Lill;->Z()V

    :goto_2
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance p2, Ly260;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v2, p3, v0}, Ly260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method
