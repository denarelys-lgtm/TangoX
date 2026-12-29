.class public abstract Lgma;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, -0x3dcc0000    # -45.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, -0x3cdb0000    # -165.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, -0x3c718000    # -285.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lgma;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v3, 0x62ee5fa3

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int v12, v3, v6

    and-int/lit8 v3, v12, 0x13

    const/16 v6, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v6, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/lit8 v6, v12, 0x1

    invoke-virtual {v8, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "floatingTransition"

    invoke-static {v3, v8, v14}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v3

    const/16 v6, 0x1388

    sget-object v7, La9h;->d:Ly8h;

    invoke-static {v6, v14, v7, v5}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v5

    sget-object v6, Le940;->a:Le940;

    const-wide/16 v9, 0x0

    invoke-static {v5, v6, v9, v10, v4}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v6

    const/16 v9, 0x7038

    const/4 v10, 0x0

    const/4 v4, 0x0

    const v5, 0x40c90fdb

    const-string v7, "floatingTime"

    invoke-static/range {v3 .. v10}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v14

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v9, 0x0

    if-ltz v5, :cond_7

    check-cast v6, Laat;

    const v10, -0x621b00e1

    iget-object v15, v6, Laat;->a:Ljava/lang/String;

    invoke-virtual {v8, v10, v15}, Lill;->d0(ILjava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v5

    sub-int/2addr v10, v13

    sget-object v5, Lgma;->a:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v10, v15, :cond_3

    const/high16 v10, 0x42340000    # 45.0f

    invoke-static {v10}, Lx3h;->d(F)Ldo1;

    move-result-object v10

    invoke-virtual {v8, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Ldo1;

    const/16 p2, 0x20

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v5}, Lill;->c(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_4

    if-ne v13, v15, :cond_5

    :cond_4
    new-instance v13, Lfma;

    invoke-direct {v13, v10, v5, v9, v14}, Lfma;-><init>(Ldo1;FLmy9;I)V

    invoke-virtual {v8, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v11, v13}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_6

    iget-object v5, v6, Laat;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    rem-int/lit16 v5, v5, 0x168

    int-to-float v5, v5

    const v9, 0x3c8efa35

    mul-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v10}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v10, v3, Lpno;->d:Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    add-float/2addr v10, v5

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v10, v11

    add-float/2addr v10, v9

    iget-object v9, v3, Lpno;->d:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    add-float/2addr v9, v5

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v9, v13

    const/high16 v11, 0x40400000    # 3.0f

    mul-float/2addr v9, v11

    const/high16 v11, 0x42f00000    # 120.0f

    add-float/2addr v9, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v9, v10

    const/high16 v10, 0x41000000    # 8.0f

    add-float/2addr v9, v10

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    shl-long v9, v10, p2

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long/2addr v9, v13

    shr-long v13, v9, p2

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long/2addr v9, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v11, v9, v10}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v9

    shl-int/lit8 v10, v12, 0x3

    and-int/lit16 v10, v10, 0x380

    invoke-static {v6, v9, v1, v8, v10}, Lkhb;->C(Laat;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    move v14, v5

    move v5, v7

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_7
    invoke-static {}, Lga8;->q()V

    throw v9

    :cond_8
    move v5, v14

    goto :goto_4

    :cond_9
    move v5, v14

    invoke-virtual {v8}, Lill;->Z()V

    :goto_4
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Lema;

    invoke-direct {v4, v0, v1, v2, v5}, Lema;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Ltma;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v5, -0x75acdd46

    invoke-virtual {v0, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_6

    move v7, v10

    goto :goto_4

    :cond_6
    move v7, v11

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v7, v9, :cond_7

    new-instance v7, Lj41;

    const/16 v12, 0x1c

    invoke-direct {v7, v3, v12}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v31, v7

    check-cast v31, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v7, v5, 0x3

    sget-object v12, Lq42;->c:Ll42;

    sget-object v13, Lcu9;->m:Lde4;

    invoke-static {v12, v13, v0, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v12

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v8, v0, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_8

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v0, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lkld;->g:Lfo8;

    invoke-static {v0, v14, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v0, v13, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v13, Lkld;->e:Lfo8;

    invoke-static {v0, v15, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v15, Lipq;

    move-object/from16 v17, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v15, v9, v10}, Lipq;-><init>(FZ)V

    const/high16 v9, 0x43860000    # 268.0f

    move/from16 v19, v10

    const/4 v10, 0x0

    invoke-static {v15, v9, v10, v6}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v9, Lcu9;->e:Lfe4;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    move v10, v5

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    invoke-static {v0, v9, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0, v14, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v1, Ltma;->e:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, Lgma;->c(ZLlr8;I)V

    and-int/lit8 v4, v10, 0xe

    and-int/lit8 v6, v7, 0x70

    or-int/2addr v4, v6

    invoke-static {v1, v3, v0, v4}, Lgma;->d(Ltma;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move/from16 v4, v19

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    const v6, 0x7f1406d9

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->e:Lp0e;

    iget-object v7, v7, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v26, v7

    check-cast v26, Lzqb0;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->h()J

    move-result-wide v7

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v11, 0x41800000    # 16.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v11, v9, v12}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v9

    const/16 v29, 0x0

    const v30, 0x1fff8

    move/from16 v16, v5

    move-object v5, v6

    move-object v6, v9

    const/4 v9, 0x0

    move v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    move/from16 v21, v16

    const-wide/16 v15, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move/from16 v25, v19

    move/from16 v27, v20

    const-wide/16 v19, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const/16 v25, 0x0

    move/from16 v36, v28

    const/16 v28, 0x30

    move-object/from16 v27, v0

    move-object/from16 v37, v32

    move-object/from16 v4, v33

    move/from16 v0, v35

    const/16 v2, 0x100

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v27

    iget-object v6, v1, Ltma;->h:Ljava/util/ArrayList;

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    new-instance v0, Ls31;

    const/16 v2, 0x16

    invoke-direct {v0, v3, v2}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v2, v0, v5, v10}, Llwa;->p(Ljava/util/ArrayList;Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object/from16 v15, v37

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v15, v14}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v0, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    const-string v2, "custom_gift_generate_magic_gift_button"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object v9, Lsra0;->a:Lsra0;

    sget-object v6, Ltra0;->b:Ltra0;

    iget v2, v1, Ltma;->b:I

    if-lez v2, :cond_d

    iget-boolean v2, v1, Ltma;->f:Z

    if-nez v2, :cond_d

    const/4 v11, 0x1

    goto :goto_8

    :cond_d
    move v11, v10

    :goto_8
    iget-boolean v13, v1, Ltma;->f:Z

    sget-object v10, Lo5n;->e:Lrm8;

    const/16 v18, 0x6

    const/16 v19, 0x8c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const v17, 0x30036030

    move-object/from16 v16, v5

    move-object/from16 v15, v31

    move-object v5, v0

    invoke-static/range {v5 .. v19}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v5, v16

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    goto :goto_9

    :cond_e
    move-object v5, v0

    invoke-virtual {v5}, Lill;->Z()V

    :goto_9
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Ljg0;

    const/16 v5, 0x19

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ljg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv9l;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final c(ZLlr8;I)V
    .locals 10

    move-object v4, p1

    check-cast v4, Lill;

    const p1, 0x3663df81

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p0}, Lill;->g(Z)Z

    move-result p1

    const/4 v6, 0x4

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    move p1, v6

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v4, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Leua0;->a:Lx7h;

    invoke-virtual {v4, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->e()Lddn;

    move-result-object v0

    invoke-virtual {v0}, Lddn;->b()J

    move-result-wide v0

    new-instance v3, Lta8;

    invoke-direct {v3, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual {v4, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->e()Lddn;

    move-result-object v0

    invoke-virtual {v0}, Lddn;->a()J

    move-result-wide v0

    new-instance v5, Lta8;

    invoke-direct {v5, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual {v4, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->e()Lddn;

    move-result-object p1

    iget-object p1, p1, Lddn;->i:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta8;

    iget-wide v0, p1, Lta8;->a:J

    filled-new-array {v3, v5, p1}, [Lta8;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/16 v0, 0xc

    if-eqz p0, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    const/16 v1, 0xa

    :goto_2
    const/4 v3, 0x7

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v5, v3, v8}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v3

    const/16 v5, 0x30

    invoke-static {v1, v3, v4, v5, v0}, Loo1;->c(ILekj;Llr8;II)Lxe80;

    move-result-object v8

    move v9, v2

    :goto_3
    if-ge v9, v6, :cond_4

    const v0, 0x3e99999a    # 0.3f

    int-to-float v1, v9

    mul-float/2addr v0, v1

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lkhb;->E(Lqav;F)Lqav;

    move-result-object v5

    add-int/lit8 v1, v9, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v2, v1, Lta8;->a:J

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lj5n;->q(FIJLlr8;Lqav;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lill;->Z()V

    :cond_4
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ldma;

    invoke-direct {v0, p0, p2, v7}, Ldma;-><init>(ZII)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d(Ltma;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v6, p2

    check-cast v6, Lill;

    const v3, -0x2ce3b556

    invoke-virtual {v6, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    const/16 v11, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    move v12, v3

    and-int/lit8 v3, v12, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x0

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v14

    :goto_3
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v6, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v3, v15, :cond_5

    new-instance v3, Lj41;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v9, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->e:Lfe4;

    invoke-static {v4, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v6, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v8, v6, Lill;->S:Z

    if-eqz v8, :cond_6

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lill;->s0()V

    :goto_4
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v6, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v6, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v6, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v6, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Ltma;->d:Llhg;

    iget-object v3, v3, Llhg;->a:Landroid/net/Uri;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmdo;

    const/4 v5, 0x0

    const v7, 0xfffe

    invoke-direct {v4, v7, v3, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v21, Lmdo;

    const/16 v33, 0x0

    iget-object v5, v4, Lmdo;->b:Lrdo;

    iget-object v7, v4, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    iget-object v8, v4, Lmdo;->j:Lkdo;

    const/16 v32, 0x0

    iget-object v4, v4, Lmdo;->m:Llco;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v22, v3

    move-object/from16 v34, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v31, v8

    invoke-direct/range {v21 .. v37}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v3, v21

    const/high16 v4, 0x43000000    # 128.0f

    invoke-static {v9, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    sget-object v10, Le750;->a:Ld750;

    invoke-static {v4, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->j()Ltfa0;

    move-result-object v7

    invoke-virtual {v7}, Ltfa0;->c()J

    move-result-wide v7

    sget-object v13, Llhb;->v:Ly0o;

    invoke-static {v4, v7, v8, v13}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v13, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const v3, 0x7f0804a0

    invoke-static {v3, v6, v14}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    invoke-virtual {v6, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->d()Lipj;

    move-result-object v4

    invoke-virtual {v4}, Lipj;->c()J

    move-result-wide v4

    const/high16 v7, -0x3dc00000    # -48.0f

    invoke-static {v7, v7, v9}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v7

    invoke-virtual {v6, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->j()Ltfa0;

    move-result-object v8

    invoke-virtual {v8}, Ltfa0;->b()J

    move-result-wide v8

    invoke-static {v7, v8, v9, v10}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v7

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v7, v8}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v7, v10}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v16

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v7

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v7, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v7

    const/16 v9, 0x38

    const/4 v10, 0x0

    move-object v8, v6

    move-wide/from16 v38, v4

    move-object v5, v7

    move-wide/from16 v6, v38

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v6, v8

    iget-object v3, v0, Ltma;->e:Ljava/util/List;

    and-int/lit8 v4, v12, 0x70

    if-ne v4, v11, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    move v4, v14

    :goto_5
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v15, :cond_9

    :cond_8
    new-instance v5, Ls31;

    const/16 v4, 0x17

    invoke-direct {v5, v1, v4}, Ls31;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5, v6, v14}, Lgma;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lill;->Z()V

    :goto_6
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Lll;

    const/16 v5, 0x11

    invoke-direct {v4, v0, v1, v2, v5}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
