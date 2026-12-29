.class public abstract Lc6b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lda00;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v3, p4

    move/from16 v8, p7

    move-object/from16 v14, p6

    check-cast v14, Lill;

    const v0, 0x4ec4abd

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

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

    move-object/from16 v10, p1

    if-nez v2, :cond_3

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    const/16 v4, 0x100

    if-nez v2, :cond_5

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_7

    move-object/from16 v2, p3

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_7
    move-object/from16 v2, p3

    :goto_5
    and-int/lit16 v6, v8, 0x6000

    const/16 v9, 0x4000

    if-nez v6, :cond_9

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v9

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v0, v6

    :cond_9
    and-int/lit8 v6, p8, 0x20

    const/high16 v11, 0x20000

    const/high16 v12, 0x30000

    if-eqz v6, :cond_b

    or-int/2addr v0, v12

    :cond_a
    move-object/from16 v12, p5

    goto :goto_8

    :cond_b
    and-int/2addr v12, v8

    if-nez v12, :cond_a

    move-object/from16 v12, p5

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    move v13, v11

    goto :goto_7

    :cond_c
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v0, v13

    :goto_8
    const v13, 0x12493

    and-int/2addr v13, v0

    const v15, 0x12492

    const/16 v17, 0x1

    move/from16 p6, v6

    if-eq v13, v15, :cond_d

    move/from16 v13, v17

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v14, v15, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_1e

    sget-object v13, Lkr8;->a:Le0i;

    if-eqz p6, :cond_f

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_e

    new-instance v12, Lixa0;

    const/16 v15, 0x13

    invoke-direct {v12, v15}, Lixa0;-><init>(I)V

    invoke-virtual {v14, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    :cond_f
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    if-ne v15, v13, :cond_10

    invoke-static/range {v16 .. v16}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v15

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Ld7w;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_11

    invoke-static/range {v16 .. v16}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Ld7w;

    and-int/lit16 v6, v0, 0x380

    if-ne v6, v4, :cond_12

    move/from16 v4, v17

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    if-ne v6, v13, :cond_14

    :cond_13
    new-instance v6, Ltr0;

    const/16 v4, 0x14

    invoke-direct {v6, v7, v15, v4}, Ltr0;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v4, 0xe000

    and-int/2addr v4, v0

    if-ne v4, v9, :cond_15

    move/from16 v16, v17

    goto :goto_b

    :cond_15
    const/16 v16, 0x0

    :goto_b
    const/high16 v18, 0x70000

    and-int v9, v0, v18

    if-ne v9, v11, :cond_16

    move/from16 v9, v17

    goto :goto_c

    :cond_16
    const/4 v9, 0x0

    :goto_c
    or-int v9, v16, v9

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_17

    if-ne v11, v13, :cond_18

    :cond_17
    new-instance v11, Lwyi;

    invoke-direct {v11, v5, v3, v12}, Lwyi;-><init>(Ld7w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v9, v15

    and-int/lit8 v15, v0, 0x70

    const/16 v16, 0x14

    move-object/from16 v18, v12

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object v2, v9

    move-object v9, v6

    move-object v6, v2

    move-object/from16 v2, v19

    const/16 v3, 0x4000

    invoke-static/range {v9 .. v16}, Lbxc;->e(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_19

    const v0, -0x1a5abc43

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    goto :goto_11

    :cond_19
    const/4 v9, 0x0

    const v10, -0x1a5abc42

    invoke-virtual {v14, v10}, Lill;->f0(I)V

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-ne v4, v3, :cond_1a

    move/from16 v3, v17

    goto :goto_d

    :cond_1a
    move v3, v9

    :goto_d
    or-int/2addr v3, v10

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v0, v4, :cond_1b

    goto :goto_e

    :cond_1b
    move/from16 v17, v9

    :goto_e
    or-int v0, v3, v17

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1d

    if-ne v3, v2, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v4, v6

    goto :goto_10

    :cond_1d
    :goto_f
    new-instance v0, Lb30;

    move-object v4, v6

    const/16 v6, 0x15

    move-object/from16 v3, p4

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lb30;-><init>(Ld7w;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-virtual {v14, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v3, v14}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    :goto_11
    move-object/from16 v6, v18

    goto :goto_12

    :cond_1e
    invoke-virtual {v14}, Lill;->Z()V

    move-object v6, v12

    :goto_12
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, Ltl0;

    const/16 v9, 0x13

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v3, v7

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ltl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final b(Lda00;Lqav;ILkh00;Llr8;II)V
    .locals 16

    move/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v12, p4

    check-cast v12, Lill;

    const v0, 0x783b422c

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    move-object/from16 v6, p0

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v5

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_3

    invoke-virtual {v12, v3}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v4, p3

    goto :goto_4

    :cond_4
    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_3

    :cond_5
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eq v8, v9, :cond_6

    move v8, v10

    goto :goto_5

    :cond_6
    move v8, v15

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    move-object v2, v4

    :goto_6
    sget-object v4, Lkr8;->a:Le0i;

    if-eq v3, v10, :cond_f

    if-ne v3, v1, :cond_e

    const v1, 0x5673c30e

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_8

    if-ne v8, v4, :cond_9

    :cond_8
    new-instance v8, La6b0;

    invoke-direct {v8, v2, v15}, La6b0;-><init>(Lkh00;I)V

    invoke-virtual {v12, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    new-instance v1, Llb60;

    const/16 v9, 0x1d

    invoke-direct {v1, v9}, Llb60;-><init>(I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    new-instance v1, Lb6b0;

    invoke-direct {v1, v15}, Lb6b0;-><init>(I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_c

    if-ne v13, v4, :cond_d

    :cond_c
    new-instance v13, La6b0;

    invoke-direct {v13, v2, v10}, La6b0;-><init>(Lkh00;I)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v13

    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0x6c00

    and-int/lit8 v0, v0, 0x70

    or-int v13, v4, v0

    const/4 v14, 0x0

    move-object v10, v1

    invoke-static/range {v6 .. v14}, Lc6b0;->a(Lda00;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    goto :goto_7

    :cond_e
    const v0, 0x56752e15

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    const-string v0, "Unrecognized surface type: "

    invoke-static {v3, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    const v1, 0x56738aaa

    invoke-virtual {v12, v1}, Lill;->f0(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    new-instance v1, Lixa0;

    const/16 v6, 0x14

    invoke-direct {v1, v6}, Lixa0;-><init>(I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    new-instance v1, Llb60;

    const/16 v6, 0x1b

    invoke-direct {v1, v6}, Llb60;-><init>(I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    new-instance v1, Llb60;

    const/16 v4, 0x1c

    invoke-direct {v1, v4}, Llb60;-><init>(I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6d80

    and-int/lit8 v0, v0, 0x70

    or-int v13, v1, v0

    const/16 v14, 0x20

    const/4 v11, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-static/range {v6 .. v14}, Lc6b0;->a(Lda00;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;II)V

    invoke-virtual {v12, v15}, Lill;->q(Z)V

    :goto_7
    move-object v4, v2

    goto :goto_8

    :cond_13
    invoke-virtual {v12}, Lill;->Z()V

    :goto_8
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lnp6;

    const/16 v7, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lnp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final c(Lda00;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-interface {p0}, Lda00;->G()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, Lupn;->c(Landroid/os/Handler;)Ltpn;

    move-result-object p0

    new-instance v0, Ln54;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method
