.class public abstract Luqa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# direct methods
.method public static final a(Lmfo;ILn73;FLzqb0;Lqav;Lm42;Llr8;II)V
    .locals 55

    move/from16 v2, p1

    sget-object v0, Lkld;->e:Lfo8;

    sget-object v1, Lkld;->k:Lxq8;

    sget-object v3, Lkld;->g:Lfo8;

    sget-object v4, Lkld;->h:Lfo8;

    sget-object v5, Lcu9;->a:Lfe4;

    move-object/from16 v6, p7

    check-cast v6, Lill;

    const v7, 0x7af3ac97

    invoke-virtual {v6, v7}, Lill;->h0(I)Lill;

    move-object/from16 v7, p0

    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x4

    if-eqz v8, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p8, v8

    invoke-virtual {v6, v2}, Lill;->d(I)Z

    move-result v11

    const/16 v13, 0x20

    if-eqz v11, :cond_1

    move v11, v13

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v8, v11

    move-object/from16 v11, p4

    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x4000

    goto :goto_2

    :cond_2
    const/16 v14, 0x2000

    :goto_2
    or-int/2addr v8, v14

    and-int/lit8 v14, p9, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_4

    or-int/2addr v8, v15

    :cond_3
    move-object/from16 v15, p5

    goto :goto_4

    :cond_4
    and-int v15, p8, v15

    if-nez v15, :cond_3

    move-object/from16 v15, p5

    invoke-virtual {v6, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_3

    :cond_5
    const/high16 v16, 0x10000

    :goto_3
    or-int v8, v8, v16

    :goto_4
    and-int/lit8 v16, p9, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_7

    or-int v8, v8, v17

    move-object/from16 v12, p6

    :cond_6
    :goto_5
    move/from16 v32, v8

    goto :goto_7

    :cond_7
    and-int v17, p8, v17

    move-object/from16 v12, p6

    if-nez v17, :cond_6

    invoke-virtual {v6, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v17, 0x80000

    :goto_6
    or-int v8, v8, v17

    goto :goto_5

    :goto_7
    const v8, 0x92493

    and-int v8, v32, v8

    const v9, 0x92492

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_9

    move v8, v7

    goto :goto_8

    :cond_9
    move v8, v11

    :goto_8
    and-int/lit8 v9, v32, 0x1

    invoke-virtual {v6, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_21

    sget-object v8, Lnav;->a:Lnav;

    if-eqz v14, :cond_a

    move-object v15, v8

    :cond_a
    if-eqz v16, :cond_b

    new-instance v9, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v11}, Lj42;-><init>(I)V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct {v9, v14, v7, v12}, Ln42;-><init>(FZLo42;)V

    move-object/from16 v54, v9

    move v9, v7

    move-object/from16 v7, v54

    goto :goto_9

    :cond_b
    move v9, v7

    move-object v7, v12

    :goto_9
    and-int/lit8 v12, v32, 0xe

    if-ne v12, v10, :cond_c

    move v10, v9

    goto :goto_a

    :cond_c
    move v10, v11

    :goto_a
    and-int/lit8 v12, v32, 0x70

    if-ne v12, v13, :cond_d

    move v12, v9

    goto :goto_b

    :cond_d
    move v12, v11

    :goto_b
    or-int/2addr v10, v12

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v10, :cond_f

    if-ne v12, v13, :cond_e

    goto :goto_c

    :cond_e
    move/from16 p5, v9

    goto :goto_e

    :cond_f
    :goto_c
    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move/from16 p5, v9

    new-instance v9, Laaa0;

    invoke-virtual {v10}, Labr;->isEmpty()Z

    move-result v16

    xor-int/lit8 v11, v16, 0x1

    invoke-direct {v9, v14, v11}, Laaa0;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v10, v9}, Labr;->add(Ljava/lang/Object;)Z

    move/from16 v9, p5

    const/4 v11, 0x0

    goto :goto_d

    :cond_10
    move/from16 p5, v9

    if-lez v2, :cond_11

    new-instance v9, Lbaa0;

    invoke-virtual {v10}, Labr;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    invoke-direct {v9, v2, v11}, Lbaa0;-><init>(IZ)V

    invoke-virtual {v10, v9}, Labr;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v10}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v12

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v0, Lr3b0;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v6, v15

    invoke-direct/range {v0 .. v10}, Lr3b0;-><init>(Lmfo;ILn73;FLzqb0;Lqav;Lm42;III)V

    :goto_f
    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_12
    move/from16 v2, p3

    move-object v9, v7

    move-object v7, v15

    sget-object v10, Lcu9;->k:Lee4;

    shr-int/lit8 v11, v32, 0xf

    and-int/lit8 v14, v11, 0xe

    or-int/lit16 v14, v14, 0x180

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v14

    shr-int/lit8 v11, v11, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v11, v11, 0x30

    invoke-static {v9, v10, v6, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v14, v6, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v6, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    move-object/from16 v16, v7

    iget-boolean v7, v6, Lill;->S:Z

    move/from16 v19, v7

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v19, :cond_13

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v6}, Lill;->s0()V

    :goto_10
    invoke-static {v6, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v14, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v6, v1, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v15, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, p2

    iget v11, v10, Ln73;->a:I

    int-to-float v11, v11

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v33

    mul-float v34, v11, v2

    add-int/lit8 v14, v33, -0x1

    int-to-float v14, v14

    mul-float v14, v14, v34

    add-float/2addr v14, v11

    invoke-static {v14, v11, v8}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v14

    invoke-interface {v14, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v14

    move-object/from16 v26, v9

    const/4 v15, 0x0

    invoke-static {v5, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    move-object v15, v12

    move-object/from16 p6, v13

    iget-wide v12, v6, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v6, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v10, v6, Lill;->S:Z

    if-eqz v10, :cond_14

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_14
    invoke-virtual {v6}, Lill;->s0()V

    :goto_11
    invoke-static {v6, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v1, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v14, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v9, 0x1d1cd6da

    invoke-virtual {v6, v9}, Lill;->f0(I)V

    move-object v12, v15

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v35

    const/4 v9, 0x0

    :goto_12
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v36, v9, 0x1

    if-ltz v9, :cond_1f

    const v13, -0x4acb7baa

    invoke-virtual {v6, v13, v10}, Lill;->d0(ILjava/lang/Object;)V

    invoke-static {v8, v11}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v13

    int-to-float v14, v9

    mul-float v14, v14, v34

    const/4 v15, 0x0

    const/4 v12, 0x2

    invoke-static {v13, v14, v15, v12}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v13

    sub-int v9, v33, v9

    int-to-float v9, v9

    invoke-static {v13, v9}, Lppa0;->u(Lqav;F)Lqav;

    move-result-object v9

    const/4 v15, 0x0

    invoke-static {v5, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    iget-wide v14, v6, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v6, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v12, v6, Lill;->S:Z

    if-eqz v12, :cond_15

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_15
    invoke-virtual {v6}, Lill;->s0()V

    :goto_13
    invoke-static {v6, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v15, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v6, v1, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v9, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v10, Lcaa0;

    instance-of v9, v10, Laaa0;

    if-eqz v9, :cond_1b

    const v9, 0x262ae1e

    invoke-virtual {v6, v9}, Lill;->f0(I)V

    check-cast v10, Laaa0;

    iget-object v9, v10, Laaa0;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_16

    move-object/from16 v9, p6

    if-ne v13, v9, :cond_17

    goto :goto_14

    :cond_16
    move-object/from16 v9, p6

    :goto_14
    iget-object v13, v10, Laaa0;->a:Ljava/lang/String;

    new-instance v14, Lmdo;

    const v15, 0xfffe

    const/4 v12, 0x0

    invoke-direct {v14, v15, v13, v12}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v39, Lhs7;->a:Lhs7;

    new-instance v37, Lmdo;

    iget-object v12, v14, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    iget-object v15, v14, Lmdo;->j:Lkdo;

    const/16 v48, 0x0

    const/16 v49, 0x0

    iget-object v14, v14, Lmdo;->m:Llco;

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v40, v12

    move-object/from16 v38, v13

    move-object/from16 v50, v14

    move-object/from16 v47, v15

    invoke-direct/range {v37 .. v53}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v13, v37

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lmdo;

    invoke-virtual {v6, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_18

    if-ne v14, v9, :cond_19

    :cond_18
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Lyj80;

    const/16 v44, 0x0

    const/16 v45, 0xff

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v37, v23

    invoke-direct/range {v37 .. v45}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    new-instance v19, Ltpd0;

    const/16 v22, 0x0

    const/16 v25, 0x1

    move-object/from16 v21, p2

    move-object/from16 v20, v13

    invoke-direct/range {v19 .. v25}, Ltpd0;-><init>(Lmdo;Ln73;Ljava/lang/Integer;Lyj80;Ljava/util/List;Z)V

    move-object/from16 v14, v19

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Ltpd0;

    iget-boolean v10, v10, Laaa0;->b:Z

    if-nez v10, :cond_1a

    move-object v10, v8

    :goto_15
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_1a
    new-instance v10, Lwq1;

    const/16 v12, 0x10

    invoke-direct {v10, v2, v12}, Lwq1;-><init>(FI)V

    invoke-static {v8, v10}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    goto :goto_15

    :goto_16
    invoke-static {v10, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v10, v14, v6, v15}, Lppd0;->a(Lqav;Ltpd0;Llr8;I)V

    invoke-virtual {v6, v15}, Lill;->q(Z)V

    move-object/from16 v45, v0

    move-object/from16 v46, v1

    move-object/from16 v41, v7

    move-object/from16 v39, v8

    move-object/from16 v44, v9

    move/from16 v37, v11

    move v1, v15

    move-object/from16 v40, v16

    move-object/from16 v43, v26

    const/16 v38, 0x10

    const/16 v42, 0x2

    move/from16 v0, p5

    goto/16 :goto_1a

    :cond_1b
    move-object/from16 v9, p6

    instance-of v12, v10, Lbaa0;

    if-eqz v12, :cond_1e

    const v12, 0x26db4ef

    invoke-virtual {v6, v12}, Lill;->f0(I)V

    check-cast v10, Lbaa0;

    iget-boolean v12, v10, Lbaa0;->b:Z

    if-nez v12, :cond_1c

    move-object v12, v8

    const/16 v13, 0x10

    :goto_17
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_1c
    new-instance v12, Lwq1;

    const/16 v13, 0x10

    invoke-direct {v12, v2, v13}, Lwq1;-><init>(FI)V

    invoke-static {v8, v12}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v12

    goto :goto_17

    :goto_18
    invoke-static {v12, v14}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v12

    sget-object v14, Le750;->a:Ld750;

    invoke-static {v12, v14}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v12

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v6, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldua0;

    invoke-virtual {v15}, Ldua0;->j()Ltfa0;

    move-result-object v15

    move-object/from16 p6, v14

    invoke-virtual {v15}, Ltfa0;->d()J

    move-result-wide v13

    sget-object v15, Llhb;->v:Ly0o;

    invoke-static {v12, v13, v14, v15}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v12

    sget-object v13, Lcu9;->e:Lfe4;

    const/4 v15, 0x0

    invoke-static {v13, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    move-object v14, v8

    move-object/from16 v18, v9

    iget-wide v8, v6, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v6, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v15, v6, Lill;->S:Z

    if-eqz v15, :cond_1d

    invoke-virtual {v6, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_1d
    invoke-virtual {v6}, Lill;->s0()V

    :goto_19
    invoke-static {v6, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v6, v1, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v12, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v8, v10, Lbaa0;->a:I

    const-string v9, "+"

    invoke-static {v8, v9}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->d:Ltsn;

    iget-object v9, v9, Ltsn;->b:Lzqb0;

    move-object/from16 v10, p6

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->f()Lehq;

    move-result-object v10

    invoke-virtual {v10}, Lehq;->f()J

    move-result-wide v12

    const/16 v30, 0x0

    const v31, 0x1fffa

    move-object v10, v7

    const/4 v7, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v28, v6

    move-object v6, v8

    move-object/from16 v27, v9

    move-wide v8, v12

    move v13, v11

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v24, 0x2

    const-wide/16 v16, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    const/16 v29, 0x0

    const/16 v19, 0x0

    move/from16 v37, v20

    move-object/from16 v38, v21

    const-wide/16 v20, 0x0

    move-object/from16 v39, v22

    const/16 v22, 0x0

    move-object/from16 v40, v23

    const/16 v23, 0x0

    move/from16 v41, v24

    const/16 v24, 0x0

    move-object/from16 v42, v25

    const/16 v25, 0x0

    move-object/from16 v43, v26

    const/16 v26, 0x0

    move/from16 v44, v29

    const/16 v29, 0x0

    move-object/from16 v45, v0

    move-object/from16 v46, v1

    move/from16 v1, v44

    move/from16 v0, p5

    move-object/from16 v44, v42

    move/from16 v42, v41

    move-object/from16 v41, v39

    move-object/from16 v39, v38

    const/16 v38, 0x10

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-virtual {v6, v1}, Lill;->q(Z)V

    :goto_1a
    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-virtual {v6, v1}, Lill;->q(Z)V

    move/from16 p5, v0

    move/from16 v9, v36

    move/from16 v11, v37

    move-object/from16 v8, v39

    move-object/from16 v16, v40

    move-object/from16 v7, v41

    move-object/from16 v26, v43

    move-object/from16 p6, v44

    move-object/from16 v0, v45

    move-object/from16 v1, v46

    goto/16 :goto_12

    :cond_1e
    const/4 v1, 0x0

    const v0, -0x4a3ee6e3

    invoke-static {v0, v6, v1}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, Lga8;->q()V

    const/16 v19, 0x0

    throw v19

    :cond_20
    move/from16 v0, p5

    move-object/from16 v40, v16

    move-object/from16 v43, v26

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lill;->q(Z)V

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const v1, 0x7f141f18

    invoke-static {v6, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->h()J

    move-result-wide v8

    shl-int/lit8 v3, v32, 0x9

    const/high16 v4, 0x1c00000

    and-int v30, v3, v4

    const v31, 0x1fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, p4

    move-object/from16 v28, v6

    move-object v6, v1

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v28

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    move-object/from16 v7, v43

    goto :goto_1b

    :cond_21
    move/from16 v2, p3

    invoke-virtual {v6}, Lill;->Z()V

    move-object v7, v12

    move-object/from16 v40, v15

    :goto_1b
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v0, Lr3b0;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move v4, v2

    move-object/from16 v6, v40

    move/from16 v2, p1

    invoke-direct/range {v0 .. v10}, Lr3b0;-><init>(Lmfo;ILn73;FLzqb0;Lqav;Lm42;III)V

    goto/16 :goto_f

    :cond_22
    return-void
.end method

.method public static final b(ZLfj40;Lanb0;Llr8;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v10, p2

    move/from16 v11, p4

    move-object/from16 v8, p3

    check-cast v8, Lill;

    const v0, -0x50245748

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_7

    move v5, v7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    invoke-virtual {v8, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v5, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v9, Lvmb0;

    invoke-direct {v9, v10, v1}, Lvmb0;-><init>(Lanb0;Z)V

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lvkb0;

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v2, :cond_a

    move v2, v7

    goto :goto_6

    :cond_a
    move v2, v6

    :goto_6
    or-int/2addr v2, v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, Lbnb0;

    invoke-direct {v3, v10, v1}, Lbnb0;-><init>(Lanb0;Z)V

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lczx;

    invoke-virtual {v10}, Lanb0;->r()Lmnb0;

    move-result-object v2

    iget-wide v13, v2, Lmnb0;->b:J

    invoke-static {v13, v14}, Lfqb0;->g(J)Z

    move-result v2

    if-eqz v1, :cond_d

    invoke-virtual {v10}, Lanb0;->r()Lmnb0;

    move-result-object v5

    iget-wide v13, v5, Lmnb0;->b:J

    shr-long v4, v13, v4

    :goto_7
    long-to-int v4, v4

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Lanb0;->r()Lmnb0;

    move-result-object v4

    iget-wide v4, v4, Lmnb0;->b:J

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    goto :goto_7

    :goto_8
    iget-object v5, v10, Lanb0;->d:Ln3r;

    const/4 v13, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ln3r;->d()Lbpb0;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v5, Lbpb0;->a:Lapb0;

    if-ltz v4, :cond_10

    iget-object v14, v5, Lapb0;->a:Lzob0;

    iget-object v5, v5, Lapb0;->b:Lgrv;

    iget-object v14, v14, Lzob0;->a:Les1;

    iget-object v14, v14, Les1;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v5, v4}, Lgrv;->d(I)I

    move-result v14

    iget v15, v5, Lgrv;->b:I

    sub-int/2addr v15, v7

    move/from16 p3, v7

    iget v7, v5, Lgrv;->f:I

    add-int/lit8 v7, v7, -0x1

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v5, v7, v6}, Lgrv;->c(IZ)I

    move-result v6

    if-le v4, v6, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v5, v7}, Lgrv;->n(I)V

    iget-object v4, v5, Lgrv;->h:Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lv8b;->u(ILjava/util/List;)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnzy;

    iget-object v5, v4, Lnzy;->a:Lpk1;

    iget v4, v4, Lnzy;->d:I

    sub-int/2addr v7, v4

    iget-object v4, v5, Lpk1;->d:Lyob0;

    invoke-virtual {v4, v7}, Lyob0;->h(I)F

    move-result v13

    :cond_10
    :goto_9
    move v6, v13

    invoke-virtual {v8, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    new-instance v5, Lyi1;

    const/16 v4, 0xa

    invoke-direct {v5, v9, v4}, Lyi1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v9, v5}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, Loo2;->u(Lczx;ZLfj40;ZJFLqav;Llr8;I)V

    goto :goto_a

    :cond_13
    invoke-virtual {v8}, Lill;->Z()V

    :goto_a
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lcg0;

    const/16 v5, 0x14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v10

    move v4, v11

    invoke-direct/range {v0 .. v5}, Lcg0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final c(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 24

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v11, p1

    check-cast v11, Lill;

    const v0, 0x150d8349

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v5}, Lill;->g(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v6, :cond_4

    move v2, v13

    goto :goto_3

    :cond_4
    move v2, v12

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Loo8;

    const/16 v6, 0x15

    invoke-direct {v2, v6}, Loo8;-><init>(I)V

    invoke-static {v11}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v7

    if-eqz v7, :cond_10

    sget-object v6, Lbi1;->f:Lx7h;

    invoke-virtual {v11, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v8, Lso8;->a:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqo8;

    const v9, 0x1604612f

    invoke-static {v9, v11}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v11, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v10, :cond_5

    if-ne v14, v15, :cond_6

    :cond_5
    new-instance v14, Lz630;

    const/16 v10, 0x1b

    invoke-direct {v14, v2, v6, v8, v10}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v11, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-class v2, Lrwb0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    invoke-static {v6, v14, v9, v6}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v6

    new-instance v9, Ldqo;

    new-array v8, v12, [Ldse0;

    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ldse0;

    array-length v8, v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ldse0;

    invoke-direct {v9, v6}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_7

    if-ne v8, v15, :cond_8

    :cond_7
    invoke-static {v7, v14}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v8

    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v8

    check-cast v10, Lhsa;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v2

    check-cast v2, Lrwb0;

    iget-object v6, v2, Lrwb0;->W0:Lj530;

    const/4 v7, 0x7

    invoke-static {v6, v14, v11, v12, v7}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v6

    invoke-static {v3, v11}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v7

    invoke-static {v4, v11}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v8

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    if-ne v10, v15, :cond_a

    :cond_9
    new-instance v16, Lp2b0;

    const/16 v21, 0xd

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v21}, Lp2b0;-><init>(Lgn50;Ld7w;Ld7w;Lmy9;I)V

    move-object/from16 v10, v16

    invoke-virtual {v11, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v2, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v5, :cond_b

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqwb0;

    iget-boolean v7, v7, Lqwb0;->a:Z

    if-eqz v7, :cond_b

    move v7, v13

    goto :goto_4

    :cond_b
    move v7, v12

    :goto_4
    sget-object v8, Lwn50;->V:Lwn50;

    sget-object v18, Lpo50;->c:Lpo50;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqwb0;

    iget-boolean v9, v9, Lqwb0;->e:Z

    xor-int/2addr v9, v13

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_c

    move v12, v13

    :cond_c
    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v15, :cond_e

    :cond_d
    new-instance v1, Ldl7;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v2, v0}, Ldl7;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lzwm;

    const/16 v10, 0x17

    invoke-direct {v0, v10, v2, v6}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x2bad5edb

    invoke-static {v2, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const/16 v22, 0x1b0

    const/16 v23, 0x6f4

    move-object v15, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/high16 v21, 0x6000000

    move v6, v7

    move-object v7, v1

    invoke-static/range {v6 .. v23}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    move-object/from16 v11, v20

    goto :goto_5

    :cond_f
    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_10
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {v11}, Lill;->Z()V

    :goto_5
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Ljfq;

    const/4 v2, 0x1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Ljfq;-><init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final d(Lqwb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move/from16 v0, p5

    move-object/from16 v15, p4

    check-cast v15, Lill;

    const v3, 0x6cf93f5

    invoke-virtual {v15, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    :cond_2
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_4

    invoke-virtual {v15, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    :cond_4
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_3

    :cond_5
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v3, v9

    goto :goto_4

    :cond_6
    move-object/from16 v6, p3

    :goto_4
    and-int/lit16 v9, v3, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    if-eq v9, v10, :cond_7

    move v9, v11

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v15, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v9, v10, :cond_8

    new-instance v9, Lmnb0;

    iget-object v13, v1, Lqwb0;->c:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v8, v8}, Lxpa0;->b(II)J

    move-result-wide v7

    invoke-direct {v9, v13, v7, v8, v4}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v9}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v15, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ld7w;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmnb0;

    iget-object v7, v7, Lmnb0;->a:Les1;

    iget-object v7, v7, Les1;->b:Ljava/lang/String;

    iget-object v8, v1, Lqwb0;->c:Ljava/lang/String;

    iget-boolean v13, v1, Lqwb0;->e:Z

    iget-object v12, v1, Lqwb0;->c:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Lmnb0;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v8, v8}, Lxpa0;->b(II)J

    move-result-wide v5

    invoke-direct {v7, v12, v5, v6, v4}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v9, v7}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_a

    invoke-static {v15}, Lb6a;->b(Lill;)Lybk;

    move-result-object v4

    :cond_a
    check-cast v4, Lybk;

    sget-object v5, Lxt8;->q:Lx7h;

    invoke-virtual {v15, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx70;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v10, :cond_c

    :cond_b
    new-instance v8, Lugz;

    const/4 v7, 0x0

    invoke-direct {v8, v4, v5, v7, v11}, Lugz;-><init>(Lybk;Lgx70;Lmy9;I)V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    sget-object v8, Lad3;->s:Lbgf0;

    invoke-static {v7, v8}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v11, 0x0

    const/4 v6, 0x2

    invoke-static {v7, v8, v11, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v7, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    const/4 v11, 0x0

    invoke-static {v7, v8, v15, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    move-object v8, v12

    iget-wide v11, v15, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v15, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v0, v15, Lill;->S:Z

    if-eqz v0, :cond_d

    sget-object v0, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v15}, Lill;->s0()V

    :goto_6
    sget-object v0, Lkld;->h:Lfo8;

    invoke-static {v15, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v15, v12, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v15, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v15, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lqwb0;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f141574

    goto :goto_7

    :cond_e
    const v0, 0x7f141572

    :goto_7
    invoke-static {v15, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v7, v12, v6, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v16

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v15, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->c:Ltsn;

    iget-object v6, v6, Ltsn;->c:Lzqb0;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v15, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v17

    new-instance v7, Ldjb0;

    const/4 v12, 0x3

    invoke-direct {v7, v12}, Ldjb0;-><init>(I)V

    const/16 v39, 0x0

    const v40, 0x1fbf8

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v36, v6

    move-object/from16 v28, v7

    move-object/from16 v37, v15

    move-object v15, v0

    invoke-static/range {v15 .. v40}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v15, v37

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v15, v6}, Lnyy;->o(Llr8;Lqav;)V

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmnb0;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const-string v7, "profile_social_tiktok_input"

    invoke-static {v0, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v16

    xor-int/lit8 v18, v13, 0x1

    new-instance v0, Lrso;

    const v7, 0x7f14157c

    invoke-static {v15, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lrso;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v1, Lqwb0;->d:Z

    if-eqz v7, :cond_f

    const v11, 0x2251699f

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    new-instance v11, Lrso;

    const v12, 0x7f141778    # 1.968476E38f

    invoke-static {v15, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lrso;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    :goto_8
    move-object/from16 v25, v11

    goto :goto_9

    :cond_f
    const/4 v12, 0x0

    const v11, 0x22534af8

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    sget-object v11, Lapg;->g:Lapg;

    goto :goto_8

    :goto_9
    sget-object v11, La0q;->o:Lrm8;

    new-instance v12, Lmso;

    invoke-direct {v12, v11}, Lmso;-><init>(Lrm8;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_13

    const v11, -0x7ac347da

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    and-int/lit8 v11, v3, 0x70

    move-object/from16 v20, v0

    const/16 v0, 0x20

    if-ne v11, v0, :cond_10

    const/4 v11, 0x1

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_11

    if-ne v0, v10, :cond_12

    :cond_11
    new-instance v0, Lq2b0;

    const/16 v11, 0xf

    invoke-direct {v0, v2, v11}, Lq2b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v11, Lmso;

    move-object/from16 v37, v4

    const v4, -0x6955a9b1

    invoke-static {v0, v4, v15}, Lrl6;->b(Lkotlin/jvm/functions/Function0;ILill;)Lrm8;

    move-result-object v0

    invoke-direct {v11, v0}, Lmso;-><init>(Lrm8;)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    :goto_b
    move-object/from16 v24, v11

    goto :goto_c

    :cond_13
    move-object/from16 v20, v0

    move-object/from16 v37, v4

    const/4 v0, 0x0

    const v4, -0x7ac343c0

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    sget-object v11, Lhb3;->h:Lhb3;

    goto :goto_b

    :goto_c
    new-instance v4, Lp8q;

    const/4 v11, 0x7

    const/16 v0, 0x73

    move-object/from16 v17, v6

    const/4 v6, 0x5

    invoke-direct {v4, v6, v11, v0}, Lp8q;-><init>(III)V

    and-int/lit16 v0, v3, 0x380

    const/16 v6, 0x100

    if-ne v0, v6, :cond_14

    const/4 v11, 0x1

    goto :goto_d

    :cond_14
    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_15

    if-ne v6, v10, :cond_16

    :cond_15
    new-instance v6, Lou10;

    const/16 v11, 0x14

    invoke-direct {v6, v14, v11}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v27, v6

    check-cast v27, Lkotlin/jvm/functions/Function1;

    new-instance v26, Lm8q;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x3e

    invoke-direct/range {v26 .. v31}, Lm8q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    and-int/lit8 v6, v3, 0x70

    const/16 v11, 0x20

    if-ne v6, v11, :cond_17

    const/4 v11, 0x1

    goto :goto_e

    :cond_17
    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_18

    if-ne v6, v10, :cond_19

    :cond_18
    new-instance v6, Ltr0;

    const/16 v10, 0x15

    invoke-direct {v6, v2, v9, v10}, Ltr0;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v39, v6

    check-cast v39, Lkotlin/jvm/functions/Function1;

    const/16 v43, 0x180

    const v44, 0xbe28d4

    move-object/from16 v6, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x30

    const v42, 0x186000

    move-object/from16 v29, v4

    move/from16 v27, v7

    move-object/from16 v23, v12

    move-object/from16 v40, v15

    move-object v15, v6

    invoke-static/range {v15 .. v44}, Lw8b0;->h(Lmnb0;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move/from16 v19, v18

    move-object/from16 v15, v40

    const/high16 v4, 0x42000000    # 32.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v15, v5, v6}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v4

    const-string v7, "profile_social_tiktok_save"

    invoke-static {v4, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const v7, 0x7f14190f

    invoke-static {v15, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v7, v1, Lqwb0;->a:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1a

    if-nez v13, :cond_1a

    const/4 v10, 0x1

    goto :goto_f

    :cond_1a
    const/4 v10, 0x0

    :goto_f
    if-eqz v13, :cond_1b

    iget-boolean v7, v1, Lqwb0;->f:Z

    if-nez v7, :cond_1b

    const/4 v12, 0x1

    goto :goto_10

    :cond_1b
    const/4 v12, 0x0

    :goto_10
    const/16 v16, 0x6

    const/16 v18, 0xabe

    move v7, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move/from16 v45, v6

    const/4 v6, 0x0

    move v11, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move/from16 p4, v17

    const/high16 v2, 0x41800000    # 16.0f

    const/16 v46, 0x3

    move/from16 v17, v0

    move-object/from16 v0, v20

    invoke-static/range {v3 .. v18}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v1}, Lqwb0;->b()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x2267d938

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4, v3, v15, v15, v0}, Lrl6;->q(FILill;Lill;Lnav;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const-string v4, "profile_social_tiktok_remove"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    sget-object v4, Ltra0;->c:Ltra0;

    const v5, 0x7f141579

    invoke-static {v15, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v12, v1, Lqwb0;->f:Z

    shr-int/lit8 v5, p4, 0x3

    and-int/lit16 v5, v5, 0x380

    const/16 v18, 0xabc

    move/from16 v17, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x36

    move-object/from16 v14, p3

    move/from16 v10, v19

    invoke-static/range {v3 .. v18}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    :goto_11
    const/4 v11, 0x1

    goto :goto_12

    :cond_1c
    const/4 v11, 0x0

    const v3, 0x226edf57

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    invoke-virtual {v15, v11}, Lill;->q(Z)V

    goto :goto_11

    :goto_12
    invoke-static {v0, v2, v15, v11}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v15}, Lill;->Z()V

    :goto_13
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Ly4r;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ly4r;-><init>(Lqwb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final e(Ljlc0;Lqav;Llr8;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    check-cast v11, Lill;

    const v2, -0x3e9cafbf

    invoke-virtual {v11, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v11, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7, v14, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v4

    sget-object v7, Lcu9;->k:Lee4;

    new-instance v8, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v5}, Lj42;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v8, v5, v6, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v5, 0x36

    invoke-static {v8, v7, v11, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v7, v11, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v11, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v9, v11, Lill;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_2
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v11, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v11, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v11, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v11, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v4, v2

    iget-object v2, v0, Ljlc0;->b:Ljava/lang/String;

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v11, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->d:Lzqb0;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v11, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->f()J

    move-result-wide v8

    new-instance v10, Lipq;

    invoke-direct {v10, v3, v6}, Lipq;-><init>(FZ)V

    const/16 v26, 0x6180

    const v27, 0x1aff8

    move v3, v6

    const/4 v6, 0x0

    move-object v12, v4

    move-object/from16 v23, v5

    move-wide v4, v8

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move v14, v3

    move-object v3, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x2

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x1

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v1, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v24

    iget-wide v2, v0, Ljlc0;->c:J

    sget-object v6, Lszd0;->b:Lszd0;

    invoke-virtual {v11, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->h()J

    move-result-wide v7

    invoke-virtual {v11, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v9

    const/16 v12, 0xc00

    const/4 v13, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v13}, Lq1c;->n(JLqav;Lkotlin/jvm/functions/Function0;Lszd0;JJLlr8;II)V

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, Lill;->q(Z)V

    move-object/from16 v1, v30

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v1, p1

    :goto_3
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lnxa0;

    const/4 v4, 0x7

    move/from16 v5, p3

    invoke-direct {v3, v0, v1, v5, v4}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final f(IILlr8;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    move-object/from16 v8, p3

    move-object v10, p2

    check-cast v10, Lill;

    const v0, 0x78642812

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, p0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "+"

    invoke-static {p0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->e()Lddn;

    move-result-object v3

    invoke-virtual {v3}, Lddn;->g()J

    move-result-wide v3

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->e()Lddn;

    move-result-object v5

    invoke-virtual {v5}, Lddn;->f()J

    move-result-wide v5

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->d()Lipj;

    move-result-object v2

    iget-object v2, v2, Lipj;->c:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v11, v2, Lta8;->a:J

    shl-int/lit8 v0, v0, 0xc

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v11

    const/16 v12, 0x40

    move v11, v0

    move-object v0, v1

    const v1, 0x7f080e93

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Ln6z;->j(Ljava/lang/String;IJJJLkotlin/jvm/functions/Function0;FLlr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lill;->Z()V

    :goto_3
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ltc5;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2, v8}, Ltc5;-><init>(IIILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final g(Ljava/lang/String;Ltra0;ZLkotlin/jvm/functions/Function0;Lg070;Leq1;ZLlr8;II)V
    .locals 17

    move/from16 v9, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move/from16 v3, p8

    move-object/from16 v12, p7

    check-cast v12, Lill;

    const v4, -0x1b84ad7f

    invoke-virtual {v12, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v3, 0x6

    move-object/from16 v6, p0

    if-nez v4, :cond_1

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v12, v5}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v12, v9}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v3, 0xc00

    const/16 v7, 0x800

    if-nez v5, :cond_7

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v7

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v3

    if-nez v5, :cond_b

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    and-int/lit8 v5, p9, 0x40

    const/high16 v8, 0x180000

    if-eqz v5, :cond_d

    or-int/2addr v4, v8

    :cond_c
    move/from16 v8, p6

    goto :goto_8

    :cond_d
    and-int/2addr v8, v3

    if-nez v8, :cond_c

    move/from16 v8, p6

    invoke-virtual {v12, v8}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_e
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v4, v10

    :goto_8
    const v10, 0x92493

    and-int/2addr v10, v4

    const v11, 0x92492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v10, v11, :cond_f

    move v10, v14

    goto :goto_9

    :cond_f
    move v10, v13

    :goto_9
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v12, v11, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_15

    if-eqz v5, :cond_10

    move/from16 v16, v14

    goto :goto_a

    :cond_10
    move/from16 v16, v8

    :goto_a
    sget-object v5, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "vip_store_activation_button_transition_key"

    invoke-static {v8, v12}, Lg070;->a(Ljava/lang/String;Llr8;)Lf070;

    move-result-object v8

    invoke-static {v1, v5, v8, v2}, Lg070;->b(Lg070;Lqav;Lf070;Leq1;)Lqav;

    move-result-object v5

    const-string v8, "vipStoreActivationActionButton"

    invoke-static {v5, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    if-eqz v16, :cond_11

    if-nez v9, :cond_11

    move v8, v14

    goto :goto_b

    :cond_11
    move v8, v13

    :goto_b
    and-int/lit16 v10, v4, 0x1c00

    if-ne v10, v7, :cond_12

    move v13, v14

    :cond_12
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_13

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v7, v10, :cond_14

    :cond_13
    new-instance v7, Lko30;

    const/16 v10, 0x11

    invoke-direct {v7, v0, v10}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v7, v4, 0x70

    shl-int/lit8 v10, v4, 0x12

    const/high16 v13, 0x380000

    and-int/2addr v10, v13

    or-int v13, v7, v10

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v14, v4, 0x30

    const/16 v15, 0x2bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    move v7, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v15}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move/from16 v7, v16

    goto :goto_c

    :cond_15
    invoke-virtual {v12}, Lill;->Z()V

    move v7, v8

    :goto_c
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Liwa;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Liwa;-><init>(Ljava/lang/String;Ltra0;ZLkotlin/jvm/functions/Function0;Lg070;Leq1;ZII)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final h(Lccf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leq1;Lg070;Llr8;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v0, p6

    move-object/from16 v9, p5

    check-cast v9, Lill;

    const v2, -0x625dbc61

    invoke-virtual {v9, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move-object/from16 v10, p1

    if-nez v3, :cond_3

    invoke-virtual {v9, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_5

    invoke-virtual {v9, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v9, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    move v12, v2

    and-int/lit16 v2, v12, 0x2493

    const/16 v3, 0x2492

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eq v2, v3, :cond_a

    move v2, v13

    goto :goto_6

    :cond_a
    move v2, v6

    :goto_6
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v9, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, Lccf0;->c:Lubf0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    if-ne v2, v13, :cond_b

    const v2, -0x41dff068

    const v3, 0x7f142065

    invoke-static {v9, v2, v3, v9, v6}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v2

    :goto_7
    move-object v14, v2

    goto :goto_8

    :cond_b
    const v0, -0x41e0047c

    invoke-static {v0, v9, v6}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const v2, -0x41dffd0a

    const v3, 0x7f142064

    invoke-static {v9, v2, v3, v9, v6}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :goto_8
    sget-object v15, Ldog;->a:Lx7h;

    invoke-virtual {v9, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->D(Leog;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Lnav;->a:Lnav;

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    move-object/from16 v3, v16

    const-string v7, "vipStoreActivationRibbonScreen"

    invoke-static {v2, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    sget-object v7, Lcu9;->m:Lde4;

    sget-object v8, Lq42;->c:Ll42;

    invoke-static {v8, v7, v9, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v13

    move-object/from16 v17, v7

    iget-wide v6, v9, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v9, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v0, v9, Lill;->S:Z

    move/from16 v18, v0

    sget-object v0, Ljnq;->T:Lvcp;

    if-eqz v18, :cond_d

    invoke-virtual {v9, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move/from16 v18, v6

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Lill;->s0()V

    goto :goto_9

    :goto_a
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v9, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v9, v7, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v9, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v9, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v9, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Leog;

    invoke-virtual/range {v18 .. v18}, Leog;->b()Lpsy;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lpsy;->d()Lny50;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lny50;->c()F

    move-result v11

    move-object/from16 v18, v14

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v11, v14, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v11, Lcu9;->n:Lde4;

    const/16 v14, 0x30

    invoke-static {v8, v11, v9, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    move-object/from16 v19, v15

    iget-wide v14, v9, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v9, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v9}, Lill;->j0()V

    move/from16 v20, v12

    iget-boolean v12, v9, Lill;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v9, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v9}, Lill;->s0()V

    :goto_b
    invoke-static {v9, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v10, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v2, v20, 0xe

    shr-int/lit8 v11, v20, 0x9

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v2, v11

    shr-int/lit8 v11, v20, 0x3

    and-int/lit16 v12, v11, 0x380

    or-int/2addr v2, v12

    invoke-static {v1, v5, v4, v9, v2}, Luqa0;->l(Lccf0;Lg070;Leq1;Llr8;I)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    move-object/from16 v12, v19

    invoke-virtual {v9, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->C(Leog;)F

    move-result v2

    invoke-virtual {v9, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leog;

    invoke-virtual {v14}, Leog;->b()Lpsy;

    move-result-object v14

    invoke-virtual {v14}, Lpsy;->d()Lny50;

    move-result-object v14

    invoke-virtual {v14}, Lny50;->d()F

    move-result v14

    invoke-static {v2, v14, v3}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    move-object/from16 v14, v17

    const/4 v15, 0x0

    invoke-static {v8, v14, v9, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v14, v9, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v9, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v9}, Lill;->j0()V

    move-object/from16 v16, v3

    iget-boolean v3, v9, Lill;->S:Z

    if-eqz v3, :cond_f

    invoke-virtual {v9, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v9}, Lill;->s0()V

    :goto_c
    invoke-static {v9, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v15, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v10, v9}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v9, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v1, Lccf0;->e:Lu72;

    shr-int/lit8 v0, v20, 0x6

    and-int/lit16 v0, v0, 0x380

    const/4 v3, 0x6

    or-int/2addr v0, v3

    move/from16 v10, v20

    and-int/lit16 v3, v10, 0x1c00

    or-int v7, v0, v3

    const/16 v8, 0x8

    const/4 v5, 0x0

    move-object/from16 v3, p4

    move-object v6, v9

    move-object/from16 v0, v16

    invoke-static/range {v2 .. v8}, Luqa0;->i(Lu72;Lg070;Leq1;FLlr8;II)V

    invoke-virtual {v9, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->b()F

    move-result v2

    invoke-static {v0, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v9, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v1, Lccf0;->e:Lu72;

    iget-object v2, v2, Lu72;->a:Ljava/lang/String;

    iget-boolean v3, v1, Lccf0;->d:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    and-int/lit16 v4, v10, 0x380

    and-int/lit16 v5, v11, 0x1c00

    or-int/2addr v4, v5

    shl-int/lit8 v5, v10, 0x3

    const v11, 0xe000

    and-int/2addr v5, v11

    or-int v8, v4, v5

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object v7, v9

    invoke-static/range {v2 .. v8}, Luqa0;->k(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lg070;Leq1;Llr8;I)V

    invoke-virtual {v9, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->d()F

    move-result v2

    invoke-static {v0, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v9, v0}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v0, v1, Lccf0;->c:Lubf0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    if-ne v0, v2, :cond_10

    sget-object v0, Ltra0;->c:Ltra0;

    :goto_d
    move-object v3, v0

    goto :goto_e

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_11
    sget-object v0, Ltra0;->a:Ltra0;

    goto :goto_d

    :goto_e
    iget-boolean v4, v1, Lccf0;->d:Z

    shl-int/lit8 v0, v10, 0x6

    and-int/lit16 v2, v0, 0x1c00

    and-int v5, v10, v11

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    and-int/2addr v0, v5

    or-int v10, v2, v0

    const/16 v11, 0x40

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v11}, Luqa0;->g(Ljava/lang/String;Ltra0;ZLkotlin/jvm/functions/Function0;Lg070;Leq1;ZLlr8;II)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    invoke-virtual {v9, v2}, Lill;->q(Z)V

    goto :goto_f

    :cond_12
    invoke-virtual {v9}, Lill;->Z()V

    :goto_f
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lsi70;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lsi70;-><init>(Lccf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leq1;Lg070;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final i(Lu72;Lg070;Leq1;FLlr8;II)V
    .locals 14

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, -0x648c8f12

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    sget-object v1, Lac8;->a:Lac8;

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_8
    move/from16 v4, p3

    goto :goto_6

    :cond_9
    and-int/lit16 v4, v5, 0x6000

    if-nez v4, :cond_8

    move/from16 v4, p3

    invoke-virtual {v11, v4}, Lill;->c(F)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x4000

    goto :goto_5

    :cond_a
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    :goto_6
    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_7

    :cond_b
    move v6, v8

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v2, :cond_c

    const/high16 v2, 0x43800000    # 256.0f

    goto :goto_8

    :cond_c
    move v2, v4

    :goto_8
    sget-object v4, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v9, 0x42900000    # 72.0f

    invoke-static {v9, v2, v7}, Lvd70;->g(FFLqav;)Lqav;

    move-result-object v7

    invoke-virtual {v1, v6, v7, v8}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "vip_store_ribbon_info_transition_key"

    invoke-static {v6, v11}, Lg070;->a(Ljava/lang/String;Llr8;)Lf070;

    move-result-object v6

    invoke-static {p1, v1, v6, v3}, Lg070;->b(Lg070;Lqav;Lf070;Leq1;)Lqav;

    move-result-object v1

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v1, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    const-string v6, "vipStoreActivationRibbonPreview"

    invoke-static {v1, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v4, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v12, v0, 0x6030

    const/16 v13, 0x8

    const/4 v9, 0x0

    const/high16 v10, 0x42200000    # 40.0f

    move-object v8, p0

    invoke-static/range {v6 .. v13}, Lv7b;->d(Lqav;Lqav;Lu72;ZFLlr8;II)V

    move v4, v2

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, Lill;->Z()V

    :goto_9
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lo73;

    const/4 v7, 0x2

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lo73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final j(Ldcf0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 15

    move-object/from16 v5, p1

    move/from16 v7, p3

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v0, 0x24ddf676

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {v12, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ldcf0;->X0:Lj530;

    const/4 v1, 0x7

    const/4 v14, 0x0

    invoke-static {v0, v14, v12, v3, v1}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    iget-object v6, p0, Ldcf0;->Z0:Ll1z;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v0, v2, :cond_3

    invoke-static {v12}, Lb6a;->b(Lill;)Lybk;

    move-result-object v0

    :cond_3
    move-object v9, v0

    check-cast v9, Lybk;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccf0;

    iget-boolean v4, v0, Lccf0;->j:Z

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccf0;

    iget-boolean v0, v0, Lccf0;->g:Z

    invoke-virtual {v12, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_4

    if-ne v10, v2, :cond_5

    :cond_4
    new-instance v10, Lbcf0;

    invoke-direct {v10, p0, v3}, Lbcf0;-><init>(Ldcf0;I)V

    invoke-virtual {v12, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v3, v12, v10, v0}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccf0;

    iget-boolean v8, v0, Lccf0;->g:Z

    const/4 v11, 0x0

    const/16 v13, 0x30

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lvqs;->h(ZLybk;Lgbk;Lgx70;Llr8;I)V

    move-object v3, v9

    new-instance v0, Lvw4;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lvw4;-><init>(Ld7w;Ldcf0;Lybk;ZLkotlin/jvm/functions/Function0;Ll1z;)V

    const v1, 0x795ed7b4

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v14, v0, v12, v1}, Ll070;->a(Lqav;Lrm8;Llr8;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Lill;->Z()V

    :goto_3
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lnxa0;

    const/16 v3, 0x11

    invoke-direct {v1, p0, v5, v7, v3}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final k(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lg070;Leq1;Llr8;I)V
    .locals 37

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x67dc18db

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    move/from16 v10, p1

    if-nez v7, :cond_3

    invoke-virtual {v0, v10}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v8

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v2, v7

    :cond_9
    and-int/lit16 v7, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v9, :cond_a

    move v7, v12

    goto :goto_6

    :cond_a
    move v7, v11

    :goto_6
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "vip_store_text_field_transition_key"

    invoke-static {v9, v0}, Lg070;->a(Ljava/lang/String;Llr8;)Lf070;

    move-result-object v9

    invoke-static {v4, v7, v9, v5}, Lg070;->b(Lg070;Lqav;Lf070;Leq1;)Lqav;

    move-result-object v7

    and-int/lit16 v9, v2, 0x380

    if-ne v9, v8, :cond_b

    move v11, v12

    :cond_b
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v11, :cond_c

    if-ne v8, v9, :cond_d

    :cond_c
    new-instance v8, Lou10;

    const/16 v11, 0x16

    invoke-direct {v8, v3, v11}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v8}, Lad3;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    const-string v8, "vipStoreActivationTextField"

    invoke-static {v7, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    new-instance v12, Lrso;

    const v7, 0x7f14206c

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v7}, Lrso;-><init>(Ljava/lang/String;)V

    sget-object v16, Lhb3;->h:Lhb3;

    new-instance v7, Lqso;

    sget-object v11, Lai1;->k:Lrm8;

    invoke-direct {v7, v11}, Lqso;-><init>(Lrm8;)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_e

    new-instance v11, Ly2e0;

    const/16 v9, 0x1a

    invoke-direct {v11, v9}, Ly2e0;-><init>(I)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v31, v11

    check-cast v31, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v9, v2, 0xe

    or-int/lit16 v9, v9, 0x6000

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int v33, v9, v2

    const/16 v35, 0x6000

    const v36, 0xfef5c4

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v34, 0x180000

    move-object/from16 v32, v0

    move-object/from16 v18, v7

    move-object v7, v1

    invoke-static/range {v7 .. v36}, Lw8b0;->i(Ljava/lang/String;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    goto :goto_7

    :cond_f
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lill;->Z()V

    :goto_7
    invoke-virtual/range {v32 .. v32}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lh73;

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lh73;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lg070;Leq1;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final l(Lccf0;Lg070;Leq1;Llr8;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v5, -0x5ed9f8e4

    invoke-virtual {v0, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_6

    move v6, v8

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/2addr v5, v8

    invoke-virtual {v0, v5, v6}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, -0x103f358c

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    iget-object v5, v1, Lccf0;->a:Ljava/lang/String;

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    sget-object v10, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->c:Ltsn;

    iget-object v11, v11, Ltsn;->c:Lzqb0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "vip_store_title_transition_key"

    invoke-static {v12, v0}, Lg070;->a(Ljava/lang/String;Llr8;)Lf070;

    move-result-object v12

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v2, v13, v12, v3}, Lg070;->b(Lg070;Lqav;Lf070;Leq1;)Lqav;

    move-result-object v12

    const-string v14, "vipStoreActivationProductName"

    invoke-static {v12, v14}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    const/16 v29, 0x6180

    const v30, 0x1aff8

    move v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    move-object/from16 v26, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v6

    move-object v6, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    move-object/from16 v24, v20

    const-wide/16 v19, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x2

    move/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x1

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v28

    const/16 v28, 0x0

    move/from16 v3, v27

    move-object/from16 v2, v31

    move-object/from16 v4, v32

    move-object/from16 v27, v0

    move-object/from16 v0, v33

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v27

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    iget-boolean v6, v1, Lccf0;->j:Z

    if-nez v6, :cond_8

    const v6, 0x8644d59

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    const-string v6, "vipStoreActivationDaysLeft"

    invoke-static {v4, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    iget v4, v1, Lccf0;->b:I

    if-gtz v4, :cond_7

    const v4, 0x42a9efa3

    const v7, 0x7f142061

    invoke-static {v5, v4, v7, v5, v3}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    const v7, 0x42ab380b

    invoke-virtual {v5, v7}, Lill;->f0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f120091

    invoke-static {v8, v4, v7, v5}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v7

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lzqb0;

    const/16 v29, 0x0

    const v30, 0x1fff8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x30

    move-object/from16 v27, v5

    move-object v5, v4

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v27

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x8685666

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    invoke-virtual {v5, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    move-object v5, v0

    invoke-virtual {v5}, Lill;->Z()V

    :goto_6
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Ltu90;

    const/16 v5, 0x10

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ltu90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final m(Ljava/util/List;Lqav;FFLrm8;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    sget-object v0, Le9b0;->b:Lrm8;

    move-object/from16 v2, p5

    check-cast v2, Lill;

    const v7, -0x7eb6fd8c

    invoke-virtual {v2, v7}, Lill;->h0(I)Lill;

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v2, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    goto :goto_3

    :cond_3
    move-object/from16 v9, p1

    :goto_3
    and-int/lit16 v10, v6, 0x180

    const/16 v11, 0x100

    if-nez v10, :cond_5

    invoke-virtual {v2, v3}, Lill;->c(F)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v11

    goto :goto_4

    :cond_4
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v6, 0xc00

    const/16 v12, 0x800

    if-nez v10, :cond_7

    invoke-virtual {v2, v4}, Lill;->c(F)Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, v12

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v7, v10

    :cond_7
    and-int/lit16 v10, v6, 0x6000

    const/16 v13, 0x4000

    if-nez v10, :cond_9

    invoke-virtual {v2, v8}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v13

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v7, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v6

    const/high16 v10, 0x20000

    if-nez v8, :cond_b

    invoke-virtual {v2, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    move v8, v10

    goto :goto_7

    :cond_a
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v7, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v6

    const/high16 v14, 0x100000

    if-nez v8, :cond_d

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v14

    goto :goto_8

    :cond_c
    const/high16 v0, 0x80000

    :goto_8
    or-int/2addr v7, v0

    :cond_d
    const v0, 0x92493

    and-int/2addr v0, v7

    const v8, 0x92492

    const/4 v15, 0x0

    if-eq v0, v8, :cond_e

    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    move v0, v15

    :goto_9
    and-int/lit8 v8, v7, 0x1

    invoke-virtual {v2, v8, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lm7g0;

    const/4 v7, 0x0

    move-object v2, v9

    invoke-direct/range {v0 .. v7}, Lm7g0;-><init>(Ljava/util/List;Lqav;FFLrm8;II)V

    :goto_a
    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_f
    invoke-static/range {p1 .. p1}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v0

    and-int/lit16 v6, v7, 0x380

    if-ne v6, v11, :cond_10

    const/4 v6, 0x1

    goto :goto_b

    :cond_10
    move v6, v15

    :goto_b
    and-int/lit16 v8, v7, 0x1c00

    if-ne v8, v12, :cond_11

    const/4 v8, 0x1

    goto :goto_c

    :cond_11
    move v8, v15

    :goto_c
    or-int/2addr v6, v8

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v7

    if-ne v8, v10, :cond_12

    const/4 v8, 0x1

    goto :goto_d

    :cond_12
    move v8, v15

    :goto_d
    or-int/2addr v6, v8

    const v8, 0xe000

    and-int/2addr v8, v7

    if-ne v8, v13, :cond_13

    const/4 v8, 0x1

    goto :goto_e

    :cond_13
    move v8, v15

    :goto_e
    or-int/2addr v6, v8

    const/high16 v8, 0x380000

    and-int/2addr v7, v8

    if-ne v7, v14, :cond_14

    const/4 v7, 0x1

    goto :goto_f

    :cond_14
    move v7, v15

    :goto_f
    or-int/2addr v6, v7

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v7, v6, :cond_16

    :cond_15
    new-instance v7, Ln7g0;

    invoke-direct {v7, v3, v4, v1, v5}, Ln7g0;-><init>(FFLjava/util/List;Lrm8;)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v7, v2, v15, v15}, Lx3h;->m(Lqav;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_10

    :cond_17
    invoke-virtual {v2}, Lill;->Z()V

    :goto_10
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lm7g0;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lm7g0;-><init>(Ljava/util/List;Lqav;FFLrm8;II)V

    goto :goto_a

    :cond_18
    return-void
.end method

.method public static final n(Lfx9;Lkx9;Lfkb0;ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    if-eqz p3, :cond_0

    new-instance p3, Ldh1;

    const/4 v0, 0x2

    invoke-direct {p3, p2, v0}, Ldh1;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lm8;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p2, p4, p1, v1, v0}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    const/16 p1, 0xe

    const/4 p4, 0x0

    invoke-static {p0, p3, p4, p2, p1}, Lfx9;->b(Lfx9;Lkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public static final o()Ltan;
    .locals 1

    invoke-static {}, Lcnh;->a()V

    sget-object v0, Lcnh;->b:Ltan;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Your provider needs to implement EmojiDrawableProvider"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final p(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v0, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-direct {v1, v2, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public static final q(Lanb0;Z)Z
    .locals 5

    iget-object v0, p0, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln3r;->c()Lemq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Laa60;->a(Lemq;)Lic30;

    move-result-object v0

    invoke-virtual {p0, p1}, Lanb0;->p(Z)J

    move-result-wide p0

    iget v1, v0, Lic30;->a:F

    iget v2, v0, Lic30;->c:F

    const/16 v3, 0x20

    shr-long v3, p0, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_0

    iget v1, v0, Lic30;->b:F

    iget v0, v0, Lic30;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v1, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Ljava/lang/String;)Ldlf0;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    sget-object v1, Lcom/tango/voice/messages/VoiceMessageType;->a:Lflf0;

    invoke-static {p0}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/voice/messages/VoiceMessageType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    check-cast v1, Lcom/tango/voice/messages/VoiceMessageType;

    new-instance p0, Ldlf0;

    invoke-virtual {v1}, Lcom/tango/voice/messages/VoiceMessageType;->b()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Ldlf0;-><init>(Ljava/util/List;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    sget-object v1, Lzln;->a:Lcom/google/gson/Gson;

    const-class v2, Ldlf0;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldlf0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_2
    :goto_1
    move-object p0, v0

    goto :goto_3

    :goto_2
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_3
    nop

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    move-object v0, p0

    :goto_4
    check-cast v0, Ldlf0;

    return-object v0
.end method

.method public static s(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Lazy;
    .locals 3

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls9;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method
