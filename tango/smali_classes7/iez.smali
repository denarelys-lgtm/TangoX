.class public abstract Liez;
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

.field public static final h:F = 5.0f

.field public static final i:F = 94.0f

.field public static final j:F = 122.0f

.field public static final k:F = 19.0f

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I

.field public static final synthetic p:I

.field public static final synthetic q:I

.field public static final synthetic r:I


# direct methods
.method public static final a(ZLemq;IILkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 17

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, Lill;

    const v0, -0x793e6618

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    move/from16 v8, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v8}, Lill;->g(Z)Z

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
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v14, v3}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v14, v4}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v7, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v6, 0x12492

    if-eq v1, v6, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    const/4 v6, 0x3

    invoke-static {v1, v6}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v10

    invoke-static {v1, v6}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v11

    new-instance v1, Lnyq;

    invoke-direct {v1, v5, v2, v3, v4}, Lnyq;-><init>(Lkotlin/jvm/functions/Function0;Lemq;II)V

    const v6, 0x481d20c0    # 160899.0f

    invoke-static {v6, v14, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    and-int/lit8 v1, v0, 0xe

    const v6, 0x30d80

    or-int/2addr v1, v6

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int v15, v1, v0

    const/16 v16, 0x10

    sget-object v9, Lnav;->a:Lnav;

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    move-object v6, v9

    goto :goto_7

    :cond_b
    invoke-virtual {v14}, Lill;->Z()V

    move-object/from16 v6, p5

    :goto_7
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Ldo10;

    move/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Ldo10;-><init>(ZLemq;IILkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 23

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x25d6729f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v5

    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_2

    move/from16 v6, p4

    invoke-virtual {v0, v6}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    goto :goto_2

    :cond_2
    move/from16 v6, p4

    :goto_2
    and-int/lit16 v7, v5, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_4

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :cond_4
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v7, v2, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_5

    move v7, v11

    goto :goto_4

    :cond_5
    move v7, v10

    :goto_4
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v15, Laua0;->a:Laua0;

    sget-object v16, Lbua0;->a:Lbua0;

    and-int/lit16 v7, v2, 0x380

    if-ne v7, v8, :cond_6

    move v10, v11

    :cond_6
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_7

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v7, v8, :cond_8

    :cond_7
    new-instance v7, Lou10;

    invoke-direct {v7, v3, v4}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lrjg0;->f:Lrm8;

    shl-int/lit8 v4, v2, 0x6

    and-int/lit16 v4, v4, 0x380

    const v8, 0x36006006

    or-int/2addr v4, v8

    shl-int/lit8 v2, v2, 0xf

    const/high16 v8, 0x380000

    and-int/2addr v2, v8

    or-int v20, v4, v2

    const/16 v21, 0x6

    const/16 v22, 0x18a8

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v10, Lnav;->a:Lnav;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object v8, v1

    invoke-static/range {v6 .. v22}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    move-object v4, v10

    goto :goto_5

    :cond_9
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    move-object/from16 v4, p1

    :goto_5
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lnt1;

    move-object/from16 v1, p0

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lnt1;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c(Lz840;Ljava/lang/Object;Lqav;ZZLrm8;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    move/from16 v8, p7

    move-object/from16 v9, p6

    check-cast v9, Lill;

    const v0, 0x2f6c5992

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v9, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_7

    move/from16 v4, p3

    invoke-virtual {v9, v4}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v0, v10

    goto :goto_5

    :cond_7
    move/from16 v4, p3

    :goto_5
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_9

    move/from16 v10, p4

    invoke-virtual {v9, v10}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v0, v11

    goto :goto_7

    :cond_9
    move/from16 v10, p4

    :goto_7
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-virtual {v9, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v0, v11

    :cond_b
    const v11, 0x12493

    and-int/2addr v11, v0

    const v12, 0x12492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_c

    const/4 v11, 0x1

    goto :goto_9

    :cond_c
    move v11, v13

    :goto_9
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v9, v12, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v11, v12, :cond_d

    new-instance v11, Lvyx;

    const-wide/16 v14, 0x0

    invoke-direct {v11, v14, v15}, Lvyx;-><init>(J)V

    invoke-static {v11}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    invoke-virtual {v9, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Ld7w;

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_e

    new-instance v14, Lbxm;

    const/16 v15, 0x1c

    invoke-direct {v14, v11, v15}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v9, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v14}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v14

    sget-object v15, Lcu9;->a:Lfe4;

    invoke-static {v15, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v15

    iget-wide v5, v9, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v9, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v13, v9, Lill;->S:Z

    if-eqz v13, :cond_f

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v9}, Lill;->s0()V

    :goto_a
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v9, v15, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v9, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v9, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v9, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v5, v0, 0xe

    if-ne v5, v3, :cond_10

    const/4 v6, 0x1

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_12

    if-ne v13, v12, :cond_11

    goto :goto_c

    :cond_11
    const/4 v14, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v13, Lp840;

    new-instance v6, Lq840;

    const/4 v14, 0x0

    invoke-direct {v6, v11, v14}, Lq840;-><init>(Ld7w;I)V

    invoke-direct {v13, v1, v2, v6}, Lp840;-><init>(Lz840;Ljava/lang/Object;Lq840;)V

    invoke-virtual {v9, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v13, Lp840;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    shr-int/lit8 v11, v0, 0x9

    and-int/lit16 v11, v11, 0x3f0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v13, v6, v9, v11}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Lill;->q(Z)V

    iget-object v11, v1, Lz840;->r:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit16 v0, v0, 0x1c00

    const/16 v15, 0x800

    if-ne v0, v15, :cond_13

    move v0, v6

    goto :goto_e

    :cond_13
    move v0, v14

    :goto_e
    if-ne v5, v3, :cond_14

    move v14, v6

    :cond_14
    or-int/2addr v0, v14

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v12, :cond_16

    :cond_15
    new-instance v0, Lig9;

    const/16 v5, 0x8

    const/4 v4, 0x0

    move-object v3, v2

    move-object v2, v1

    move/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lig9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v13, v3, v9}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v9}, Lill;->Z()V

    :goto_f
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lllb0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object v6, v7

    move v7, v8

    move v5, v10

    invoke-direct/range {v0 .. v7}, Lllb0;-><init>(Lz840;Ljava/lang/Object;Lqav;ZZLrm8;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final d(Ljnq;Z)Lhb60;
    .locals 8

    iget-object v0, p0, Ljnq;->G:Lhfx;

    iget-object v0, v0, Lhfx;->f:Lpav;

    iget v1, v0, Lpav;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Lpav;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Lfb60;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Lpav;->c:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, Ln5g;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Ln5g;

    iget-object v4, v4, Ln5g;->p:Lpav;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lpav;->c:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Lj7w;

    const/16 v6, 0x10

    new-array v6, v6, [Lpav;

    invoke-direct {v3, v6}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Lpav;->f:Lpav;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Lpav;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v2, Lfb60;

    check-cast v2, Lpav;

    iget-object v0, v2, Lpav;->a:Lpav;

    invoke-virtual {p0}, Ljnq;->w()Lbb60;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lbb60;

    invoke-direct {v1}, Lbb60;-><init>()V

    :cond_9
    new-instance v2, Lhb60;

    invoke-direct {v2, v0, p1, p0, v1}, Lhb60;-><init>(Lpav;ZLjnq;Lbb60;)V

    return-object v2
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Llr8;I)V
    .locals 27

    move-object/from16 v5, p13

    check-cast v5, Lill;

    const v0, 0x2dec6e18

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p14, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p14

    :goto_1
    and-int/lit8 v1, p14, 0x30

    const/4 v12, 0x1

    const/16 v8, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v5, v12}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    move v9, v0

    const v0, 0x12492493

    and-int/2addr v0, v9

    const v1, 0x12492492

    const/4 v10, 0x0

    if-ne v0, v1, :cond_4

    move v0, v10

    goto :goto_3

    :cond_4
    move v0, v12

    :goto_3
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v5, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v5, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->a()Lqe3;

    move-result-object v1

    invoke-virtual {v1}, Lqe3;->b()J

    move-result-wide v1

    sget-object v4, Llhb;->v:Ly0o;

    invoke-static {v0, v1, v2, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v1, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v1, v2, v5, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v5, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v6, v5, Lill;->S:Z

    if-eqz v6, :cond_5

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lill;->s0()V

    :goto_4
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v5, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v5, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v5, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v5, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f140a9c

    invoke-static {v5, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v9, 0x9

    and-int/lit16 v6, v0, 0x1c00

    const/16 v7, 0x15

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Liez;->g(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    new-instance v0, Lipq;

    invoke-direct {v0, v11, v12}, Lipq;-><init>(FZ)V

    sget-object v1, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v1

    iget-object v1, v1, La3g0;->e:Lun1;

    invoke-static {v1, v5}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v2

    and-int/lit8 v1, v9, 0x70

    if-ne v1, v8, :cond_6

    move v10, v12

    :cond_6
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_7

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_8

    :cond_7
    new-instance v13, Lps60;

    const/16 v26, 0x1

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move-object/from16 v25, p12

    invoke-direct/range {v13 .. v26}, Lps60;-><init>(Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;I)V

    invoke-virtual {v5, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_8
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v5, v9

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lill;->Z()V

    :goto_5
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v6, Lqs60;

    const/16 v21, 0x1

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move/from16 v20, p14

    invoke-direct/range {v6 .. v21}, Lqs60;-><init>(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;II)V

    iput-object v6, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v15, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, 0x6bc47624

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v13, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v1

    sget-object v1, Ln5n;->f:Lrm8;

    move v3, v2

    sget-object v2, Ln5n;->g:Lrm8;

    move v4, v3

    sget-object v3, Ln5n;->h:Lrm8;

    move v5, v4

    sget-object v4, Ln5n;->i:Lrm8;

    move v6, v5

    sget-object v5, Ln5n;->j:Lrm8;

    move v7, v6

    sget-object v6, Ln5n;->k:Lrm8;

    move v8, v7

    sget-object v7, Ln5n;->l:Lrm8;

    move v9, v8

    sget-object v8, Ln5n;->m:Lrm8;

    move v10, v9

    sget-object v9, Ln5n;->n:Lrm8;

    move v11, v10

    sget-object v10, Ln5n;->o:Lrm8;

    move v12, v11

    sget-object v11, Ln5n;->p:Lrm8;

    move v14, v12

    sget-object v12, Ln5n;->q:Lrm8;

    and-int/lit8 v16, v14, 0xe

    const v17, 0x36db6d80

    or-int v16, v16, v17

    and-int/lit8 v14, v14, 0x70

    or-int v14, v16, v14

    invoke-static/range {v0 .. v14}, Liez;->e(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v13}, Lill;->Z()V

    :goto_3
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lojq;

    const/16 v3, 0x18

    invoke-direct {v2, v15, v3, v0}, Lojq;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final g(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, -0x4643be6a

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v6, 0x6

    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v1, v3

    :cond_1
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v1, v1, 0x180

    :cond_2
    move/from16 v5, p2

    goto :goto_2

    :cond_3
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_2

    move/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_1

    :cond_4
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v1, v7

    :goto_2
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_6

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_3

    :cond_5
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v1, v7

    :cond_6
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v1, v1, 0x6000

    :cond_7
    move-object/from16 v8, p4

    goto :goto_5

    :cond_8
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_7

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_4

    :cond_9
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v1, v9

    :goto_5
    and-int/lit16 v9, v1, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_a

    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    move v9, v11

    :goto_6
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_e

    if-eqz v3, :cond_b

    move v5, v11

    :cond_b
    if-eqz v7, :cond_d

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v3, v7, :cond_c

    new-instance v3, Lvi50;

    const/16 v7, 0xe

    invoke-direct {v3, v7}, Lvi50;-><init>(I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_d
    move-object v3, v8

    :goto_7
    new-instance v7, Lw70;

    const/16 v8, 0x1d

    invoke-direct {v7, v2, v8}, Lw70;-><init>(Ljava/lang/String;I)V

    const v8, -0x194fceff

    invoke-static {v8, v0, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    new-instance v8, Lojq;

    const/16 v9, 0x1a

    invoke-direct {v8, v4, v9}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v9, -0x6d38007d

    invoke-static {v9, v0, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    new-instance v8, Lg31;

    const/4 v10, 0x3

    invoke-direct {v8, v10, v3, v5}, Lg31;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    const v11, 0x130fa46c

    invoke-static {v11, v0, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    shl-int/2addr v1, v10

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xd86

    const/16 v22, 0x0

    const/16 v23, 0x1ff0

    move-object v10, v8

    sget-object v8, Lnav;->a:Lnav;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move/from16 v21, v1

    invoke-static/range {v7 .. v23}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move v1, v5

    move-object v5, v3

    move v3, v1

    move-object v1, v8

    goto :goto_8

    :cond_e
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    move-object/from16 v1, p0

    move v3, v5

    move-object v5, v8

    :goto_8
    invoke-virtual/range {v20 .. v20}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lkh5;

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lkh5;-><init>(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final h(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, -0x7ba0ebec

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v2, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v5

    const v4, 0x7f141372

    invoke-static {v2, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f140917

    invoke-static {v2, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f1418ea

    invoke-static {v2, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v1, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v8

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v20, v3, 0x70

    const/16 v21, 0x75e0

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object v3, v4

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    invoke-static/range {v2 .. v21}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_3
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Lp70;

    const/16 v4, 0x11

    invoke-direct {v3, v14, v1, v0, v4}, Lp70;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final i(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 44

    move/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v1, -0x33e58dc1    # -4.0487164E7f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v4, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    move v7, v9

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    sget-object v11, Lcu9;->e:Lfe4;

    invoke-static {v11, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v12, v0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_7

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v11, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v0, v13, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v0, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v0, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x41c00000    # 24.0f

    sget-object v6, Lnav;->a:Lnav;

    const/4 v7, 0x0

    invoke-static {v6, v8, v7, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v7, Lcu9;->n:Lde4;

    sget-object v8, Lq42;->c:Ll42;

    const/16 v9, 0x30

    invoke-static {v8, v7, v0, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v10, v0, Lill;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lill;->s0()V

    :goto_7
    invoke-static {v0, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v0, v13, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f141c15

    invoke-static {v0, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->c:Ltsn;

    iget-object v7, v7, Ltsn;->d:Lzqb0;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v0, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->d()Lipj;

    move-result-object v8

    invoke-virtual {v8}, Lipj;->d()J

    move-result-wide v8

    new-instance v10, Ldjb0;

    move-object/from16 v27, v0

    const/4 v0, 0x3

    invoke-direct {v10, v0}, Ldjb0;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x1fbfa

    move-object v0, v6

    const/4 v6, 0x0

    move-object/from16 v26, v7

    move-wide v7, v8

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/16 v23, 0x0

    const-wide/16 v15, 0x0

    const/16 v25, 0x1

    const/16 v17, 0x0

    move-object/from16 v31, v18

    move-object/from16 v18, v19

    move-object/from16 v28, v20

    const-wide/16 v19, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v23

    const/16 v23, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move/from16 v36, v25

    const/16 v25, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move v1, v5

    move-object v5, v2

    move v2, v1

    move-object v1, v0

    move-object/from16 v39, v31

    move-object/from16 v40, v32

    move-object/from16 v38, v33

    move-object/from16 v43, v35

    move-object/from16 v41, v37

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v5, v27

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v1, v6, v5, v1, v0}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v1

    new-instance v6, Ln42;

    new-instance v7, Lj42;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lj42;-><init>(I)V

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x1

    invoke-direct {v6, v8, v9, v7}, Ln42;-><init>(FZLo42;)V

    sget-object v7, Lcu9;->j:Lee4;

    const/4 v8, 0x6

    invoke-static {v6, v7, v5, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v10, v5, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v11, v5, Lill;->S:Z

    if-eqz v11, :cond_9

    move-object/from16 v11, v43

    invoke-virtual {v5, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v11, v38

    goto :goto_9

    :cond_9
    invoke-virtual {v5}, Lill;->s0()V

    goto :goto_8

    :goto_9
    invoke-static {v5, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v39

    invoke-static {v5, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v40

    invoke-static {v7, v5, v6, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v6, v41

    invoke-static {v5, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    float-to-double v6, v0

    const-wide/16 v21, 0x0

    cmpl-double v1, v6, v21

    const-string v23, "invalid weight; must be greater than zero"

    if-lez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-static/range {v23 .. v23}, Lhqo;->a(Ljava/lang/String;)V

    :goto_a
    new-instance v1, Lipq;

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v0, v24

    if-lez v6, :cond_b

    move/from16 v7, v24

    goto :goto_b

    :cond_b
    move v7, v0

    :goto_b
    invoke-direct {v1, v7, v9}, Lipq;-><init>(FZ)V

    sget-object v6, Ltra0;->c:Ltra0;

    move/from16 v42, v9

    sget-object v9, Lsra0;->c:Lsra0;

    const v7, 0x7f141c14

    invoke-static {v5, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    shl-int/lit8 v7, v2, 0x3

    and-int/lit16 v7, v7, 0x380

    const/16 v20, 0xfac

    move/from16 v19, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    const/16 v18, 0x6030

    move-object/from16 v17, v5

    move/from16 v25, v16

    move-object/from16 v16, p4

    move-object v5, v1

    move/from16 v1, v42

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v5, v17

    float-to-double v6, v0

    cmpl-double v6, v6, v21

    if-lez v6, :cond_c

    goto :goto_c

    :cond_c
    invoke-static/range {v23 .. v23}, Lhqo;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v6, Lipq;

    cmpl-float v7, v0, v24

    if-lez v7, :cond_d

    move/from16 v7, v24

    goto :goto_d

    :cond_d
    move v7, v0

    :goto_d
    invoke-direct {v6, v7, v1}, Lipq;-><init>(FZ)V

    const v0, 0x7f141c16

    invoke-static {v5, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v20, 0xfae

    move-object/from16 v27, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x6000

    move-object/from16 v16, p3

    move/from16 v19, v0

    move-object/from16 v17, v27

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v5, v17

    invoke-static {v5, v1, v1, v1}, Lub50;->t(Lill;ZZZ)V

    goto :goto_e

    :cond_e
    move-object v5, v0

    invoke-virtual {v5}, Lill;->Z()V

    :goto_e
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lk8t;

    const/16 v5, 0x18

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final j(Lqg70;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqjl;Lqav;Llr8;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p8

    check-cast v13, Lill;

    const v0, -0x111fd04d

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v8, p3

    invoke-virtual {v13, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move-object/from16 v9, p4

    invoke-virtual {v13, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move-object/from16 v6, p5

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v0, v7

    move-object/from16 v7, p6

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v0, v10

    const v10, 0x492493

    and-int/2addr v10, v0

    const v11, 0x492492

    const/4 v15, 0x0

    if-eq v10, v11, :cond_7

    const/4 v10, 0x1

    goto :goto_7

    :cond_7
    move v10, v15

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v13, v11, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_13

    sget-object v10, Lcu9;->a:Lfe4;

    invoke-static {v10, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    iget-wide v4, v13, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v5

    move-object/from16 v14, p7

    invoke-static {v13, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v12, v13, Lill;->S:Z

    if-eqz v12, :cond_8

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Lill;->s0()V

    :goto_8
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v13, v10, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v13, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v13, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v13, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v0, 0xe

    const/4 v11, 0x4

    if-eq v4, v11, :cond_9

    move v5, v15

    goto :goto_9

    :cond_9
    const/4 v5, 0x1

    :goto_9
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v5, :cond_a

    if-ne v10, v12, :cond_b

    :cond_a
    new-instance v10, Ljg70;

    invoke-direct {v10, v1, v15}, Ljg70;-><init>(Lqg70;I)V

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x4

    if-eq v4, v11, :cond_c

    move v5, v15

    goto :goto_a

    :cond_c
    const/4 v5, 0x1

    :goto_a
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_e

    if-ne v11, v12, :cond_d

    goto :goto_b

    :cond_d
    const/4 v5, 0x1

    goto :goto_c

    :cond_e
    :goto_b
    new-instance v11, Ljg70;

    const/4 v5, 0x1

    invoke-direct {v11, v1, v5}, Ljg70;-><init>(Lqg70;I)V

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :goto_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x4

    if-eq v4, v5, :cond_f

    move v4, v15

    goto :goto_d

    :cond_f
    const/4 v4, 0x1

    :goto_d
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v12, :cond_11

    :cond_10
    new-instance v5, Ljg70;

    const/4 v4, 0x2

    invoke-direct {v5, v1, v4}, Ljg70;-><init>(Lqg70;I)V

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v7, v1, Lqg70;->h:I

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x42300000    # 44.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v16

    shl-int/lit8 v18, v0, 0x3

    const v19, 0xe000

    and-int v19, v18, v19

    const/high16 v20, 0x6000000

    or-int v19, v19, v20

    const/high16 v20, 0x70000

    and-int v20, v18, v20

    or-int v19, v19, v20

    const/high16 v20, 0x380000

    and-int v20, v18, v20

    or-int v19, v19, v20

    const/high16 v20, 0x1c00000

    and-int v18, v18, v20

    or-int v18, v19, v18

    move v15, v12

    move-object/from16 v12, v16

    move/from16 v14, v18

    move/from16 v16, v0

    move-object v0, v4

    move-object v4, v10

    move-object v10, v6

    move-object v6, v5

    move-object v5, v11

    move-object/from16 v11, p6

    invoke-static/range {v4 .. v14}, Liez;->l(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqjl;Lqav;Llr8;I)V

    iget-boolean v4, v1, Lqg70;->f:Z

    if-eqz v4, :cond_12

    const v4, -0x449a7ba1

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    invoke-static {v0, v15}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v5, v4, 0xe

    or-int/lit16 v5, v5, 0x180

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v5

    invoke-static {v4, v13, v0, v2, v3}, Liez;->i(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    const v4, -0x4496e02b

    invoke-virtual {v13, v4}, Lill;->f0(I)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_e

    :goto_f
    invoke-virtual {v13, v5}, Lill;->q(Z)V

    goto :goto_10

    :cond_13
    invoke-virtual {v13}, Lill;->Z()V

    :goto_10
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v0, Lnb1;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lnb1;-><init>(Lqg70;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqjl;Lqav;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final k(Lrg70;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqjl;Lrm8;Lqav;ZLlr8;I)V
    .locals 25

    move-object/from16 v4, p18

    check-cast v4, Lill;

    const v0, 0x2796f555

    invoke-virtual {v4, v0}, Lill;->h0(I)Lill;

    move-object/from16 v6, p0

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p19, v0

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v0, v12

    move-object/from16 v12, p4

    invoke-virtual {v4, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v15, :cond_4

    move/from16 v15, v17

    goto :goto_4

    :cond_4
    move/from16 v15, v16

    :goto_4
    or-int/2addr v0, v15

    move-object/from16 v15, p5

    invoke-virtual {v4, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v0, v0, v18

    move-object/from16 v1, p6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v0, v0, v18

    move-object/from16 v2, p7

    invoke-virtual {v4, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x400000

    const/high16 v21, 0x800000

    if-eqz v19, :cond_7

    move/from16 v19, v21

    goto :goto_7

    :cond_7
    move/from16 v19, v20

    :goto_7
    or-int v0, v0, v19

    move-object/from16 v5, p8

    invoke-virtual {v4, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x2000000

    :goto_8
    or-int v0, v0, v22

    move-object/from16 v8, p9

    invoke-virtual {v4, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v23, 0x10000000

    :goto_9
    or-int v0, v0, v23

    move-object/from16 v10, p10

    invoke-virtual {v4, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v18, 0x4

    goto :goto_a

    :cond_a
    const/16 v18, 0x2

    :goto_a
    const/high16 v24, 0x30000

    or-int v18, v24, v18

    move-object/from16 v11, p11

    invoke-virtual {v4, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v19, 0x20

    goto :goto_b

    :cond_b
    const/16 v19, 0x10

    :goto_b
    or-int v18, v18, v19

    move-object/from16 v13, p12

    invoke-virtual {v4, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v23, 0x100

    goto :goto_c

    :cond_c
    const/16 v23, 0x80

    :goto_c
    or-int v18, v18, v23

    move-object/from16 v14, p13

    invoke-virtual {v4, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/16 v19, 0x800

    goto :goto_d

    :cond_d
    const/16 v19, 0x400

    :goto_d
    or-int v18, v18, v19

    move/from16 p18, v0

    move-object/from16 v0, p14

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    move/from16 v16, v17

    :cond_e
    or-int v16, v18, v16

    const/high16 v17, 0x180000

    or-int v16, v16, v17

    move/from16 v0, p17

    invoke-virtual {v4, v0}, Lill;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v20, v21

    :cond_f
    or-int v16, v16, v20

    const v17, 0x12492493

    and-int v0, p18, v17

    const v1, 0x12492492

    const/16 v17, 0x1

    if-ne v0, v1, :cond_11

    const v0, 0x492493

    and-int v0, v16, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_10

    goto :goto_e

    :cond_10
    const/4 v0, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v0, v17

    :goto_f
    and-int/lit8 v1, p18, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    new-instance v5, Lgg70;

    move/from16 v21, p17

    move-object/from16 v22, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object v8, v9

    move-object/from16 v18, v11

    move-object v9, v12

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object v7, v15

    move-object/from16 v12, p8

    move-object/from16 v13, p14

    move-object/from16 v15, p15

    move-object v11, v2

    move-object v14, v10

    move-object/from16 v10, p6

    invoke-direct/range {v5 .. v22}, Lgg70;-><init>(Lrg70;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqjl;Lkotlin/jvm/functions/Function0;Lrm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;)V

    const v2, -0x68428741

    invoke-static {v2, v4, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    move-object v2, v1

    const/4 v1, 0x0

    move-object v7, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    move-object/from16 v22, v7

    goto :goto_10

    :cond_12
    invoke-virtual {v4}, Lill;->Z()V

    move-object/from16 v22, p16

    :goto_10
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v5, Lig70;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move/from16 v23, p17

    move/from16 v24, p19

    invoke-direct/range {v5 .. v24}, Lig70;-><init>(Lrg70;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqjl;Lrm8;Lqav;ZI)V

    iput-object v5, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqjl;Lqav;Llr8;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v5, p9

    check-cast v5, Lill;

    const v0, -0xf7d5bdf

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    iget-boolean v0, v5, Lill;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lill;->I:Lrh70;

    iget v0, v0, Lrh70;->v:I

    neg-int v0, v0

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lill;->G:Lmh70;

    iget v0, v0, Lmh70;->i:I

    :goto_0
    and-int/lit8 v6, v10, 0x6

    if-nez v6, :cond_2

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v10

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v5, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v10, 0xc00

    const/16 v14, 0x800

    if-nez v7, :cond_8

    invoke-virtual {v5, v4}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v14

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v6, v7

    :cond_8
    and-int/lit16 v7, v10, 0x6000

    const/16 v15, 0x4000

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    move/from16 v16, v15

    goto :goto_6

    :cond_9
    const/16 v16, 0x2000

    :goto_6
    or-int v6, v6, v16

    goto :goto_7

    :cond_a
    move-object/from16 v7, p4

    :goto_7
    const/high16 v16, 0x30000

    and-int v16, v10, v16

    move-object/from16 v12, p5

    if-nez v16, :cond_c

    invoke-virtual {v5, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v17, 0x10000

    :goto_8
    or-int v6, v6, v17

    :cond_c
    const/high16 v17, 0x180000

    and-int v17, v10, v17

    move-object/from16 v12, p6

    if-nez v17, :cond_e

    invoke-virtual {v5, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v17, 0x80000

    :goto_9
    or-int v6, v6, v17

    :cond_e
    const/high16 v17, 0xc00000

    and-int v17, v10, v17

    if-nez v17, :cond_10

    invoke-virtual {v5, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v17, 0x400000

    :goto_a
    or-int v6, v6, v17

    :cond_10
    const/high16 v17, 0x6000000

    and-int v17, v10, v17

    if-nez v17, :cond_12

    invoke-virtual {v5, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x2000000

    :goto_b
    or-int v6, v6, v17

    :cond_12
    const v17, 0x2492493

    and-int v11, v6, v17

    const v13, 0x2492492

    const/4 v8, 0x0

    if-eq v11, v13, :cond_13

    const/4 v11, 0x1

    goto :goto_c

    :cond_13
    move v11, v8

    :goto_c
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v5, v13, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_29

    sget-object v11, Leuo;->a:Lx7h;

    invoke-virtual {v5, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_15

    const v6, -0x2595a9b2    # -1.64900094E16f

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    sget-object v6, Lcu9;->e:Lfe4;

    invoke-static {v6, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v13, v5, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v5, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v14, v5, Lill;->S:Z

    if-eqz v14, :cond_14

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v5}, Lill;->s0()V

    :goto_d
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v5, v6, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v5, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v5, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v5, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, -0x7c560ee1

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    const/16 v35, 0x0

    const v36, 0x3fffe

    const-string v11, "WebView"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6

    move-object/from16 v33, v5

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v33

    invoke-virtual {v11, v0}, Lill;->w(I)V

    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v0, Lhg70;

    const/4 v11, 0x0

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object v5, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v11}, Lhg70;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqjl;Lqav;II)V

    :goto_e
    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_15
    move-object v9, v1

    move v10, v4

    move-object v11, v5

    move-object/from16 v1, p7

    const v0, 0x72e20ca1

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v0, v12, :cond_16

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    move-object v7, v0

    check-cast v7, Ld7w;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_17

    new-instance v3, Lvi50;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lvi50;-><init>(I)V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static {v0, v3, v11, v4}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5w;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    and-int/lit16 v5, v6, 0x1c00

    if-ne v5, v14, :cond_18

    const/4 v5, 0x1

    goto :goto_f

    :cond_18
    move v5, v8

    :goto_f
    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_19

    if-ne v13, v12, :cond_1a

    :cond_19
    new-instance v13, Lhb50;

    invoke-direct {v13, v10, v0, v7, v2}, Lhb50;-><init>(ILy5w;Ld7w;Lmy9;)V

    invoke-virtual {v11, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v4, v13, v11}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0xe000

    and-int/2addr v2, v6

    if-ne v2, v15, :cond_1b

    const/4 v2, 0x1

    goto :goto_10

    :cond_1b
    move v2, v8

    :goto_10
    or-int/2addr v0, v2

    and-int/lit8 v13, v6, 0x70

    const/16 v2, 0x20

    if-ne v13, v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_11

    :cond_1c
    move v2, v8

    :goto_11
    or-int/2addr v0, v2

    and-int/lit16 v14, v6, 0x380

    const/16 v2, 0x100

    if-ne v14, v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_12

    :cond_1d
    move v2, v8

    :goto_12
    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v6

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_1e

    const/4 v2, 0x1

    goto :goto_13

    :cond_1e
    move v2, v8

    :goto_13
    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v6

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_1f

    const/4 v2, 0x1

    goto :goto_14

    :cond_1f
    move v2, v8

    :goto_14
    or-int/2addr v0, v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v12, :cond_20

    goto :goto_15

    :cond_20
    move-object v0, v2

    move/from16 v18, v6

    move/from16 v19, v8

    const/4 v15, 0x1

    move-object/from16 v8, p1

    move-object v2, v1

    move-object/from16 v1, p2

    goto :goto_16

    :cond_21
    :goto_15
    new-instance v0, Lvaf;

    move v2, v8

    const/4 v8, 0x3

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p5

    move/from16 v19, v2

    move/from16 v18, v6

    const/4 v15, 0x1

    move-object/from16 v2, p4

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Lvaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v1

    move-object v8, v3

    move-object v1, v4

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    if-ne v4, v12, :cond_23

    :cond_22
    new-instance v4, Lbu60;

    const/4 v3, 0x5

    invoke-direct {v4, v3, v7, v2}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x20

    if-ne v13, v4, :cond_24

    move v4, v15

    :goto_17
    const/16 v5, 0x100

    goto :goto_18

    :cond_24
    move/from16 v4, v19

    goto :goto_17

    :goto_18
    if-ne v14, v5, :cond_25

    move v5, v15

    goto :goto_19

    :cond_25
    move/from16 v5, v19

    :goto_19
    or-int/2addr v4, v5

    and-int/lit8 v5, v18, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_26

    move/from16 v19, v15

    :cond_26
    or-int v4, v4, v19

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_27

    if-ne v5, v12, :cond_28

    :cond_27
    new-instance v5, Llzn;

    invoke-direct {v5, v8, v1, v9, v15}, Llzn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v18, 0x15

    and-int/lit8 v6, v5, 0x70

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object/from16 v1, p8

    move-object v5, v11

    invoke-static/range {v0 .. v7}, Lbxc;->e(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_1a

    :cond_29
    move-object v9, v1

    move-object v8, v2

    move v10, v4

    invoke-virtual {v5}, Lill;->Z()V

    :goto_1a
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v0, Lhg70;

    const/4 v11, 0x1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v2, v8

    move-object v1, v9

    move v4, v10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lhg70;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lqjl;Lqav;II)V

    goto/16 :goto_e

    :cond_2a
    return-void
.end method

.method public static final m(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 12

    move/from16 v1, p4

    move-object v10, p3

    check-cast v10, Lill;

    const v0, -0x7d246bac

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v10, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    invoke-virtual {v10, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v10, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-wide v2, Lta8;->k:J

    sget-object p1, Leua0;->a:Lx7h;

    invoke-virtual {v10, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->f()Lehq;

    move-result-object p1

    invoke-virtual {p1}, Lehq;->f()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    const/16 v11, 0xc

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v11}, Lt8b;->s(JJJJLlr8;I)Lw8o;

    move-result-object v5

    const/high16 p1, 0x42000000    # 32.0f

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, p1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v6

    new-instance p1, Llz0;

    const/16 v2, 0x9

    invoke-direct {p1, v1, p0, v2}, Llz0;-><init>(ILjava/lang/String;I)V

    const v2, -0x2c04830a

    invoke-static {v2, v10, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    shr-int/lit8 p1, v0, 0x6

    and-int/lit8 p1, p1, 0xe

    const/high16 v0, 0x180000

    or-int v2, p1, v0

    const/16 v3, 0x34

    const/4 v7, 0x0

    move-object v4, v10

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static/range {v2 .. v10}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-object v10, v4

    move-object v4, v11

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lill;->Z()V

    move-object v4, p1

    :goto_4
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lnt1;

    move-object v2, p0

    move-object v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lnt1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;I)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final n(Lqav;Llr8;I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v2, -0x1965c4ec

    invoke-virtual {v10, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eq v2, v3, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v10, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v10, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v6, v10, Lill;->S:Z

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v6, :cond_1

    invoke-virtual {v10, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lill;->s0()V

    :goto_1
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v10, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v10, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lcu9;->n:Lde4;

    sget-object v8, Lq42;->c:Ll42;

    const/16 v9, 0x30

    invoke-static {v8, v5, v10, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v8, v10, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v9

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v10, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v12, v10, Lill;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v10, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lill;->s0()V

    :goto_2
    invoke-static {v10, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v10, v4, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v10, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v3

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v14, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/4 v11, 0x6

    const/16 v12, 0x3c

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x7f140fb4

    invoke-static {v2, v3, v10, v10, v14}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->b:Lzqb0;

    invoke-virtual {v10, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->h()J

    move-result-wide v4

    const/16 v26, 0x0

    const v27, 0x1fffa

    move-object/from16 v23, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v14, v13

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move/from16 v0, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lill;->Z()V

    :goto_3
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lhl20;

    const/16 v3, 0x11

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lhl20;-><init>(Lqav;II)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final o(Lxd9;Lyu60;JLt170;FLnny;Lhmq;Lkd70;)Lnny;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v13, p4

    move/from16 v14, p5

    move-object/from16 v1, p8

    sget-object v2, Llhb;->v:Ly0o;

    const v16, 0x3f19999a    # 0.6f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/16 v17, 0x0

    if-ne v0, v2, :cond_1

    const/16 v11, 0x7e

    const/4 v12, 0x0

    move v0, v3

    move v1, v4

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v1, p2

    move v15, v0

    const v18, 0x3ecccccc    # 0.39999998f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    move-object/from16 v0, p0

    check-cast v0, Llnq;

    iget-object v0, v0, Llnq;->a:Ls46;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1, v14}, Lt170;->a(JF)Lrw20;

    move-result-object v1

    cmpg-float v0, v14, v16

    if-gtz v0, :cond_0

    div-float v0, v14, v16

    const/4 v2, 0x0

    invoke-static {v2, v15, v0}, Lxhb;->N(FFF)F

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    sub-float v0, v14, v16

    div-float v0, v0, v18

    invoke-static {v15, v2, v0}, Lxhb;->N(FFF)F

    move-result v0

    goto :goto_0

    :goto_1
    const/16 v10, 0x76

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Le95;JJFLa4h;Lva8;IILjava/lang/Object;)V

    return-object v17

    :cond_1
    move v15, v3

    move v2, v4

    const v18, 0x3ecccccc    # 0.39999998f

    move-object/from16 v3, p0

    move-object v4, v3

    check-cast v4, Llnq;

    iget-object v4, v4, Llnq;->a:Ls46;

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v6, v1, Lkd70;->a:J

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    check-cast v1, Llnq;

    invoke-virtual {v1}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v1

    move-object/from16 v4, p7

    if-ne v1, v4, :cond_4

    move-object/from16 v17, p6

    :cond_4
    :goto_2
    if-nez v17, :cond_5

    move-object v1, v3

    check-cast v1, Llnq;

    iget-object v4, v1, Llnq;->a:Ls46;

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-virtual {v1}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v1

    invoke-interface {v0, v4, v5, v1, v3}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v17

    :cond_5
    move-wide/from16 v4, p2

    move-object/from16 v0, v17

    invoke-static {v3, v0, v4, v5}, Ldyb;->u(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lnny;J)V

    move-object v1, v3

    check-cast v1, Llnq;

    iget-object v1, v1, Llnq;->a:Ls46;

    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-virtual {v13, v4, v5, v14}, Lt170;->a(JF)Lrw20;

    move-result-object v1

    cmpg-float v4, v14, v16

    if-gtz v4, :cond_6

    div-float v4, v14, v16

    invoke-static {v2, v15, v4}, Lxhb;->N(FFF)F

    move-result v2

    goto :goto_3

    :cond_6
    sub-float v4, v14, v16

    div-float v4, v4, v18

    invoke-static {v15, v2, v4}, Lxhb;->N(FFF)F

    move-result v2

    :goto_3
    const/16 v4, 0x38

    invoke-static {v3, v0, v1, v2, v4}, Ldyb;->t(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lnny;Le95;FI)V

    return-object v0
.end method

.method public static final p(Ljava/net/URI;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".livekit.cloud"

    invoke-static {v0, v2, v1}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".livekit.run"

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Invalid input received"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final r(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lg5b0;->U1:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "navigateSafely: skipped, activity finishing or state saved"

    const-string v1, "Routes"

    const/4 v2, 0x0

    invoke-static {p1, p0, v1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final s(Ljava/lang/String;Landroid/os/Bundle;Llr8;I)Lo910;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p0

    :goto_0
    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_1

    move-object p1, v1

    :cond_1
    new-instance p0, Loo8;

    const/16 p3, 0xa

    invoke-direct {p0, p3}, Loo8;-><init>(I)V

    invoke-static {p2}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object p3, Lbi1;->f:Lx7h;

    move-object v7, p2

    check-cast v7, Lill;

    invoke-virtual {v7, p3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    sget-object p3, Lso8;->a:Lx7h;

    invoke-virtual {v7, p3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqo8;

    const v0, 0x1604612f

    invoke-static {v0, v7}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v7, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v7, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v2, :cond_2

    if-ne v5, v6, :cond_3

    :cond_2
    new-instance v5, Ly4v;

    const/16 v2, 0x1a

    invoke-direct {v5, v2, p0, p2, p3}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-class p0, Lo910;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-static {p2, v5, v0, p2}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object p2

    new-instance v5, Ldqo;

    const/4 p3, 0x0

    new-array v0, p3, [Ldse0;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ldse0;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ldse0;

    invoke-direct {v5, p2}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v7, p3}, Lill;->q(Z)V

    invoke-virtual {v7, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_4

    if-ne p3, v6, :cond_5

    :cond_4
    invoke-static {v3, p1}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object p3

    invoke-virtual {v7, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, p3

    check-cast v6, Lhsa;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static/range {v2 .. v7}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object p0

    check-cast p0, Lo910;

    return-object p0

    :cond_6
    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "A `initializer` with the same `clazz` has already been added: "

    const-string p2, "."

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final t(Ldd20;)V
    .locals 2

    iget-object v0, p0, Ldd20;->a:Lqc20;

    sget-object v1, Lqc20;->a:Lqc20;

    if-eq v0, v1, :cond_3

    sget-object v1, Lqc20;->b:Lqc20;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ldd20;->f:Lq18;

    instance-of v0, p0, Ln18;

    if-nez v0, :cond_2

    instance-of p0, p0, Lp18;

    if-eqz p0, :cond_1

    new-instance p0, Lme/tango/android/payment/domain/model/InAppPurchaseUnavailableException;

    invoke-direct {p0}, Lme/tango/android/payment/domain/model/InAppPurchaseUnavailableException;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p0, Lme/tango/android/payment/domain/model/PurchaseFailException;

    invoke-direct {p0}, Lme/tango/android/payment/domain/model/PurchaseFailException;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p0, Lme/tango/android/payment/domain/model/PurchaseCancelledException;

    invoke-direct {p0}, Lme/tango/android/payment/domain/model/PurchaseCancelledException;-><init>()V

    :goto_0
    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public static final u(Lw79;Lkotlin/coroutines/CoroutineContext;Ly000;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lvla0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvla0;

    iget v1, v0, Lvla0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvla0;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvla0;

    invoke-direct {v0, p3}, Loy9;-><init>(Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lvla0;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lvla0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lvla0;->u:Lw79;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lw79;->a:Lvw70;

    move p3, v2

    iget-object v2, p0, Lw79;->b:Lrj5;

    iget-object v3, p0, Lw79;->c:Lrj5;

    iput-object p0, v6, Lvla0;->u:Lw79;

    iput p3, v6, Lvla0;->w:I

    move-object v5, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lhez;->p(Lvw70;Lrj5;Lrj5;Ly000;Lkotlin/coroutines/CoroutineContext;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Lvw70;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p3

    :goto_3
    iget-object p2, p0, Lw79;->b:Lrj5;

    invoke-virtual {p2, p1}, Lrj5;->m(Ljava/lang/Throwable;)Z

    iget-object p2, p0, Lw79;->c:Lrj5;

    invoke-virtual {p2, p1}, Lrj5;->m(Ljava/lang/Throwable;)Z

    iget-object p0, p0, Lw79;->a:Lvw70;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    throw p1
.end method

.method public static final v(Lhb60;ILo84;)V
    .locals 9

    new-instance v0, Lj7w;

    const/16 v1, 0x10

    new-array v1, v1, [Lhb60;

    invoke-direct {v0, v1}, Lj7w;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lhb60;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Lj7w;->c:I

    invoke-virtual {v0, v2, p0}, Lj7w;->d(ILjava/util/List;)V

    :cond_0
    :goto_1
    iget p0, v0, Lj7w;->c:I

    if-eqz p0, :cond_7

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb60;

    invoke-static {p0}, Le130;->E(Lhb60;)Z

    move-result v2

    iget-object v3, p0, Lhb60;->d:Lbb60;

    iget-object v4, v3, Lbb60;->a:Lw6w;

    if-nez v2, :cond_0

    sget-object v2, Lmb60;->j:Lpb60;

    invoke-virtual {v4, v2}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lhb60;->d()Llfx;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lzhb;->B(Lemq;Z)Lic30;

    move-result-object v6

    invoke-static {v6}, Lgfb;->V(Lic30;)Lexo;

    move-result-object v6

    iget v7, v6, Lexo;->a:I

    iget v8, v6, Lexo;->c:I

    if-ge v7, v8, :cond_0

    iget v7, v6, Lexo;->b:I

    iget v8, v6, Lexo;->d:I

    if-lt v7, v8, :cond_2

    goto :goto_1

    :cond_2
    sget-object v7, Lab60;->e:Lpb60;

    iget-object v3, v3, Lbb60;->a:Lw6w;

    invoke-virtual {v3, v7}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-nez v3, :cond_3

    move-object v3, v7

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    sget-object v8, Lmb60;->w:Lpb60;

    invoke-virtual {v4, v8}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v4

    :goto_2
    check-cast v7, Lpp50;

    if-eqz v3, :cond_5

    if-eqz v7, :cond_5

    iget-object v3, v7, Lpp50;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    add-int/2addr v5, p1

    new-instance v3, Lqp50;

    invoke-direct {v3, p0, v5, v6, v2}, Lqp50;-><init>(Lhb60;ILexo;Llfx;)V

    invoke-virtual {p2, v3}, Lo84;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5, p2}, Liez;->v(Lhb60;ILo84;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v1}, Lhb60;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_7
    return-void
.end method
