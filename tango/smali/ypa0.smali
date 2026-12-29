.class public abstract Lypa0;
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

.field public static final synthetic h:I


# direct methods
.method public static final a(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, 0x16b0c173

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int v2, p5, v2

    move/from16 v10, p1

    invoke-virtual {v0, v10}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x800

    if-eqz v6, :cond_3

    move v6, v11

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/16 v30, 0x0

    const/4 v12, 0x1

    if-eq v6, v7, :cond_4

    move v6, v12

    goto :goto_4

    :cond_4
    move/from16 v6, v30

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Li9b0;

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ldua0;

    sget-object v6, Lnav;->a:Lnav;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x42800000    # 64.0f

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v5}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v5

    invoke-static {v5, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v9, 0xf

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v4 .. v9}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v5, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->k:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    const/16 v7, 0x30

    invoke-static {v6, v5, v0, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v6, v0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v8, v0, Lill;->S:Z

    if-eqz v8, :cond_5

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v0, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v0, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v13, Li9b0;->e:Lp0e;

    iget-object v4, v4, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v25, v4

    check-cast v25, Lzqb0;

    invoke-virtual {v14}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v6

    new-instance v5, Lipq;

    invoke-direct {v5, v15, v12}, Lipq;-><init>(FZ)V

    and-int/lit8 v27, v2, 0xe

    const/16 v28, 0x0

    const v29, 0x1fff8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v4, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v26, v4

    move-object v4, v1

    move/from16 v1, v26

    move-object/from16 v26, v0

    move-object/from16 v0, p3

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v26

    and-int/lit16 v4, v2, 0x1c00

    if-ne v4, v1, :cond_6

    const/16 v30, 0x1

    :cond_6
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v30, :cond_7

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v1, v4, :cond_8

    :cond_7
    new-instance v1, Lou10;

    const/16 v4, 0x19

    invoke-direct {v1, v0, v4}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v9, v1, 0xe

    const/16 v10, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v4, p1

    invoke-static/range {v4 .. v10}, Lspa0;->g(ZLkotlin/jvm/functions/Function1;Lqav;ZLlr8;II)V

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    move-object v8, v0

    move-object v0, v4

    invoke-virtual {v8}, Lill;->Z()V

    :goto_6
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lhg0;

    const/16 v6, 0x15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lhg0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function1;Lqav;Ljava/lang/Integer;ZLsta0;Lz5w;Llr8;II)V
    .locals 16

    move/from16 v8, p8

    move-object/from16 v5, p7

    check-cast v5, Lill;

    const v0, -0x4a7c8dbe

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x4

    move/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v10}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_3

    invoke-virtual {v5, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v3, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_3

    :cond_6
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_5

    :cond_9
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :goto_6
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move/from16 v9, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_a

    move/from16 v9, p4

    invoke-virtual {v5, v9}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_7

    :cond_c
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v0, v11

    :goto_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_f

    and-int/lit8 v11, p9, 0x20

    if-nez v11, :cond_d

    move-object/from16 v11, p5

    invoke-virtual {v5, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_d
    move-object/from16 v11, p5

    :cond_e
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v0, v12

    goto :goto_a

    :cond_f
    move-object/from16 v11, p5

    :goto_a
    const/high16 v12, 0x180000

    or-int/2addr v0, v12

    const v12, 0x92493

    and-int/2addr v12, v0

    const v13, 0x92492

    const/4 v14, 0x0

    move/from16 p7, v2

    const/4 v2, 0x1

    if-eq v12, v13, :cond_10

    move v12, v2

    goto :goto_b

    :cond_10
    move v12, v14

    :goto_b
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v5, v13, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v12, v8, 0x1

    const v13, -0x70001

    if-eqz v12, :cond_13

    invoke-virtual {v5}, Lill;->C()Z

    move-result v12

    if-eqz v12, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v5}, Lill;->Z()V

    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_12

    and-int/2addr v0, v13

    :cond_12
    move-object v4, v6

    move v6, v0

    move-object v0, v3

    move-object v3, v4

    move v13, v9

    move-object v4, v11

    move-object/from16 v11, p6

    goto :goto_d

    :cond_13
    :goto_c
    if-eqz p7, :cond_14

    sget-object v3, Lnav;->a:Lnav;

    :cond_14
    if-eqz v4, :cond_15

    const/4 v4, 0x0

    move-object v6, v4

    :cond_15
    if-eqz v7, :cond_16

    move v9, v2

    :cond_16
    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_17

    invoke-static {v9, v5, v14}, Lxpa0;->l(ZLlr8;I)Lsta0;

    move-result-object v4

    and-int/2addr v0, v13

    move-object v11, v4

    :cond_17
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v4, v7, :cond_18

    invoke-static {v5}, Lrl6;->c(Lill;)La6w;

    move-result-object v4

    :cond_18
    check-cast v4, Lz5w;

    move-object v13, v6

    move v6, v0

    move-object v0, v3

    move-object v3, v13

    move-object v13, v11

    move-object v11, v4

    move-object v4, v13

    move v13, v9

    :goto_d
    invoke-virtual {v5}, Lill;->r()V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v0, v7}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v7, 0x41200000    # 10.0f

    const-wide/16 v14, 0x0

    invoke-static {v7, v1, v14, v15, v2}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v12

    new-instance v14, Lkz40;

    invoke-direct {v14, v2}, Lkz40;-><init>(I)V

    move-object/from16 v15, p1

    const/4 v1, 0x0

    invoke-static/range {v9 .. v15}, Lvqs;->F0(Lqav;ZLz5w;Lsmo;ZLkz40;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    sget-object v9, Lcu9;->e:Lfe4;

    invoke-static {v9, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v9, v5, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v5, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v12, v5, Lill;->S:Z

    if-eqz v12, :cond_19

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v5}, Lill;->s0()V

    :goto_e
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v5, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v5, v10, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v5, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v5, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v1, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lzwm;

    const/16 v9, 0x12

    invoke-direct {v7, v9, v4, v3}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x539cf07

    invoke-static {v9, v5, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x6000

    move-object v9, v4

    move-object v4, v7

    const/16 v7, 0xe

    move-object v10, v1

    const/4 v1, 0x0

    move v12, v2

    const/4 v2, 0x0

    move-object v14, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Le130;->r(Ljava/lang/Object;Lqav;Lekj;Ljava/lang/String;Lrm8;Llr8;II)V

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    move-object v0, v5

    move-object v6, v9

    move-object v3, v10

    move-object v7, v11

    move v5, v13

    move-object v4, v14

    goto :goto_f

    :cond_1a
    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v7, p6

    move-object v0, v5

    move-object v4, v6

    move v5, v9

    move-object v6, v11

    :goto_f
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Liwa;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Liwa;-><init>(ZLkotlin/jvm/functions/Function1;Lqav;Ljava/lang/Integer;ZLsta0;Lz5w;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final c(ILlr8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v14, p1

    check-cast v14, Lill;

    const v2, 0x33e8a022

    invoke-virtual {v14, v2}, Lill;->h0(I)Lill;

    move/from16 v5, p4

    invoke-virtual {v14, v5}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p0, v2

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v14, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lfg0;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v0, v4}, Lfg0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v4, -0x1de4883a

    invoke-static {v4, v14, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v2, v2, 0x70

    or-int v15, v3, v2

    const/16 v16, 0x180

    const/16 v17, 0xff8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move/from16 v0, p4

    invoke-static/range {v0 .. v17}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Lill;->Z()V

    :goto_4
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lcwc;

    const/4 v2, 0x5

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcwc;-><init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 36

    move-object/from16 v12, p1

    check-cast v12, Lill;

    const v0, -0x6f395088

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    move-object/from16 v0, p3

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    move-object/from16 v2, p4

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v12, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7, v7, v6}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v6

    sget-object v7, Lcu9;->n:Lde4;

    sget-object v8, Lq42;->c:Ll42;

    const/16 v9, 0x30

    invoke-static {v8, v7, v12, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v12, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v12, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v10, v12, Lill;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Lill;->s0()V

    :goto_3
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v12, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v12, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v12, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v12, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f141c22

    invoke-static {v12, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v12, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->c:Ltsn;

    iget-object v8, v8, Ltsn;->b:Lzqb0;

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v12, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldua0;

    invoke-virtual {v10}, Ldua0;->f()Lehq;

    move-result-object v10

    invoke-virtual {v10}, Lehq;->f()J

    move-result-wide v10

    new-instance v13, Ldjb0;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Ldjb0;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbfa

    move v14, v1

    const/4 v1, 0x0

    move v15, v4

    const/4 v4, 0x0

    move/from16 v16, v5

    move-object v0, v6

    const-wide/16 v5, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v3

    move-wide v2, v10

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v20, v14

    move/from16 v23, v15

    const-wide/16 v14, 0x0

    move/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move-object/from16 v32, v27

    move-object/from16 v33, v28

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v22

    const v0, 0x7f141c20

    invoke-static {v12, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lzqb0;

    move-object/from16 v1, v33

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v2

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v11, 0x5

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    move-object/from16 v6, v29

    invoke-static/range {v6 .. v11}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    new-instance v13, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Ldjb0;-><init>(I)V

    const v25, 0x1fbf8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x30

    move-object/from16 v34, v29

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v12, v22

    move-object/from16 v1, v34

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    move-object/from16 v29, v1

    sget-object v1, Ltra0;->a:Ltra0;

    const v3, 0x7f141c1f

    invoke-static {v12, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v3, v30, 0x6

    and-int/lit16 v14, v3, 0x380

    const/16 v15, 0xfbc

    move/from16 v31, v0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x36

    move-object/from16 v11, p3

    move-object/from16 v35, v29

    invoke-static/range {v0 .. v15}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v0, v35

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    move-object/from16 v29, v0

    move-object v0, v1

    sget-object v1, Ltra0;->c:Ltra0;

    const v2, 0x7f141c21

    invoke-static {v12, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v2, v30, 0x3

    and-int/lit16 v14, v2, 0x380

    const/16 v15, 0xfbc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v11, p4

    invoke-static/range {v0 .. v15}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    move-object/from16 v4, v29

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v4, p2

    :goto_4
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lbu0;

    const/4 v6, 0x3

    move/from16 v5, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct/range {v1 .. v6}, Lbu0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e(Ljava/lang/String;Lqav;Lszd0;JJLlr8;II)V
    .locals 20

    move-object/from16 v9, p7

    check-cast v9, Lill;

    const v0, -0x206d3

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    move-object/from16 v11, p0

    invoke-virtual {v9, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v2, p1

    :goto_1
    move-wide/from16 v14, p3

    goto :goto_3

    :cond_1
    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_1

    :goto_3
    invoke-virtual {v9, v14, v15}, Lill;->e(J)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_4

    :cond_3
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    move-wide/from16 v6, p5

    invoke-virtual {v9, v6, v7}, Lill;->e(J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_5

    :cond_4
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v1, :cond_6

    sget-object v1, Lnav;->a:Lnav;

    move-object v2, v1

    :cond_6
    shl-int/lit8 v0, v0, 0x3

    const v1, 0x7fff0

    and-int v10, v0, v1

    const/16 v11, 0x40

    const v0, 0x7f08042a

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide v4, v14

    invoke-static/range {v0 .. v11}, Lwpa0;->i(ILjava/lang/String;Lqav;Lszd0;JJLokb0;Llr8;II)V

    :goto_7
    move-object v12, v2

    goto :goto_8

    :cond_7
    invoke-virtual {v9}, Lill;->Z()V

    goto :goto_7

    :goto_8
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v10, Ll2c0;

    move-object/from16 v11, p0

    move-object/from16 v13, p2

    move-wide/from16 v14, p3

    move-wide/from16 v16, p5

    move/from16 v18, p8

    move/from16 v19, p9

    invoke-direct/range {v10 .. v19}, Ll2c0;-><init>(Ljava/lang/String;Lqav;Lszd0;JJII)V

    iput-object v10, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lesc0;->c:I

    return-wide p0
.end method

.method public static final g(Lfef0;Lkotlin/jvm/functions/Function1;Lyuq;ZLoqq;Llr8;I)V
    .locals 13

    move/from16 v6, p6

    move-object/from16 v2, p5

    check-cast v2, Lill;

    const v0, 0x1df877

    invoke-virtual {v2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    invoke-virtual {v2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v2, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x100

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v6, 0xc00

    move/from16 v12, p3

    if-nez v1, :cond_4

    invoke-virtual {v2, v12}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v6, 0x6000

    move-object/from16 v11, p4

    if-nez v1, :cond_6

    invoke-virtual {v2, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x4000

    goto :goto_4

    :cond_5
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v1, v4, :cond_7

    move v1, v7

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v2, v4, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Lyuq;->e()Lpc8;

    move-result-object v1

    iget-object v1, v1, Lpc8;->a:Laes;

    instance-of v1, v1, Lyds;

    and-int/lit16 v0, v0, 0x380

    if-eq v0, v3, :cond_8

    invoke-virtual {v2, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move v5, v7

    :cond_9
    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_a

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v0, v3, :cond_b

    :cond_a
    new-instance v0, Lba1;

    const/16 v3, 0xe

    invoke-direct {v0, p2, v3}, Lba1;-><init>(Lyuq;I)V

    invoke-virtual {v2, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lgg0;

    move-object v10, p0

    move-object v9, p1

    move-object v8, p2

    invoke-direct/range {v7 .. v12}, Lgg0;-><init>(Lyuq;Lkotlin/jvm/functions/Function1;Lfef0;Loqq;Z)V

    const v0, -0x2c08f51d

    invoke-static {v0, v2, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    move v5, v1

    move-object v1, v0

    const/16 v0, 0xc00

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwaz;->A(ILrm8;Llr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lill;->Z()V

    :goto_6
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lh73;

    const/16 v7, 0xb

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lh73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final h(Lyof0;Leof0;Llr8;I)V
    .locals 10

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x4ca35d5

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v3

    invoke-virtual {v5, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Lvq8;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, Lvq8;-><init>(I)V

    invoke-static {v5}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v5, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v4, Lso8;->a:Lx7h;

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v5}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v7, :cond_2

    if-ne v8, v9, :cond_3

    :cond_2
    new-instance v8, Ljvc0;

    invoke-direct {v8, v0, p2, v3, v4}, Ljvc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-class p2, Lxqf0;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0, v8, v6, v0}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ldqo;

    new-array v4, v2, [Ldse0;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldse0;

    array-length v4, v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldse0;

    invoke-direct {v3, v0}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v5, v2}, Lill;->q(Z)V

    instance-of v0, v1, Lsrn;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lsrn;

    invoke-interface {v0}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v0

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_4
    sget-object v0, Lfsa;->b:Lfsa;

    goto :goto_2

    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object p2

    check-cast p2, Lxqf0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v9, :cond_6

    :cond_5
    new-instance v2, Lrk90;

    const/16 v1, 0x18

    const/4 v3, 0x0

    invoke-direct {v2, p2, p1, v3, v1}, Lrk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v0, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x30

    invoke-static {p2, p0, v5, v0}, Lypa0;->i(Lxqf0;Lyof0;Llr8;I)V

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "A `initializer` with the same `clazz` has already been added: "

    const-string p2, "."

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lnxa0;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, p3, v1}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final i(Lxqf0;Lyof0;Llr8;I)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v9, p3

    move-object/from16 v10, p2

    check-cast v10, Lill;

    const v0, 0x3de9d709

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    const/16 v11, 0x20

    if-nez v3, :cond_4

    and-int/lit8 v3, v9, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v10, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    move v3, v11

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    move v12, v0

    and-int/lit8 v0, v12, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v3, :cond_5

    move v0, v14

    goto :goto_4

    :cond_5
    move v0, v13

    :goto_4
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v10, v3, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lxqf0;->W0:Lj530;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v10, v13, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v15, v12, 0x70

    if-eq v15, v11, :cond_7

    and-int/lit8 v6, v12, 0x40

    if-eqz v6, :cond_6

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    move v6, v13

    goto :goto_6

    :cond_7
    :goto_5
    move v6, v14

    :goto_6
    or-int/2addr v5, v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkr8;->a:Le0i;

    if-nez v5, :cond_8

    if-ne v6, v7, :cond_9

    :cond_8
    new-instance v6, Lkof0;

    invoke-direct {v6, v2, v8, v4, v1}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v3, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lwqf0;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v7, :cond_a

    goto :goto_7

    :cond_a
    move-object v13, v7

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v0, Llof0;

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x2

    move-object v3, v1

    const/4 v1, 0x1

    move-object v4, v3

    const-class v3, Lxqf0;

    move-object v5, v4

    const-string v4, "onNameChange"

    move-object/from16 v17, v5

    const-string v5, "onNameChange(Ljava/lang/String;)V"

    move-object/from16 v13, v17

    invoke-direct/range {v0 .. v7}, Llof0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    check-cast v1, Lg0q;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v13, :cond_d

    :cond_c
    new-instance v0, Llof0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-class v3, Lxqf0;

    const-string v4, "onTaxClassificationChange"

    const-string v5, "onTaxClassificationChange(Lme/tango/w9_tax_form/contract/TaxClassification;)V"

    invoke-direct/range {v0 .. v7}, Llof0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_d
    check-cast v1, Lg0q;

    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v13, :cond_f

    :cond_e
    new-instance v0, Llof0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-class v3, Lxqf0;

    const-string v4, "onTinChange"

    const-string v5, "onTinChange(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Llof0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_f
    check-cast v1, Lg0q;

    move-object/from16 v19, v1

    check-cast v19, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v13, :cond_11

    :cond_10
    new-instance v0, Llof0;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x1

    const-class v3, Lxqf0;

    const-string v4, "onFieldFocused"

    const-string v5, "onFieldFocused(Lme/tango/w9_tax_form/impl/presentation/taxpayer/W9TaxpayerField;)V"

    invoke-direct/range {v0 .. v7}, Llof0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_11
    check-cast v1, Lg0q;

    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v13, :cond_13

    :cond_12
    new-instance v0, Llof0;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x1

    const-class v3, Lxqf0;

    const-string v4, "onFieldBlurred"

    const-string v5, "onFieldBlurred(Lme/tango/w9_tax_form/impl/presentation/taxpayer/W9TaxpayerField;)V"

    invoke-direct/range {v0 .. v7}, Llof0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    check-cast v1, Lg0q;

    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v13, :cond_15

    :cond_14
    new-instance v0, Ljnf0;

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x0

    const-class v3, Lxqf0;

    const-string v4, "onContinueClick"

    const-string v5, "onContinueClick()V"

    invoke-direct/range {v0 .. v7}, Ljnf0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_15
    check-cast v1, Lg0q;

    move-object/from16 v22, v1

    check-cast v22, Lkotlin/jvm/functions/Function0;

    if-eq v15, v11, :cond_17

    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_16

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_9

    :cond_16
    const/4 v14, 0x0

    :cond_17
    :goto_9
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_19

    if-ne v0, v13, :cond_18

    goto :goto_a

    :cond_18
    move-object/from16 v8, p0

    goto :goto_b

    :cond_19
    :goto_a
    new-instance v0, Ljnf0;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x0

    const-class v3, Lyof0;

    const-string v4, "close"

    const-string v5, "close()V"

    move-object v2, v8

    move-object/from16 v8, p0

    invoke-direct/range {v0 .. v7}, Ljnf0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lg0q;

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v13, :cond_1a

    goto :goto_c

    :cond_1a
    move-object v2, v8

    goto :goto_d

    :cond_1b
    :goto_c
    new-instance v0, Ljnf0;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x0

    const-class v3, Lxqf0;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    move-object v2, v8

    invoke-direct/range {v0 .. v7}, Ljnf0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_d
    check-cast v1, Lg0q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v20

    const/16 v20, 0x0

    move-object/from16 v8, v17

    move-object/from16 v17, v11

    move-object v11, v8

    move-object/from16 v8, p1

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v15, v21

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v22

    invoke-static/range {v10 .. v20}, Lypa0;->j(Lwqf0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_e

    :cond_1c
    move-object/from16 v19, v10

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_e
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Lz260;

    const/16 v3, 0x18

    invoke-direct {v1, v2, v8, v9, v3}, Lz260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final j(Lwqf0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v7, p6

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v1, 0x611be518

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v1, v2

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v1, v2

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/high16 v3, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v3, 0x400000

    :goto_7
    or-int/2addr v1, v3

    const v3, 0x492493

    and-int/2addr v3, v1

    const v4, 0x492492

    const/4 v15, 0x1

    if-eq v3, v4, :cond_8

    move v3, v15

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    :goto_8
    and-int/2addr v1, v15

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lhqf0;

    new-instance v8, Lqqf0;

    move-object v13, v5

    move-object v14, v6

    invoke-direct/range {v8 .. v14}, Lqqf0;-><init>(Lwqf0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x445b3007

    invoke-static {v3, v0, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    new-instance v13, Lcpf0;

    new-instance v3, Lqpf0;

    invoke-direct {v3, v7}, Lqpf0;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v4, 0x7f1420c7

    invoke-direct {v13, v4, v3}, Lcpf0;-><init>(ILqpf0;)V

    const/4 v9, 0x1

    const v10, 0x7f1420df

    move-object v8, v1

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, Lhqf0;-><init>(IILkotlin/jvm/functions/Function0;Lrm8;Ldpf0;)V

    const/4 v1, 0x6

    invoke-static {v15, v8, v0, v1}, Lxpa0;->f(ILhqf0;Llr8;I)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lill;->Z()V

    :goto_9
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_a

    new-instance v0, Lyl0;

    const/4 v11, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lyl0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final k(Lwqf0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v2, 0x4fee22fe

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v2, v11

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v2, v11

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v2, v11

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v2, v11

    const v11, 0x12493

    and-int/2addr v11, v2

    const v15, 0x12492

    const/4 v3, 0x0

    if-eq v11, v15, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    move v11, v3

    :goto_6
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v15, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_2a

    sget-object v11, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    sget-object v15, Leua0;->a:Lx7h;

    invoke-virtual {v0, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldua0;

    new-array v12, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v13, v6, :cond_7

    new-instance v13, Libf0;

    const/16 v14, 0x14

    invoke-direct {v13, v14}, Libf0;-><init>(I)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x30

    invoke-static {v12, v13, v0, v14}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld7w;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_8

    sget-object v13, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v13, v0}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v13

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lj7a;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_9

    new-instance v14, Lr05;

    invoke-direct {v14}, Lr05;-><init>()V

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Ln05;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    new-instance v3, Lr05;

    invoke-direct {v3}, Lr05;-><init>()V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ln05;

    iget-object v4, v1, Lwqf0;->a:Ljava/lang/String;

    iget-object v5, v1, Lwqf0;->d:Ljava/util/Map;

    const/4 v8, 0x0

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v13, v12, v0, v4, v8}, Lpqg0;->z(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lwnf0;

    move-result-object v4

    iget-object v12, v1, Lwqf0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_b

    sget-object v8, Lrqf0;->b:Lrqf0;

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lg0q;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v14

    const/16 v14, 0x30

    invoke-static {v14, v13, v0, v12, v8}, Lpqg0;->z(IILlr8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lwnf0;

    move-result-object v8

    const/high16 v12, 0x41800000    # 16.0f

    move v13, v12

    invoke-static {v13}, Le750;->b(F)Ld750;

    move-result-object v12

    invoke-virtual {v15}, Ldua0;->j()Ltfa0;

    move-result-object v14

    invoke-virtual {v14}, Ltfa0;->a()J

    move-result-wide v25

    sget-object v14, Lnav;->a:Lnav;

    move/from16 v43, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v19

    new-instance v13, Lvof0;

    const/4 v2, 0x2

    invoke-direct {v13, v11, v15, v2}, Lvof0;-><init>(Li9b0;Ldua0;I)V

    const v2, -0x71b0e2e7

    invoke-static {v2, v0, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v20

    move-object/from16 v13, v22

    const v22, 0xc00006

    move-object/from16 v2, v23

    const/16 v23, 0x78

    move-object/from16 v28, v15

    const/16 v29, 0x800

    const-wide/16 v15, 0x0

    const/16 v30, 0x4000

    const/16 v17, 0x0

    const/high16 v31, 0x20000

    const/16 v18, 0x0

    move-object/from16 v32, v11

    move-object/from16 v11, v19

    const/16 v19, 0x0

    move-object/from16 v44, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v44

    move-object/from16 v47, v3

    move-object/from16 v46, v8

    move-object v3, v14

    move-object/from16 v45, v28

    move-object/from16 v44, v32

    move-object v8, v2

    move-object v2, v13

    move-wide/from16 v13, v25

    invoke-static/range {v11 .. v23}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object/from16 v11, v21

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v3, v12}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v12

    invoke-static {v11, v12}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v4}, Lwnf0;->a()Lmnb0;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    const-string v13, "w9_taxpayer_full_legal_name_field"

    invoke-static {v14, v13}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v13

    invoke-static {v13, v8}, Lmvd0;->w(Lqav;Ln05;)Lqav;

    move-result-object v13

    new-instance v14, Ln270;

    const/4 v15, 0x3

    invoke-direct {v14, v2, v8, v15}, Ln270;-><init>(Lj7a;Ln05;I)V

    invoke-static {v13, v14}, Lad3;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    const v13, 0xe000

    and-int v13, v43, v13

    const/16 v14, 0x4000

    if-ne v13, v14, :cond_c

    const/4 v14, 0x1

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    const/high16 v16, 0x70000

    move/from16 v17, v13

    and-int v13, v43, v16

    const/high16 v15, 0x20000

    if-ne v13, v15, :cond_d

    const/4 v15, 0x1

    goto :goto_8

    :cond_d
    const/4 v15, 0x0

    :goto_8
    or-int/2addr v14, v15

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_e

    if-ne v15, v6, :cond_f

    :cond_e
    new-instance v15, Lpqf0;

    const/4 v14, 0x0

    invoke-direct {v15, v9, v1, v10, v14}, Lpqf0;-><init>(Lkotlin/jvm/functions/Function1;Lwqf0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v15}, Lad3;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    new-instance v14, Lrso;

    const v15, 0x7f1420e2

    invoke-static {v11, v15}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15}, Lrso;-><init>(Ljava/lang/String;)V

    new-instance v15, Lrso;

    move-object/from16 v18, v8

    const v8, 0x7f1420e1

    invoke-static {v11, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v15, v8}, Lrso;-><init>(Ljava/lang/String;)V

    sget-object v8, Lzqf0;->a:Lzqf0;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v12

    move-object/from16 v12, v19

    check-cast v12, Ljava/lang/String;

    move/from16 v19, v13

    if-eqz v12, :cond_10

    new-instance v13, Lrso;

    invoke-direct {v13, v12}, Lrso;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    const/4 v13, 0x0

    :goto_9
    if-nez v13, :cond_11

    const v12, 0xcf2b7cf

    invoke-virtual {v11, v12}, Lill;->f0(I)V

    new-instance v13, Lrso;

    const v12, 0x7f1420e0

    invoke-static {v11, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v13, v12}, Lrso;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    move-object/from16 v21, v13

    goto :goto_a

    :cond_11
    move-object/from16 v21, v13

    const/4 v12, 0x0

    const v13, 0xcf2a738

    invoke-virtual {v11, v13}, Lill;->f0(I)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    :goto_a
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_12

    const/16 v23, 0x1

    goto :goto_b

    :cond_12
    const/16 v23, 0x0

    :goto_b
    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v12, v43, 0x70

    const/16 v13, 0x20

    if-ne v12, v13, :cond_13

    const/4 v12, 0x1

    goto :goto_c

    :cond_13
    const/4 v12, 0x0

    :goto_c
    or-int/2addr v8, v12

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_14

    if-ne v12, v6, :cond_15

    :cond_14
    new-instance v12, Lgnf0;

    const/4 v8, 0x4

    invoke-direct {v12, v4, v7, v8}, Lgnf0;-><init>(Lwnf0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v35, v12

    check-cast v35, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x0

    const v40, 0xffe3dc

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v4, 0x3

    const/4 v15, 0x0

    move/from16 v8, v17

    const/16 v17, 0x0

    move-object/from16 v12, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v36, v11

    move-object/from16 v11, v20

    const/16 v20, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    move/from16 v31, v30

    const/16 v30, 0x0

    move/from16 v32, v31

    const/16 v31, 0x0

    move/from16 v33, v32

    const/16 v32, 0x0

    move/from16 v34, v33

    const/16 v33, 0x0

    move/from16 v37, v34

    const/16 v34, 0x0

    move/from16 v38, v37

    const/16 v37, 0x0

    move/from16 v48, v38

    const/16 v38, 0x0

    move v7, v4

    move/from16 v4, v48

    invoke-static/range {v11 .. v40}, Lw8b0;->h(Lmnb0;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move-object/from16 v11, v36

    move/from16 v48, v37

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v3, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v12

    invoke-static {v11, v12}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v12, v1, Lwqf0;->b:Ljcb0;

    if-nez v12, :cond_16

    const v12, -0x6e96eb42

    invoke-virtual {v11, v12}, Lill;->f0(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    const/4 v12, 0x0

    goto :goto_d

    :cond_16
    const/4 v13, 0x0

    const v14, -0x6e96eb41

    invoke-virtual {v11, v14}, Lill;->f0(I)V

    invoke-static {v12}, Lypa0;->q(Ljcb0;)I

    move-result v12

    invoke-static {v11, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v13}, Lill;->q(Z)V

    :goto_d
    if-nez v12, :cond_17

    const-string v12, ""

    :cond_17
    new-instance v13, Lrso;

    const v14, 0x7f1420dc

    invoke-static {v11, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Lrso;-><init>(Ljava/lang/String;)V

    new-instance v14, Lrso;

    const v15, 0x7f1420db

    invoke-static {v11, v15}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15}, Lrso;-><init>(Ljava/lang/String;)V

    sget-object v15, Lzqf0;->b:Lzqf0;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    move-object/from16 v16, v12

    if-eqz v7, :cond_18

    new-instance v12, Lrso;

    invoke-direct {v12, v7}, Lrso;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    const/4 v12, 0x0

    :goto_e
    if-nez v12, :cond_19

    const v7, 0xcf322ae

    invoke-virtual {v11, v7}, Lill;->f0(I)V

    new-instance v12, Lrso;

    const v7, 0x7f1420da

    invoke-static {v11, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v12, v7}, Lrso;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    move-object/from16 v21, v12

    goto :goto_f

    :cond_19
    move-object/from16 v17, v12

    const/4 v7, 0x0

    const v12, 0xcf31065

    invoke-virtual {v11, v12}, Lill;->f0(I)V

    invoke-virtual {v11, v7}, Lill;->q(Z)V

    move-object/from16 v21, v17

    :goto_f
    new-instance v7, Lmso;

    new-instance v12, Lhc3;

    move-object/from16 v22, v13

    const/4 v13, 0x3

    invoke-direct {v12, v0, v13}, Lhc3;-><init>(Ld7w;I)V

    const v13, 0x4acc0178    # 6684860.0f

    invoke-static {v13, v11, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    invoke-direct {v7, v12}, Lmso;-><init>(Lrm8;)V

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1a

    const/16 v23, 0x1

    :goto_10
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_1a
    const/16 v23, 0x0

    goto :goto_10

    :goto_11
    invoke-static {v3, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const-string v13, "w9_taxpayer_classification_field"

    invoke-static {v12, v13}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1b

    if-ne v15, v6, :cond_1c

    :cond_1b
    new-instance v15, Lq840;

    const/16 v13, 0x15

    invoke-direct {v15, v0, v13}, Lq840;-><init>(Ld7w;I)V

    invoke-virtual {v11, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v34, v15

    check-cast v34, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x5

    if-ne v13, v6, :cond_1d

    new-instance v13, Lbgf0;

    invoke-direct {v13, v15}, Lbgf0;-><init>(I)V

    invoke-virtual {v11, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v35, v13

    check-cast v35, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x6000

    const v40, 0x7fe34c

    const/4 v13, 0x0

    move-object/from16 v36, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x1

    move/from16 v18, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x6030

    move/from16 v49, v18

    move-object/from16 v18, v7

    move/from16 v7, v49

    invoke-static/range {v11 .. v40}, Lw8b0;->i(Ljava/lang/String;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move-object/from16 v11, v36

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v3, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v12

    invoke-static {v11, v12}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {v46 .. v46}, Lwnf0;->a()Lmnb0;

    move-result-object v12

    sget-object v25, Lvqf0;->a:Lp8q;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const-string v13, "w9_taxpayer_tin_field"

    invoke-static {v3, v13}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    move-object/from16 v13, v47

    invoke-static {v3, v13}, Lmvd0;->w(Lqav;Ln05;)Lqav;

    move-result-object v3

    new-instance v14, Ln270;

    const/4 v15, 0x3

    invoke-direct {v14, v2, v13, v15}, Ln270;-><init>(Lj7a;Ln05;I)V

    invoke-static {v3, v14}, Lad3;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/16 v14, 0x4000

    if-ne v8, v14, :cond_1e

    const/4 v13, 0x1

    goto :goto_12

    :cond_1e
    const/4 v13, 0x0

    :goto_12
    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v13

    const/high16 v15, 0x20000

    if-ne v4, v15, :cond_1f

    const/4 v13, 0x1

    goto :goto_13

    :cond_1f
    const/4 v13, 0x0

    :goto_13
    or-int/2addr v3, v13

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    if-ne v4, v6, :cond_20

    goto :goto_14

    :cond_20
    const/4 v13, 0x1

    goto :goto_15

    :cond_21
    :goto_14
    new-instance v4, Lpqf0;

    const/4 v13, 0x1

    invoke-direct {v4, v9, v1, v10, v13}, Lpqf0;-><init>(Lkotlin/jvm/functions/Function1;Lwqf0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lad3;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    new-instance v3, Lrso;

    const v4, 0x7f1420e5

    invoke-static {v11, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lrso;-><init>(Ljava/lang/String;)V

    new-instance v4, Lrso;

    const v8, 0x7f1420e4

    invoke-static {v11, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Lrso;-><init>(Ljava/lang/String;)V

    sget-object v8, Lzqf0;->c:Lzqf0;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_22

    new-instance v15, Lrso;

    invoke-direct {v15, v14}, Lrso;-><init>(Ljava/lang/String;)V

    move-object/from16 v42, v15

    goto :goto_16

    :cond_22
    const/16 v42, 0x0

    :goto_16
    if-nez v42, :cond_23

    const v14, 0xcf471e3

    invoke-virtual {v11, v14}, Lill;->f0(I)V

    new-instance v14, Lrso;

    const v15, 0x7f1420e3

    invoke-static {v11, v15}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15}, Lrso;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    move-object/from16 v21, v14

    goto :goto_17

    :cond_23
    const/4 v15, 0x0

    const v14, 0xcf4616b

    invoke-virtual {v11, v14}, Lill;->f0(I)V

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    move-object/from16 v21, v42

    :goto_17
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_24

    move/from16 v23, v13

    :goto_18
    move-object/from16 v5, v46

    goto :goto_19

    :cond_24
    move/from16 v23, v15

    goto :goto_18

    :goto_19
    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v14, v43

    and-int/lit16 v14, v14, 0x1c00

    const/16 v13, 0x800

    if-ne v14, v13, :cond_25

    const/16 v41, 0x1

    goto :goto_1a

    :cond_25
    move/from16 v41, v15

    :goto_1a
    or-int v8, v8, v41

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_27

    if-ne v13, v6, :cond_26

    goto :goto_1b

    :cond_26
    move-object/from16 v8, p3

    goto :goto_1c

    :cond_27
    :goto_1b
    new-instance v13, Lgnf0;

    move-object/from16 v8, p3

    invoke-direct {v13, v5, v8, v7}, Lgnf0;-><init>(Lwnf0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1c
    move-object/from16 v35, v13

    check-cast v35, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x0

    const v40, 0xffa3dc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x6000

    move-object/from16 v22, v3

    move-object/from16 v16, v4

    move-object/from16 v36, v11

    move-object v11, v12

    move/from16 v37, v48

    move-object v12, v2

    invoke-static/range {v11 .. v40}, Lw8b0;->h(Lmnb0;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move-object/from16 v11, v36

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v6, :cond_29

    :cond_28
    new-instance v3, Lq840;

    const/16 v2, 0x16

    invoke-direct {v3, v0, v2}, Lq840;-><init>(Ld7w;I)V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    new-instance v0, Ldu0;

    const/16 v6, 0xf

    move-object/from16 v4, p2

    move-object v3, v1

    move-object/from16 v5, v21

    move-object/from16 v1, v44

    move-object/from16 v2, v45

    invoke-direct/range {v0 .. v6}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x50e4d0da

    invoke-static {v1, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v24

    const/16 v27, 0x180

    const/16 v28, 0xff8

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x180

    move-object/from16 v25, v11

    move v11, v7

    invoke-static/range {v11 .. v28}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    move-object/from16 v36, v25

    goto :goto_1d

    :cond_2a
    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Lill;->Z()V

    :goto_1d
    invoke-virtual/range {v36 .. v36}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_2b

    new-instance v0, Lqqf0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    invoke-direct/range {v0 .. v7}, Lqqf0;-><init>(Lwqf0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method

.method public static final l(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ligg0;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget v3, v1, Ligg0;->a:I

    const-string v4, "event_type"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v3, v1, Ligg0;->b:J

    const-string v1, "event_timestamp"

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final m(Ludq;)La970;
    .locals 3

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object v0

    instance-of v1, v0, La970;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, La970;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "This is should be simple type: "

    invoke-static {p0, v0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final n(Lofn;Lk3e0;)V
    .locals 7

    iget-object p1, p1, Lk3e0;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm3e0;

    instance-of v3, v2, Lo3e0;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v3, Lv9z;

    invoke-direct {v3}, Lv9z;-><init>()V

    check-cast v2, Lo3e0;

    iget-object v5, v2, Lo3e0;->b:Ljava/util/List;

    iput-object v5, v3, Lv9z;->d:Ljava/util/List;

    iput-boolean v4, v3, Lv9z;->n:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lo3e0;->c:I

    iget-object v6, v3, Lv9z;->s:Lvk1;

    invoke-virtual {v6, v5}, Lvk1;->m(I)V

    invoke-virtual {v3}, Lvwd0;->c()V

    invoke-virtual {v3}, Lvwd0;->c()V

    iget-object v5, v2, Lo3e0;->d:Le95;

    iput-object v5, v3, Lv9z;->b:Le95;

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lo3e0;->e:F

    iput v5, v3, Lv9z;->c:F

    invoke-virtual {v3}, Lvwd0;->c()V

    iget-object v5, v2, Lo3e0;->f:Le95;

    iput-object v5, v3, Lv9z;->g:Le95;

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lo3e0;->g:F

    iput v5, v3, Lv9z;->e:F

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lo3e0;->h:F

    iput v5, v3, Lv9z;->f:F

    iput-boolean v4, v3, Lv9z;->o:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lo3e0;->i:I

    iput v5, v3, Lv9z;->h:I

    iput-boolean v4, v3, Lv9z;->o:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lo3e0;->j:I

    iput v5, v3, Lv9z;->i:I

    iput-boolean v4, v3, Lv9z;->o:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lo3e0;->k:F

    iput v5, v3, Lv9z;->j:F

    iput-boolean v4, v3, Lv9z;->o:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lo3e0;->l:F

    iput v5, v3, Lv9z;->k:F

    iput-boolean v4, v3, Lv9z;->p:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lo3e0;->m:F

    iput v5, v3, Lv9z;->l:F

    iput-boolean v4, v3, Lv9z;->p:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v2, v2, Lo3e0;->n:F

    iput v2, v3, Lv9z;->m:F

    iput-boolean v4, v3, Lv9z;->p:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    invoke-virtual {p0, v1, v3}, Lofn;->e(ILvwd0;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lk3e0;

    if-eqz v3, :cond_1

    new-instance v3, Lofn;

    invoke-direct {v3}, Lofn;-><init>()V

    check-cast v2, Lk3e0;

    iget-object v5, v2, Lk3e0;->a:Ljava/lang/String;

    iput-object v5, v3, Lofn;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lk3e0;->b:F

    iput v5, v3, Lofn;->l:F

    iput-boolean v4, v3, Lofn;->s:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lk3e0;->e:F

    iput v5, v3, Lofn;->o:F

    iput-boolean v4, v3, Lofn;->s:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lk3e0;->f:F

    iput v5, v3, Lofn;->p:F

    iput-boolean v4, v3, Lofn;->s:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lk3e0;->g:F

    iput v5, v3, Lofn;->q:F

    iput-boolean v4, v3, Lofn;->s:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lk3e0;->h:F

    iput v5, v3, Lofn;->r:F

    iput-boolean v4, v3, Lofn;->s:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lk3e0;->c:F

    iput v5, v3, Lofn;->m:F

    iput-boolean v4, v3, Lofn;->s:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget v5, v2, Lk3e0;->d:F

    iput v5, v3, Lofn;->n:F

    iput-boolean v4, v3, Lofn;->s:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    iget-object v5, v2, Lk3e0;->i:Ljava/util/List;

    iput-object v5, v3, Lofn;->f:Ljava/util/List;

    iput-boolean v4, v3, Lofn;->g:Z

    invoke-virtual {v3}, Lvwd0;->c()V

    invoke-static {v3, v2}, Lypa0;->n(Lofn;Lk3e0;)V

    invoke-virtual {p0, v1, v3}, Lofn;->e(ILvwd0;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final o(Ljava/io/BufferedReader;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    :try_start_0
    new-instance v0, Lx52;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lsa9;

    invoke-direct {v1, v0}, Lsa9;-><init>(Lkotlin/sequences/Sequence;)V

    invoke-virtual {v1}, Lsa9;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static p(Lcom/google/gson/JsonObject;)Lxqd0;
    .locals 8

    const-string v0, "Unable to parse json into type UserInfo"

    :try_start_0
    const-string v1, "id"

    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_5

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "name"

    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v4, "email"

    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    sget-object v6, Lxqd0;->e:[Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p0, Lxqd0;

    invoke-direct {p0, v1, v3, v2, v4}, Lxqd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_3
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_4
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_5
    new-instance v1, Lcom/google/gson/JsonParseException;

    invoke-direct {v1, v0, p0}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final q(Ljcb0;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const p0, 0x7f1420c2

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f1420c5

    return p0

    :cond_2
    const p0, 0x7f1420c3

    return p0

    :cond_3
    const p0, 0x7f1420c4

    return p0

    :cond_4
    const p0, 0x7f1420c0

    return p0

    :cond_5
    const p0, 0x7f1420c1

    return p0
.end method

.method public static final r(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lydo;Llr8;)Ln3e0;
    .locals 12

    sget-object v0, Lxt8;->h:Lx7h;

    check-cast p1, Lill;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    iget v1, p0, Lydo;->j:I

    int-to-float v1, v1

    invoke-interface {v0}, Lf9g;->getDensity()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lill;->e(J)Z

    move-result v1

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, Lofn;

    invoke-direct {v1}, Lofn;-><init>()V

    iget-object v2, p0, Lydo;->f:Lk3e0;

    invoke-static {v1, v2}, Lypa0;->n(Lofn;Lk3e0;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget v2, p0, Lydo;->b:F

    iget v3, p0, Lydo;->c:F

    invoke-interface {v0, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result v2

    invoke-interface {v0, v3}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v2, v5

    and-long/2addr v8, v6

    or-long/2addr v2, v8

    iget v0, p0, Lydo;->d:F

    iget v4, p0, Lydo;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1

    shr-long v8, v2, v5

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2

    and-long v8, v2, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v4, v8, v5

    and-long/2addr v6, v10

    or-long/2addr v4, v6

    new-instance v0, Ln3e0;

    invoke-direct {v0, v1}, Ln3e0;-><init>(Lofn;)V

    iget-object v1, p0, Lydo;->a:Ljava/lang/String;

    iget-wide v6, p0, Lydo;->g:J

    iget v8, p0, Lydo;->h:I

    const-wide/16 v9, 0x10

    cmp-long v9, v6, v9

    if-eqz v9, :cond_3

    new-instance v9, Lal4;

    invoke-direct {v9, v6, v7, v8}, Lal4;-><init>(JI)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    iget-boolean p0, p0, Lydo;->i:Z

    new-instance v6, Lkd70;

    invoke-direct {v6, v2, v3}, Lkd70;-><init>(J)V

    iget-object v2, v0, Ln3e0;->f:Ll1z;

    invoke-virtual {v2, v6}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Ln3e0;->g:Ll1z;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Ln3e0;->h:Lx2e0;

    iget-object v2, p0, Lx2e0;->g:Ll1z;

    invoke-virtual {v2, v9}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lx2e0;->i:Ll1z;

    new-instance v3, Lkd70;

    invoke-direct {v3, v4, v5}, Lkd70;-><init>(J)V

    invoke-virtual {v2, v3}, Ll1z;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lx2e0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    check-cast v2, Ln3e0;

    return-object v2
.end method

.method public static final t(La970;Ljava/util/List;Lw5d0;)La970;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ludq;->v()Lw5d0;

    move-result-object v0

    if-ne p2, v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, La970;->K(Lw5d0;)La970;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lp2i;

    if-eqz v0, :cond_2

    check-cast p0, Lp2i;

    new-instance v0, Lp2i;

    iget-object v1, p0, Lp2i;->b:Lb6d0;

    iget-object v2, p0, Lp2i;->c:Lh2i;

    iget-object v3, p0, Lp2i;->d:Lw2i;

    iget-boolean v5, p0, Lp2i;->f:Z

    iget-object p0, p0, Lp2i;->g:[Ljava/lang/String;

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, [Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lp2i;-><init>(Lb6d0;Lh2i;Lw2i;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v4, p1

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p1

    invoke-virtual {p0}, Ludq;->z()Z

    move-result p0

    invoke-static {p2, p1, v4, p0}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ludq;Ljava/util/List;Lat1;I)Ludq;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Ludq;->getAnnotations()Lat1;

    move-result-object p2

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object p3

    if-ne p1, p3, :cond_2

    :cond_1
    invoke-virtual {p0}, Ludq;->getAnnotations()Lat1;

    move-result-object p3

    if-ne p2, p3, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ludq;->v()Lw5d0;

    move-result-object p3

    instance-of v0, p2, Lehj;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lehj;

    invoke-virtual {v0}, Lehj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p2, Lq7a;->a:Lzs1;

    :cond_3
    invoke-static {p3, p2}, Lopa0;->A(Lw5d0;Lat1;)Lw5d0;

    move-result-object p2

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object p0

    instance-of p3, p0, Lypj;

    if-eqz p3, :cond_4

    check-cast p0, Lypj;

    iget-object p3, p0, Lypj;->b:La970;

    invoke-static {p3, p1, p2}, Lypa0;->t(La970;Ljava/util/List;Lw5d0;)La970;

    move-result-object p3

    iget-object p0, p0, Lypj;->c:La970;

    invoke-static {p0, p1, p2}, Lypa0;->t(La970;Ljava/util/List;Lw5d0;)La970;

    move-result-object p0

    invoke-static {p3, p0}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p3, p0, La970;

    if-eqz p3, :cond_5

    check-cast p0, La970;

    invoke-static {p0, p1, p2}, Lypa0;->t(La970;Ljava/util/List;Lw5d0;)La970;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic v(La970;Ljava/util/List;Lw5d0;I)La970;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Ludq;->v()Lw5d0;

    move-result-object p2

    :cond_1
    invoke-static {p0, p1, p2}, Lypa0;->t(La970;Ljava/util/List;Lw5d0;)La970;

    move-result-object p0

    return-object p0
.end method
