.class public abstract Luyi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsn70;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, 0x17d0119c

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x100

    if-eqz v4, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v13, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v13

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v8}, Lgbb;->v(Llr8;)Z

    move-result v4

    invoke-static {v4, v8, v13}, Lab8;->c(ZLlr8;I)Ld7w;

    move-result-object v4

    sget-object v14, Lnav;->a:Lnav;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const v6, 0x3fe3a028

    invoke-static {v6, v5, v13}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v5, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le95;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v5, v4, v7, v9, v10}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v16

    and-int/lit16 v4, v0, 0x380

    if-ne v4, v11, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v13

    :goto_4
    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v5, :cond_5

    if-ne v6, v11, :cond_6

    :cond_5
    new-instance v6, Ltyi;

    invoke-direct {v6, v3, v1, v13}, Ltyi;-><init>(Lkotlin/jvm/functions/Function1;Lsn70;I)V

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v8, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v12, v8, Lill;->S:Z

    move/from16 v19, v9

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_7

    invoke-virtual {v8, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lill;->s0()V

    :goto_5
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v8, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v8, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v19, v6

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v8, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v8, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lcu9;->e:Lfe4;

    move-object/from16 v20, v6

    sget-object v6, Lb05;->a:Lb05;

    invoke-virtual {v6, v14, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    invoke-static {v5, v8, v13}, Lwfb;->m(Lqav;Llr8;I)V

    iget-object v5, v1, Lsn70;->f:Ljava/lang/String;

    iget-object v15, v1, Lsn70;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    const v5, -0x41ed11cb

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v8, v7, v15, v2}, Lar8;->a(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v13}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    const v0, -0x41ebf840

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v13}, Lill;->q(Z)V

    :goto_6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    const v0, -0x41e8d620

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v13}, Lill;->q(Z)V

    move v0, v4

    move-object/from16 v32, v6

    move-object/from16 v31, v9

    move-object/from16 p3, v11

    move-object/from16 v15, v19

    move-object/from16 v2, v20

    const/4 v3, 0x6

    move-object v11, v10

    goto :goto_8

    :cond_a
    :goto_7
    const v0, -0x41eafa32

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    move v5, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    move v0, v5

    iget-object v5, v1, Lsn70;->d:Ljava/lang/String;

    move-object v15, v9

    const/4 v9, 0x6

    move-object/from16 v23, v10

    const/16 v10, 0xc

    move-object/from16 v24, v6

    const/4 v6, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-object/from16 p3, v11

    move-object/from16 v31, v15

    move-object/from16 v15, v19

    move-object/from16 v2, v20

    move-object/from16 v11, v23

    move-object/from16 v32, v24

    const/4 v3, 0x6

    invoke-static/range {v4 .. v10}, Lap8;->b(Lqav;Ljava/lang/String;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;II)V

    invoke-virtual {v8, v13}, Lill;->q(Z)V

    :goto_8
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v14, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v13}, Lj42;-><init>(I)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x1

    invoke-direct {v6, v9, v10, v7}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->j:Lee4;

    invoke-static {v6, v7, v8, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v8, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v10, v8, Lill;->S:Z

    if-eqz v10, :cond_b

    move-object/from16 v10, v31

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    move-object/from16 v10, v31

    invoke-virtual {v8}, Lill;->s0()V

    :goto_9
    invoke-static {v8, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v8, v2, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v1, Lsn70;->k:Lcf3;

    if-nez v5, :cond_c

    const v5, -0x7719f3c0

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    :goto_a
    invoke-virtual {v8, v13}, Lill;->q(Z)V

    goto :goto_b

    :cond_c
    const v6, -0x7719f3bf

    invoke-virtual {v8, v6}, Lill;->f0(I)V

    iget-object v5, v5, Lcf3;->a:Ljava/lang/String;

    invoke-static {v5, v8, v13}, Lad3;->f(Ljava/lang/String;Llr8;I)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :goto_b
    iget-object v5, v1, Lsn70;->c:Ljava/lang/String;

    if-nez v5, :cond_d

    const v5, -0x77191f3b

    invoke-virtual {v8, v5}, Lill;->f0(I)V

    :goto_c
    invoke-virtual {v8, v13}, Lill;->q(Z)V

    const/4 v5, 0x1

    goto :goto_d

    :cond_d
    const v6, -0x77191f3a

    invoke-virtual {v8, v6}, Lill;->f0(I)V

    invoke-static {v5, v8, v13}, Lad3;->e(Ljava/lang/String;Llr8;I)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :goto_d
    invoke-virtual {v8, v5}, Lill;->q(Z)V

    sget-object v5, Lcu9;->g:Lfe4;

    move-object/from16 v6, v32

    invoke-virtual {v6, v14, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v7, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    move-object/from16 v31, v10

    sget-wide v9, Lta8;->b:J

    const v4, 0x3e4ccccd    # 0.2f

    move-object/from16 v20, v14

    invoke-static {v9, v10, v4}, Lta8;->b(JF)J

    move-result-wide v13

    new-instance v4, Lta8;

    invoke-direct {v4, v13, v14}, Lta8;-><init>(J)V

    const v13, 0x3ecccccd    # 0.4f

    invoke-static {v9, v10, v13}, Lta8;->b(JF)J

    move-result-wide v9

    new-instance v13, Lta8;

    invoke-direct {v13, v9, v10}, Lta8;-><init>(J)V

    filled-new-array {v4, v13}, [Lta8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static {v4, v10, v9}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v7, v4, v9, v10, v3}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Lkhb;->E(Lqav;F)Lqav;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3, v8, v13}, Lrz4;->a(Lqav;Llr8;I)V

    sget-object v3, Lcu9;->k:Lee4;

    new-instance v4, Ln42;

    new-instance v7, Lj42;

    invoke-direct {v7, v13}, Lj42;-><init>(I)V

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v4, v9, v14, v7}, Ln42;-><init>(FZLo42;)V

    move-object/from16 v7, v20

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v7, v10}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v10

    invoke-virtual {v6, v10, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    invoke-static {v5, v9}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    const/16 v6, 0x36

    invoke-static {v4, v3, v8, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v9, v8, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v8, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v9, v8, Lill;->S:Z

    if-eqz v9, :cond_e

    move-object/from16 v10, v31

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v8}, Lill;->s0()V

    :goto_e
    invoke-static {v8, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v8, v2, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v7, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v17, 0x41000000    # 8.0f

    invoke-static/range {v17 .. v17}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v3, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    iget-object v5, v1, Lsn70;->e:Ljava/lang/String;

    const/16 v9, 0x180

    const/16 v10, 0x8

    const/4 v6, 0x1

    move-object/from16 v20, v7

    const/4 v7, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v10}, Lap8;->b(Lqav;Ljava/lang/String;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;II)V

    iget-object v4, v1, Lsn70;->b:Ljava/lang/String;

    sget-wide v6, Lta8;->e:J

    sget-object v25, Ls6d0;->t:Lzqb0;

    const/16 v28, 0x0

    const v29, 0x1fffa

    const/4 v5, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v3, v18

    move/from16 v23, v19

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    const/16 v30, 0x100

    const/16 v22, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move/from16 v33, v27

    const/16 v27, 0x180

    move-object/from16 v34, p3

    move-object/from16 v35, v32

    move/from16 v2, v33

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v26

    new-instance v4, Lipq;

    invoke-direct {v4, v2, v3}, Lipq;-><init>(FZ)V

    invoke-static {v8, v4}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v10, Lmsy;

    const/4 v2, 0x0

    invoke-direct {v10, v2, v2, v2, v2}, Lmsy;-><init>(FFFF)V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    move-object/from16 v4, v35

    invoke-static {v4, v6, v7, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v5

    const/16 v2, 0x100

    if-ne v0, v2, :cond_f

    move v12, v3

    goto :goto_f

    :cond_f
    move/from16 v12, v31

    :goto_f
    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    move-object/from16 v0, v34

    if-ne v2, v0, :cond_10

    goto :goto_10

    :cond_10
    move-object/from16 v0, p2

    goto :goto_11

    :cond_11
    :goto_10
    new-instance v2, Ltyi;

    move-object/from16 v0, p2

    invoke-direct {v2, v0, v1, v3}, Ltyi;-><init>(Lkotlin/jvm/functions/Function1;Lsn70;I)V

    invoke-virtual {v8, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_11
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v11, Llhb;->d:Lrm8;

    const/high16 v13, 0x30c00000

    const/16 v14, 0x17c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v14}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    move-object v8, v12

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    goto :goto_12

    :cond_12
    move-object v0, v3

    invoke-virtual {v8}, Lill;->Z()V

    :goto_12
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lk7i;

    const/4 v5, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lk7i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method
