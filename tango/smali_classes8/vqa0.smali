.class public abstract Lvqa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I = 0x0

.field public static final synthetic b:I = 0x0

.field public static final synthetic c:I = 0x0

.field public static final synthetic d:I = 0x0

.field public static final synthetic e:I = 0x0

.field public static final synthetic f:I = 0x0

.field public static final synthetic g:I = 0x0

.field public static h:Z = false


# direct methods
.method public static final a(ZLmfo;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw9l;Llr8;II)V
    .locals 30

    move/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    move/from16 v12, p7

    sget-object v6, Lcu9;->h:Lfe4;

    move-object/from16 v8, p6

    check-cast v8, Lill;

    const v0, -0x1690517d

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v7, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    :goto_6
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_b

    invoke-virtual {v8, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_7

    :cond_a
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v0, v9

    :cond_b
    and-int/lit8 v9, p8, 0x20

    const/high16 v13, 0x30000

    if-eqz v9, :cond_d

    or-int/2addr v0, v13

    :cond_c
    move-object/from16 v13, p5

    :goto_8
    move v14, v0

    goto :goto_a

    :cond_d
    and-int/2addr v13, v12

    if-nez v13, :cond_c

    move-object/from16 v13, p5

    invoke-virtual {v8, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v0, v14

    goto :goto_8

    :goto_a
    const v0, 0x12493

    and-int/2addr v0, v14

    const v15, 0x12492

    if-eq v0, v15, :cond_f

    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v15, v14, 0x1

    invoke-virtual {v8, v15, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v15, Lnav;->a:Lnav;

    if-eqz v3, :cond_10

    move-object v0, v15

    goto :goto_c

    :cond_10
    move-object/from16 v0, p2

    :goto_c
    const/16 v3, 0xa

    move/from16 v16, v5

    sget-object v5, Lkr8;->a:Le0i;

    if-eqz v16, :cond_12

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_11

    new-instance v7, Lixa0;

    invoke-direct {v7, v3}, Lixa0;-><init>(I)V

    invoke-virtual {v8, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_12
    if-eqz v9, :cond_13

    sget-object v9, Lk5n;->q:Lrm8;

    move-object v13, v9

    :cond_13
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_14

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v9

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Ld7w;

    shr-int/lit8 v4, v14, 0x9

    move/from16 p2, v4

    invoke-static {v7, v8}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v4

    invoke-static {v11, v8}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v2

    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_16

    if-ne v3, v5, :cond_15

    goto :goto_d

    :cond_15
    move-object/from16 v18, v0

    goto :goto_e

    :cond_16
    :goto_d
    new-instance v3, Lmar;

    move-object/from16 v18, v0

    const/4 v0, 0x4

    invoke-direct {v3, v9, v4, v0}, Lmar;-><init>(Ld7w;Ld7w;I)V

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p3, v4

    const/16 v4, 0xc

    if-nez v19, :cond_17

    if-ne v1, v5, :cond_18

    :cond_17
    new-instance v1, Lq2b0;

    invoke-direct {v1, v3, v4}, Lq2b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v4, v4, v8, v1, v0}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    and-int/lit8 v1, v14, 0xe

    const/4 v4, 0x4

    if-ne v1, v4, :cond_19

    const/4 v1, 0x1

    goto :goto_f

    :cond_19
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1a

    if-ne v4, v5, :cond_1b

    :cond_1a
    move-object v1, v0

    goto :goto_10

    :cond_1b
    move-object/from16 v11, p3

    move-object/from16 v17, v2

    move-object v2, v3

    move-object v12, v5

    move-object/from16 v16, v7

    move-object v3, v9

    move/from16 p6, v14

    move-object/from16 v9, v18

    move/from16 v7, p2

    move-object v14, v0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    goto :goto_11

    :goto_10
    new-instance v0, Lu3b0;

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v11, p3

    move-object/from16 v16, v7

    move/from16 p6, v14

    move-object/from16 v12, v17

    move/from16 v7, p2

    move-object v14, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object v3, v9

    move-object/from16 v9, v18

    move/from16 v1, p0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v5}, Lu3b0;-><init>(ZLkotlin/jvm/functions/Function1;Ld7w;Lmy9;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v14, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v8, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1c

    if-ne v4, v12, :cond_1d

    :cond_1c
    new-instance v4, Lmar;

    const/4 v1, 0x5

    invoke-direct {v4, v3, v11, v1}, Lmar;-><init>(Ld7w;Ld7w;I)V

    invoke-virtual {v8, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->a:Lfe4;

    invoke-static {v5, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    move/from16 p2, v7

    iget-wide v6, v8, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v8, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v20, Lyq8;->x0:Lkld;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v1, v8, Lill;->S:Z

    move/from16 v20, v1

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v20, :cond_1e

    invoke-virtual {v8, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move/from16 v20, v6

    goto :goto_13

    :cond_1e
    invoke-virtual {v8}, Lill;->s0()V

    goto :goto_12

    :goto_13
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v8, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v8, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v20, v9

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v8, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v8, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v4

    move-object/from16 v21, v11

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    move-object/from16 v22, v12

    iget-wide v11, v8, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v8, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v8}, Lill;->j0()V

    move-object/from16 v23, v3

    iget-boolean v3, v8, Lill;->S:Z

    if-eqz v3, :cond_1f

    invoke-virtual {v8, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v8}, Lill;->s0()V

    :goto_14
    invoke-static {v8, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v12, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v8, v9, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lq0h;

    const/high16 v3, 0x42900000    # 72.0f

    invoke-direct {v1, v3}, Lq0h;-><init>(F)V

    and-int/lit8 v3, p6, 0x70

    or-int/lit8 v3, v3, 0x6

    move/from16 v7, p2

    and-int/lit16 v4, v7, 0x380

    or-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v1, v10, v8, v3}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lill;->q(Z)V

    sget-object v1, Lb05;->a:Lb05;

    if-eqz p0, :cond_20

    const v3, 0x2e2b145d

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    move-object/from16 v3, v18

    invoke-virtual {v1, v15, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v8, v11}, Lmqa0;->e(Lqav;Llr8;I)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_15

    :cond_20
    move-object/from16 v3, v18

    const/4 v11, 0x0

    const v4, 0x2e2c9ac5

    invoke-virtual {v8, v4}, Lill;->f0(I)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    :goto_15
    if-eqz p0, :cond_23

    invoke-interface/range {v23 .. v23}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, 0x2e2d46b9

    invoke-virtual {v8, v4}, Lill;->f0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v12, v22

    if-nez v5, :cond_21

    if-ne v6, v12, :cond_22

    :cond_21
    new-instance v6, Lcx9;

    const/4 v5, 0x1

    invoke-direct {v6, v2, v5}, Lcx9;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v0, v6}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v8, v11}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_16

    :cond_23
    move-object/from16 v12, v22

    const/4 v11, 0x0

    const v0, 0x2e304485

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    :goto_16
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const v0, 0x2e31835c

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v15, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v24

    const/high16 v28, 0x41c00000    # 24.0f

    const/16 v29, 0x7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v1, Lad3;->t:Lbgf0;

    invoke-static {v0, v1}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    invoke-interface/range {v23 .. v23}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v0, 0x1a43e203

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls410;

    iget-object v6, v5, Ls410;->a:Lr410;

    sget-object v7, Lv3b0;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v7, v7, v9

    const/4 v9, 0x1

    if-ne v7, v9, :cond_24

    const v6, 0x7f0805ad

    :goto_18
    move/from16 v25, v6

    goto :goto_19

    :cond_24
    iget v6, v6, Lr410;->a:I

    goto :goto_18

    :goto_19
    iget-object v6, v5, Ls410;->a:Lr410;

    iget v6, v6, Lr410;->b:I

    iget-boolean v7, v5, Ls410;->b:Z

    iget-object v11, v5, Ls410;->d:Ljava/lang/Long;

    move-object/from16 v14, v17

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v8, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_26

    if-ne v9, v12, :cond_25

    goto :goto_1a

    :cond_25
    move-object/from16 p2, v1

    move-object/from16 v1, v23

    goto :goto_1b

    :cond_26
    :goto_1a
    new-instance v9, Llur;

    const/16 v15, 0x1b

    move-object/from16 p2, v1

    move-object/from16 v1, v23

    invoke-direct {v9, v15, v5, v1, v14}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1b
    move-object/from16 v29, v9

    check-cast v29, Lkotlin/jvm/functions/Function0;

    new-instance v24, Lzva0;

    move/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v28, v11

    invoke-direct/range {v24 .. v29}, Lzva0;-><init>(IIZLjava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v24

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v1

    move-object/from16 v17, v14

    move-object/from16 v1, p2

    goto :goto_17

    :cond_27
    move-object/from16 p2, v1

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    move-object/from16 v1, v21

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_28

    if-ne v5, v12, :cond_29

    :cond_28
    new-instance v5, Lq840;

    const/16 v4, 0xc

    invoke-direct {v5, v1, v4}, Lq840;-><init>(Ld7w;I)V

    invoke-virtual {v8, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, p6, 0x6

    and-int/lit16 v9, v1, 0x380

    const-wide/16 v5, 0x0

    move-object/from16 v1, p2

    move-object v4, v2

    move v12, v11

    move-object/from16 v18, v20

    const/4 v11, 0x1

    move/from16 v2, p0

    invoke-static/range {v0 .. v9}, Lyva0;->b(Ljava/util/ArrayList;Lqav;ZZLkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    goto :goto_1c

    :cond_2a
    move-object/from16 v18, v20

    const/4 v11, 0x1

    const/4 v12, 0x0

    const v0, 0x2e4057c5

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v12}, Lill;->q(Z)V

    :goto_1c
    invoke-virtual {v8, v11}, Lill;->q(Z)V

    move-object/from16 v4, v16

    move-object/from16 v3, v18

    :goto_1d
    move-object v6, v13

    goto :goto_1e

    :cond_2b
    invoke-virtual {v8}, Lill;->Z()V

    move-object/from16 v3, p2

    move-object v4, v7

    goto :goto_1d

    :goto_1e
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_2c

    new-instance v0, Lmf3;

    move/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v2, v10

    invoke-direct/range {v0 .. v8}, Lmf3;-><init>(ZLmfo;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw9l;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function1;Lrm8;Llr8;I)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v10, p4

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v1, -0x275637ca

    invoke-virtual {v7, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v7, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v10, 0x180

    sget-object v3, Lnav;->a:Lnav;

    if-nez v2, :cond_5

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v7, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v1, 0x493

    const/16 v4, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v4, :cond_8

    move v2, v9

    goto :goto_5

    :cond_8
    move v2, v8

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v7, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v7}, Lmpa0;->s(Llr8;)Ld4b0;

    move-result-object v13

    iget-object v2, v13, Ld4b0;->c1:Lj530;

    const/4 v4, 0x0

    const/4 v11, 0x7

    invoke-static {v2, v4, v7, v8, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3b0;

    iget-boolean v11, v4, La3b0;->f:Z

    if-eqz v11, :cond_9

    iget v4, v4, La3b0;->g:I

    if-lez v4, :cond_9

    move v4, v9

    goto :goto_6

    :cond_9
    move v4, v8

    :goto_6
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La3b0;

    iget-object v11, v11, La3b0;->j:Lmfo;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v4, :cond_a

    if-nez v11, :cond_a

    if-eqz v0, :cond_a

    move v8, v9

    :cond_a
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3b0;

    iget-object v2, v2, La3b0;->j:Lmfo;

    invoke-virtual {v7, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_b

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v9, v4, :cond_c

    :cond_b
    new-instance v11, Lmva0;

    const/16 v17, 0x0

    const/16 v18, 0x12

    const/4 v12, 0x1

    const-class v14, Ld4b0;

    const-string v15, "onIntent"

    const-string v16, "onIntent$feature_private_gallery_presentation_compileReleaseKotlin(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryIntent;)V"

    invoke-direct/range {v11 .. v18}, Lmva0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_c
    check-cast v9, Lg0q;

    move-object v4, v9

    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v9, v1, 0x380

    shl-int/lit8 v11, v1, 0x9

    const v12, 0xe000

    and-int/2addr v11, v12

    or-int/2addr v9, v11

    const/high16 v11, 0x70000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v11

    or-int/2addr v1, v9

    const/4 v9, 0x0

    move/from16 v19, v8

    move v8, v1

    move/from16 v1, v19

    invoke-static/range {v1 .. v9}, Lvqa0;->a(ZLmfo;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw9l;Llr8;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lill;->Z()V

    :goto_7
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lcg0;

    invoke-direct {v2, v0, v5, v6, v10}, Lcg0;-><init>(ZLkotlin/jvm/functions/Function1;Lrm8;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final c(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v11, p4

    check-cast v11, Lill;

    const v0, -0x6a8679b8

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lill;->g(Z)Z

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
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v6, v7, :cond_8

    move v6, v15

    goto :goto_5

    :cond_8
    move v6, v14

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    new-instance v6, Lvq8;

    invoke-direct {v6, v15}, Lvq8;-><init>(I)V

    invoke-static {v11}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v7

    if-eqz v7, :cond_16

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v11, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqo8;

    const v10, -0x39c0441f

    invoke-static {v10, v11}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v11, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 p4, v15

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v16, :cond_9

    if-ne v15, v12, :cond_a

    :cond_9
    new-instance v15, Lz630;

    const/16 v13, 0x1c

    invoke-direct {v15, v6, v8, v9, v13}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v11, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const-class v6, Lxwb0;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    invoke-static {v8, v15, v10, v8}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v8

    new-instance v9, Ldqo;

    new-array v10, v14, [Ldse0;

    invoke-interface {v8, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ldse0;

    array-length v10, v8

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ldse0;

    invoke-direct {v9, v8}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v11, v14}, Lill;->q(Z)V

    instance-of v8, v7, Lsrn;

    if-eqz v8, :cond_b

    move-object v8, v7

    check-cast v8, Lsrn;

    invoke-interface {v8}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v8

    :goto_6
    move-object v10, v8

    goto :goto_7

    :cond_b
    sget-object v8, Lfsa;->b:Lfsa;

    goto :goto_6

    :goto_7
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v6

    check-cast v6, Lxwb0;

    iget-object v7, v6, Lxwb0;->X0:Lj530;

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static {v7, v9, v11, v14, v8}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v7

    invoke-static {v3, v11}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v8

    invoke-static {v4, v11}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v10

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v11, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_d

    if-ne v15, v12, :cond_c

    goto :goto_8

    :cond_c
    move-object v8, v9

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v18, Lp2b0;

    const/16 v23, 0xf

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v23}, Lp2b0;-><init>(Lgn50;Ld7w;Ld7w;Lmy9;I)V

    move-object/from16 v15, v18

    move-object/from16 v8, v22

    invoke-virtual {v11, v15}, Lill;->p0(Ljava/lang/Object;)V

    :goto_9
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v6, v15}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwwb0;

    iget-object v10, v10, Lwwb0;->e:Ljava/lang/String;

    and-int/lit8 v0, v0, 0xe

    const/4 v13, 0x4

    if-ne v0, v13, :cond_e

    move/from16 v13, p4

    goto :goto_a

    :cond_e
    move v13, v14

    :goto_a
    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_f

    if-ne v15, v12, :cond_10

    :cond_f
    new-instance v15, Lxv80;

    const/4 v13, 0x2

    invoke-direct {v15, v1, v6, v8, v13}, Lxv80;-><init>(ZLjava/lang/Object;Lmy9;I)V

    invoke-virtual {v11, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10, v15, v11}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    if-eqz v1, :cond_11

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwwb0;

    iget-boolean v8, v8, Lwwb0;->a:Z

    if-eqz v8, :cond_11

    move/from16 v8, p4

    goto :goto_b

    :cond_11
    move v8, v14

    :goto_b
    sget-object v15, Lwn50;->W:Lwn50;

    sget-object v18, Lpo50;->c:Lpo50;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwwb0;

    iget-boolean v9, v9, Lwwb0;->d:Z

    xor-int/lit8 v9, v9, 0x1

    const/4 v13, 0x4

    if-ne v0, v13, :cond_12

    move/from16 v14, p4

    :cond_12
    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    if-ne v10, v12, :cond_14

    :cond_13
    new-instance v10, Ldl7;

    const/16 v0, 0xc

    invoke-direct {v10, v1, v6, v0}, Ldl7;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v11, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lqx30;

    const/16 v12, 0xb

    invoke-direct {v0, v12, v6, v2, v7}, Lqx30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x373b3214

    invoke-static {v6, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const/16 v22, 0x1b0

    const/16 v23, 0x6f0

    move v6, v8

    const/4 v8, 0x1

    move-object v7, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const v21, 0x6000180

    invoke-static/range {v6 .. v23}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    move-object/from16 v11, v20

    goto :goto_c

    :cond_15
    invoke-static {v8}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_16
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-virtual {v11}, Lill;->Z()V

    :goto_c
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, Lkxa0;

    invoke-direct/range {v0 .. v5}, Lkxa0;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final d(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p4

    check-cast v2, Lill;

    const v3, -0x3d1600e6

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p5, v3

    move/from16 v5, p1

    invoke-virtual {v2, v5}, Lill;->d(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual {v2, v0}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    move-object/from16 v6, p3

    invoke-virtual {v2, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v3, v7

    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_4

    move v7, v9

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v2, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v2}, La0q;->M(Llr8;)Loq50;

    move-result-object v11

    invoke-static {v10, v11, v9, v9}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v10

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v10, v11}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->n:Lde4;

    sget-object v12, Lq42;->c:Ll42;

    const/16 v13, 0x30

    invoke-static {v12, v11, v2, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v12, v2, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v2, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v14, v2, Lill;->S:Z

    if-eqz v14, :cond_5

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lill;->s0()V

    :goto_5
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v2, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v2, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v2, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v2, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v10, Lmdo;

    const/4 v11, 0x0

    const v12, 0xfffe

    invoke-direct {v10, v12, v1, v11}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lkdo;

    sget-object v12, Lp9h;->d:Lrzi;

    invoke-direct {v11, v12, v4}, Lkdo;-><init>(Lst9;I)V

    new-instance v0, Lmdo;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move v15, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v22, v2

    iget-object v2, v10, Lmdo;->b:Lrdo;

    move/from16 v20, v3

    iget-object v3, v10, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    iget-object v10, v10, Lmdo;->m:Llco;

    move-object/from16 v27, v13

    move/from16 v26, v20

    move-object v13, v10

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v16}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v1, 0x43a70000    # 334.0f

    const/high16 v2, 0x43180000    # 152.0f

    move-object/from16 v6, v27

    invoke-static {v1, v2, v6}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v1

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v3, v22

    invoke-static/range {v0 .. v5}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object v12, v3

    const/high16 v0, 0x41400000    # 12.0f

    const v1, 0x7f141578

    invoke-static {v0, v1, v12, v12, v6}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->f:Lzqb0;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    new-instance v13, Ldjb0;

    const/4 v7, 0x3

    invoke-direct {v13, v7}, Ldjb0;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbfa

    move-object v7, v1

    const/4 v1, 0x0

    move-object/from16 v21, v2

    move-wide/from16 v34, v4

    move-object v5, v3

    move-wide/from16 v2, v34

    const/4 v4, 0x0

    move-object v8, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v15, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v32, v27

    move-object/from16 v30, v28

    move-object/from16 v31, v29

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v22

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v12, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f141577

    invoke-static {v2, v0, v12}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v30

    invoke-virtual {v12, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lzqb0;

    move-object/from16 v10, v31

    invoke-virtual {v12, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v2

    new-instance v13, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Ldjb0;-><init>(I)V

    move-object/from16 v27, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v33, v27

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v22

    const/high16 v0, 0x42000000    # 32.0f

    move-object/from16 v13, v33

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v0, v12, v13, v15}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v0

    const v1, 0x7f141573

    invoke-static {v12, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    xor-int/lit8 v7, p2, 0x1

    shr-int/lit8 v1, v26, 0x6

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v26, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int v14, v1, v2

    const/16 v15, 0xabe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x6

    move/from16 v9, p2

    move-object/from16 v11, p3

    invoke-static/range {v0 .. v15}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    move-object v12, v2

    invoke-virtual {v12}, Lill;->Z()V

    :goto_6
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lz70;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lz70;-><init>(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, -0x337e8490    # -6.7885952E7f

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, p0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p0

    :goto_1
    and-int/lit8 v4, p0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    sget-object v8, Lcu9;->e:Lfe4;

    invoke-static {v8, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v8, v2, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v2, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v10, v2, Lill;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v2, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v2, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v2, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v2, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const v5, 0x7f140654

    invoke-static {v2, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f141b6d

    invoke-static {v2, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f1418ea

    invoke-static {v2, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    const v8, 0x7f08048f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v20, v3, 0x70

    const/16 v21, 0x75e8

    move-object v3, v5

    move v9, v7

    move-object v7, v6

    const-wide/16 v5, 0x0

    move-object/from16 v18, v2

    move-object v2, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x180

    move/from16 v0, v22

    invoke-static/range {v2 .. v21}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lill;->Z()V

    :goto_5
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lqx0;

    const/16 v3, 0xe

    move/from16 v4, p0

    invoke-direct {v2, v14, v1, v4, v3}, Lqx0;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f(Lmcf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v14, p3

    check-cast v14, Lill;

    const v0, -0x6ea71691

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    iget v5, v1, Lmcf0;->b:I

    iget-object v6, v1, Lmcf0;->c:Lubf0;

    if-gtz v5, :cond_4

    const v5, -0x613b97d3

    const v9, 0x7f142061

    invoke-static {v14, v5, v9, v14, v8}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v5

    :goto_4
    move-object/from16 v28, v5

    goto :goto_5

    :cond_4
    const v9, -0x613b8f0d

    invoke-virtual {v14, v9}, Lill;->f0(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f120091

    invoke-static {v10, v5, v9, v14}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-ne v5, v7, :cond_5

    const v5, -0x613b6758

    const v9, 0x7f142065

    invoke-static {v14, v5, v9, v14, v8}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v5

    :goto_6
    move-object/from16 v29, v5

    goto :goto_7

    :cond_5
    const v0, -0x613b7b6c

    invoke-static {v0, v14, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v5, -0x613b73fa

    const v9, 0x7f142064

    invoke-static {v14, v5, v9, v14, v8}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :goto_7
    sget-object v5, Ldog;->a:Lx7h;

    invoke-virtual {v14, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leog;

    invoke-virtual {v8}, Leog;->b()Lpsy;

    move-result-object v8

    invoke-virtual {v8}, Lpsy;->d()Lny50;

    move-result-object v8

    invoke-virtual {v8}, Lny50;->d()F

    move-result v8

    sget-object v9, Lnav;->a:Lnav;

    const/4 v10, 0x0

    invoke-static {v9, v10, v8, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    invoke-virtual {v14, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leog;

    invoke-virtual {v11}, Leog;->b()Lpsy;

    move-result-object v11

    invoke-virtual {v11}, Lpsy;->d()Lny50;

    move-result-object v11

    invoke-virtual {v11}, Lny50;->c()F

    move-result v11

    invoke-static {v8, v11, v10, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    const-string v8, "vipStoreActivationIntroScreen"

    invoke-static {v2, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    sget-object v8, Lcu9;->n:Lde4;

    sget-object v11, Lq42;->c:Ll42;

    const/16 v12, 0x30

    invoke-static {v11, v8, v14, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v12, v14, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v14, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v13, v14, Lill;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v14}, Lill;->s0()V

    :goto_8
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v14, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v14, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v14, v8, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v14, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v8, v10, v11, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v8

    const-string v10, "vipStoreActivationIntroProductName"

    invoke-static {v8, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    move v10, v2

    iget-object v2, v1, Lmcf0;->a:Ljava/lang/String;

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v14, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->f()Lehq;

    move-result-object v12

    invoke-virtual {v12}, Lehq;->f()J

    move-result-wide v12

    sget-object v15, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->c:Ltsn;

    iget-object v7, v7, Ltsn;->c:Lzqb0;

    move-object/from16 v16, v15

    new-instance v15, Ldjb0;

    move-object/from16 v18, v6

    const/4 v6, 0x3

    invoke-direct {v15, v6}, Ldjb0;-><init>(I)V

    const/16 v26, 0x6180

    const v27, 0x1abf8

    move/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v23, v7

    move-object v3, v8

    const-wide/16 v7, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v24, v5

    move-wide v4, v12

    const-wide/16 v12, 0x0

    move-object/from16 v25, v24

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v30, v16

    const/16 v31, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 v32, v18

    const/16 v18, 0x2

    move/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x1

    move/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v25

    const/16 v25, 0x30

    move/from16 p3, v0

    move-object/from16 v31, v30

    move-object/from16 v0, v34

    move-object/from16 v1, v36

    const/16 v30, 0x30

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v24

    const-string v2, "vipStoreActivationIntroDaysLeft"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v4

    move-object/from16 v1, v31

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fff8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v2, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v24

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    move-object/from16 v2, v37

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->D(Leog;)F

    move-result v3

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    const/high16 v2, 0x42c80000    # 100.0f

    const/high16 v3, 0x43800000    # 256.0f

    invoke-static {v2, v3, v1}, Lvd70;->g(FFLqav;)Lqav;

    move-result-object v1

    const-string v2, "vipStoreActivationIntroPreview"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v3, v1, Lmcf0;->e:Lv72;

    iget-boolean v5, v1, Lmcf0;->f:Z

    iget-object v4, v1, Lmcf0;->g:Ljava/lang/String;

    iget-object v6, v1, Lmcf0;->h:Lzif0;

    shl-int/lit8 v7, p3, 0x9

    const/high16 v8, 0x70000

    and-int/2addr v7, v8

    const v8, 0x8000

    or-int v9, v8, v7

    move-object/from16 v7, p2

    move-object v8, v14

    invoke-static/range {v2 .. v9}, Lt590;->b(Lqav;Lv72;Ljava/lang/String;ZLzif0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object/from16 v24, v8

    invoke-static {v0, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const-string v2, "vipStoreActivationIntroActionButton"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    if-ne v0, v3, :cond_8

    sget-object v0, Ltra0;->c:Ltra0;

    goto :goto_9

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_9
    const/4 v3, 0x1

    sget-object v0, Ltra0;->a:Ltra0;

    :goto_9
    iget-boolean v11, v1, Lmcf0;->d:Z

    xor-int/lit8 v9, v11, 0x1

    shl-int/lit8 v4, p3, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v16, v4, 0x30

    const/16 v17, 0x2bc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x6

    move v8, v3

    move-object v3, v0

    move v0, v8

    move-object/from16 v13, p1

    move-object/from16 v14, v24

    move-object/from16 v8, v29

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v14}, Lill;->Z()V

    :goto_a
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lknc0;

    const/16 v5, 0xa

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lknc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final g(Lmcf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 37

    move-object/from16 v3, p0

    move-object/from16 v6, p3

    move-object/from16 v13, p4

    check-cast v13, Lill;

    const v0, -0x2ac8fee2

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v7, :cond_4

    move v2, v8

    goto :goto_4

    :cond_4
    move v2, v9

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v3, Lmcf0;->b:I

    iget-boolean v7, v3, Lmcf0;->j:Z

    if-gtz v2, :cond_5

    const v2, 0xbeec4d6

    const v10, 0x7f142061

    invoke-static {v13, v2, v10, v13, v9}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    const v2, 0xbf017a8

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    iget v2, v3, Lmcf0;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v11, 0x7f120091

    invoke-static {v11, v2, v10, v13}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    :goto_5
    sget-object v10, Ldog;->a:Lx7h;

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leog;

    invoke-virtual {v11}, Leog;->b()Lpsy;

    move-result-object v11

    invoke-virtual {v11}, Lpsy;->d()Lny50;

    move-result-object v11

    invoke-virtual {v11}, Lny50;->d()F

    move-result v11

    sget-object v12, Lnav;->a:Lnav;

    const/4 v14, 0x0

    invoke-static {v12, v14, v11, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v11

    invoke-virtual {v13, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leog;

    invoke-virtual {v15}, Leog;->b()Lpsy;

    move-result-object v15

    invoke-virtual {v15}, Lpsy;->d()Lny50;

    move-result-object v15

    invoke-virtual {v15}, Lny50;->c()F

    move-result v15

    invoke-static {v11, v15, v14, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const-string v11, "vipStoreActivationIntroScreen"

    invoke-static {v1, v11}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    sget-object v11, Lcu9;->n:Lde4;

    sget-object v14, Lq42;->c:Ll42;

    const/16 v15, 0x30

    invoke-static {v14, v11, v13, v15}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    move-object/from16 v16, v10

    iget-wide v9, v13, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v8, v13, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_6

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v13}, Lill;->s0()V

    :goto_6
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v13, v11, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v13, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v13, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v13, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v33, v0

    invoke-static {v12, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->k:Lee4;

    move-object/from16 v34, v2

    sget-object v2, Lq42;->a:Lk42;

    const/16 v4, 0x30

    invoke-static {v2, v1, v13, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v4, v13, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v5, v13, Lill;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Lill;->s0()V

    :goto_7
    invoke-static {v13, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v13, v10, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-static {v13, v0, v9, v1, v2}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v0

    sget-object v1, Lcu9;->m:Lde4;

    const/4 v4, 0x0

    invoke-static {v14, v1, v13, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v4, v13, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Lill;->s0()V

    :goto_8
    invoke-static {v13, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v13, v10, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "vipStoreActivationIntroProductName"

    invoke-static {v12, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    move v0, v7

    iget-object v7, v3, Lmcf0;->a:Ljava/lang/String;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v9

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->c:Ltsn;

    iget-object v5, v5, Ltsn;->c:Lzqb0;

    new-instance v11, Ldjb0;

    const/4 v14, 0x5

    invoke-direct {v11, v14}, Ldjb0;-><init>(I)V

    const/16 v31, 0x6180

    const v32, 0x1abf8

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object v14, v12

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v21, 0x30

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v21

    move-object/from16 v25, v22

    const-wide/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x2

    move/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x1

    move-object/from16 v30, v26

    const/16 v26, 0x0

    move/from16 v35, v27

    const/16 v27, 0x0

    move-object/from16 v36, v30

    const/16 v30, 0x30

    move-object/from16 v2, v28

    move-object/from16 v28, v5

    move-object/from16 v5, v36

    const/16 v36, 0x0

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v29

    const-string v7, "vipStoreActivationIntroDaysLeft"

    invoke-static {v2, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v9

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, Lzqb0;

    const/16 v31, 0x0

    const v32, 0x1fff8

    const-wide/16 v12, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v7, v34

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v29

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    const-string v4, "vipStoreActivationRibbonToggle"

    invoke-static {v2, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    shr-int/lit8 v7, v33, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v7, v7, 0x6

    invoke-static {v7, v13, v4, v6, v0}, Lj1c;->s(ILlr8;Lqav;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-static {v1}, Lot5;->D(Leog;)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Le750;->b(F)Ld750;

    move-result-object v4

    invoke-static {v1, v4}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    const/high16 v4, 0x42c80000    # 100.0f

    const/high16 v5, 0x43700000    # 240.0f

    invoke-static {v4, v5, v1}, Lvd70;->g(FFLqav;)Lqav;

    move-result-object v1

    const-string v4, "vipStoreActivationIntroPreview"

    invoke-static {v1, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    iget-object v8, v3, Lmcf0;->e:Lv72;

    iget-boolean v10, v3, Lmcf0;->f:Z

    iget-object v9, v3, Lmcf0;->g:Ljava/lang/String;

    iget-object v11, v3, Lmcf0;->h:Lzif0;

    shl-int/lit8 v1, v33, 0x9

    const/high16 v4, 0x70000

    and-int/2addr v1, v4

    const v4, 0x8000

    or-int v14, v4, v1

    move-object/from16 v12, p2

    invoke-static/range {v7 .. v14}, Lt590;->b(Lqav;Lv72;Ljava/lang/String;ZLzif0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const-string v2, "vipStoreActivationIntroActionButton"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    sget-object v8, Ltra0;->a:Ltra0;

    iget-boolean v1, v3, Lmcf0;->d:Z

    iget-boolean v2, v3, Lmcf0;->k:Z

    if-eq v0, v2, :cond_9

    if-nez v1, :cond_9

    const/4 v14, 0x1

    goto :goto_9

    :cond_9
    move/from16 v14, v36

    :goto_9
    const v0, 0x7f14190f

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    shl-int/lit8 v2, v33, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v21, v2, 0x30

    const/16 v22, 0x2bc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x36

    move-object/from16 v18, p1

    move/from16 v16, v1

    move-object/from16 v19, v13

    move-object v13, v0

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v13, v19

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v13}, Lill;->Z()V

    :goto_a
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lfg50;

    const/16 v2, 0x13

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lfg50;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final h(Lncf0;Llr8;I)V
    .locals 15

    move/from16 v8, p2

    move-object/from16 v9, p1

    check-cast v9, Lill;

    const v0, 0x29e84e72

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lncf0;->X0:Lj530;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v1, v9, v10, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmcf0;

    iget-boolean v1, v1, Lmcf0;->i:Z

    sget-object v11, Lkr8;->a:Le0i;

    if-eqz v1, :cond_8

    const v1, -0x2f3c087d

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lmcf0;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v11, :cond_3

    :cond_2
    new-instance v0, Lu2b0;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x0

    const-class v3, Lncf0;

    const-string v4, "onActionClick"

    const-string v5, "onActionClick()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lu2b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lg0q;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v11, :cond_5

    :cond_4
    new-instance v0, Lu2b0;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x0

    const-class v3, Lncf0;

    const-string v4, "onPreviewClick"

    const-string v5, "onPreviewClick()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lu2b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lg0q;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v11, :cond_7

    :cond_6
    new-instance v0, Lhvc0;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x1

    const-class v3, Lncf0;

    const-string v4, "onActivationStateChanged"

    const-string v5, "onActivationStateChanged(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhvc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lg0q;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    move-object v4, v9

    move-object v0, v12

    move-object v1, v13

    move-object v2, v14

    invoke-static/range {v0 .. v5}, Lvqa0;->g(Lmcf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v1, v4

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_2

    :cond_8
    move-object v1, v9

    const v2, -0x2f37e67e

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmcf0;

    invoke-virtual {v1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v11, :cond_a

    :cond_9
    new-instance v3, Llcf0;

    invoke-direct {v3, p0, v10}, Llcf0;-><init>(Lncf0;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_b

    if-ne v5, v11, :cond_c

    :cond_b
    new-instance v5, Llcf0;

    invoke-direct {v5, p0, v4}, Llcf0;-><init>(Lncf0;I)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v5, v1, v10}, Lvqa0;->f(Lmcf0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_2

    :cond_d
    move-object v1, v9

    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lvbc0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v8, v2}, Lvbc0;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final i(Lkotlinx/serialization/descriptors/SerialDescriptor;Lff70;)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 3

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v0

    sget-object v1, Lvj60;->q:Lvj60;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lmgq;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkzp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Llqh;->a:Llqh;

    invoke-virtual {p1, v0, v2}, Lff70;->l(Lkzp;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_3

    invoke-static {v1, p1}, Lvqa0;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;Lff70;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p0, p1}, Lvqa0;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;Lff70;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lvqa0;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final k(Landroid/view/View;)Landroidx/fragment/app/Fragment;
    .locals 3

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const v1, 0x7f0b0800

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static l(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v0, v2, :cond_2

    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final m(Landroid/view/View;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "layout_inflater"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static final n(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-static {p0, v0, v1}, Lvqa0;->o(Landroid/view/View;[ILandroid/graphics/RectF;)V

    return-object v1
.end method

.method public static final o(Landroid/view/View;[ILandroid/graphics/RectF;)V
    .locals 5

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, p1, v0

    int-to-float v1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v0

    int-to-float v0, v4

    aget p1, p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, p1

    int-to-float p0, p0

    invoke-virtual {p2, v1, v3, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static final p(Llr8;Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, Lkld;->k:Lxq8;

    move-object v1, p0

    check-cast v1, Lill;

    iget-boolean v1, v1, Lill;->S:Z

    if-eqz v1, :cond_0

    check-cast p0, Lill;

    invoke-virtual {p0, p1, v0}, Lill;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public static final q(Lztn;Lbmy;Lvo1;)V
    .locals 8

    new-instance v0, Lgm5;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lytn;

    invoke-direct {v1}, Lz490;-><init>()V

    invoke-virtual {v0, v1}, Lgm5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lgc6;

    invoke-direct {v0}, Lgc6;-><init>()V

    iget-object v1, v1, Lz490;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Lvo1;

    const/16 v2, 0x8

    invoke-direct {v1, p2, v2}, Lvo1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, Lt3o;->a:Ljava/util/List;

    const-string v0, "User-Agent"

    invoke-virtual {p0, v0}, Ltt90;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lbmy;->c()Lvtn;

    move-result-object p0

    invoke-interface {p0, v0}, Lqt90;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    sget-boolean p0, Ld800;->a:Z

    const-string p0, "Ktor client"

    invoke-virtual {p2, v0, p0}, Lvo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Lbmy;->b()Lfw9;

    move-result-object p0

    const-string v0, "Content-Type"

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lfw9;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lbmy;->c()Lvtn;

    move-result-object p0

    invoke-interface {p0, v0}, Lqt90;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-virtual {p1}, Lbmy;->a()Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Content-Length"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {p1}, Lbmy;->c()Lvtn;

    move-result-object p1

    invoke-interface {p1, v2}, Lqt90;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p2, v0, p0}, Lvo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p2, v2, v1}, Lvo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public static r(Ljava/util/List;)Lt0v;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lnvd0;->a:Ljava/lang/String;

    const-string v4, "="

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v6, v4

    const-string v7, "VorbisUtil"

    if-eq v6, v5, :cond_0

    const-string v4, "Failed to parse Vorbis comment: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    aget-object v3, v4, v1

    const-string v5, "METADATA_BLOCK_PICTURE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    :try_start_0
    aget-object v3, v4, v5

    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    new-instance v4, Lx1z;

    invoke-direct {v4, v3}, Lx1z;-><init>([B)V

    invoke-static {v4}, Lxxz;->d(Lx1z;)Lxxz;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "Failed to parse vorbis picture"

    invoke-static {v7, v4, v3}, Lkvd0;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lulf0;

    aget-object v6, v4, v1

    aget-object v4, v4, v5

    invoke-direct {v3, v6, v4}, Lulf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    new-instance p0, Lt0v;

    invoke-direct {p0, v0}, Lt0v;-><init>(Ljava/util/List;)V

    :goto_2
    return-object p0
.end method

.method public static s(Lx1z;ZZ)Lmp70;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1, p0, v0}, Lvqa0;->w(ILx1z;Z)Z

    :cond_0
    invoke-virtual {p0}, Lx1z;->n()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v1}, Lx1z;->u(ILjava/nio/charset/Charset;)Ljava/lang/String;

    invoke-virtual {p0}, Lx1z;->n()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [Ljava/lang/String;

    :goto_0
    int-to-long v3, v0

    cmp-long v3, v3, v1

    if-gez v3, :cond_1

    invoke-virtual {p0}, Lx1z;->n()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4}, Lx1z;->u(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lx1z;->w()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "framing bit expected to be set"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    new-instance p0, Lmp70;

    const/16 p2, 0x18

    invoke-direct {p0, p1, p2}, Lmp70;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static final t(Llr8;)V
    .locals 3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lfkd0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfkd0;-><init>(I)V

    check-cast p0, Lill;

    invoke-virtual {p0, v0, v1}, Lill;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Lill;

    iget-boolean v0, v0, Lill;->S:Z

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    check-cast p0, Lill;

    invoke-virtual {p0, p1}, Lill;->p0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lill;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final v(Lotp;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lp7g0;
    .locals 2

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v0

    instance-of v1, v0, Ljg00;

    if-eqz v1, :cond_0

    sget-object p0, Lp7g0;->f:Lp7g0;

    return-object p0

    :cond_0
    sget-object v1, Llu90;->r:Llu90;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lp7g0;->d:Lp7g0;

    return-object p0

    :cond_1
    sget-object v1, Llu90;->s:Llu90;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    iget-object v0, p0, Lotp;->b:Lff70;

    invoke-static {p1, v0}, Lvqa0;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;Lff70;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v0

    instance-of v1, v0, Lg110;

    if-nez v1, :cond_4

    sget-object v1, Lwj60;->q:Lwj60;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lotp;->a:Lc95;

    iget-boolean p0, p0, Lc95;->e:Z

    if-eqz p0, :cond_3

    sget-object p0, Lp7g0;->d:Lp7g0;

    return-object p0

    :cond_3
    invoke-static {p1}, Lgfb;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_0
    sget-object p0, Lp7g0;->e:Lp7g0;

    return-object p0

    :cond_5
    sget-object p0, Lp7g0;->c:Lp7g0;

    return-object p0
.end method

.method public static w(ILx1z;Z)Z
    .locals 3

    invoke-virtual {p1}, Lx1z;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "too short header: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lx1z;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p1}, Lx1z;->w()I

    move-result v0

    if-eq v0, p0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "expected header type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p1}, Lx1z;->w()I

    move-result p0

    const/16 v0, 0x76

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lx1z;->w()I

    move-result p0

    const/16 v0, 0x6f

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lx1z;->w()I

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lx1z;->w()I

    move-result p0

    const/16 v0, 0x62

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lx1z;->w()I

    move-result p0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lx1z;->w()I

    move-result p0

    const/16 p1, 0x73

    if-eq p0, p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_6
    const-string p0, "expected characters \'vorbis\'"

    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method
