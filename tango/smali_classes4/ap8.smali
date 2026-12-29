.class public abstract Lap8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqav;Ljava/lang/String;Llr8;II)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v8, p2

    check-cast v8, Lill;

    const v0, -0x2c8bbf71

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    const/16 v7, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v8, v3}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v5, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    if-eq v5, v9, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v10

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v9, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    and-int/lit8 v5, v0, 0x70

    if-ne v5, v6, :cond_7

    const/4 v9, 0x1

    goto :goto_5

    :cond_7
    move v9, v10

    :goto_5
    and-int/lit16 v12, v0, 0x380

    if-ne v12, v7, :cond_8

    const/4 v13, 0x1

    goto :goto_6

    :cond_8
    move v13, v10

    :goto_6
    or-int/2addr v9, v13

    and-int/lit16 v13, v0, 0x1c00

    const/16 v14, 0x800

    if-ne v13, v14, :cond_9

    const/4 v15, 0x1

    goto :goto_7

    :cond_9
    move v15, v10

    :goto_7
    or-int/2addr v9, v15

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v9, :cond_a

    if-ne v15, v11, :cond_b

    :cond_a
    new-instance v15, Lxo8;

    invoke-direct {v15, v2, v3, v10}, Lxo8;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-ne v5, v6, :cond_c

    const/4 v5, 0x1

    goto :goto_8

    :cond_c
    move v5, v10

    :goto_8
    if-ne v12, v7, :cond_d

    const/4 v6, 0x1

    goto :goto_9

    :cond_d
    move v6, v10

    :goto_9
    or-int/2addr v5, v6

    if-ne v13, v14, :cond_e

    const/4 v10, 0x1

    :cond_e
    or-int/2addr v5, v10

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    if-ne v6, v11, :cond_10

    :cond_f
    new-instance v6, Lxo8;

    const/4 v5, 0x1

    invoke-direct {v6, v2, v3, v5}, Lxo8;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v8, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v6

    check-cast v7, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v9, v0, 0x70

    const/4 v10, 0x0

    move-object v6, v1

    move-object v5, v15

    invoke-static/range {v5 .. v10}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, Lill;->Z()V

    :goto_a
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lyo8;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lyo8;-><init>(Lqav;Ljava/lang/String;III)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final b(Lqav;Ljava/lang/String;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v9, p4

    check-cast v9, Lill;

    const v0, 0x5d689953

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p0}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v5, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v9, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p6, 0x4

    const/16 v4, 0x100

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_4

    move/from16 v6, p2

    invoke-virtual {v9, v6}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v4

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v9, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    :goto_6
    and-int/lit16 v10, v0, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_a

    move v10, v13

    goto :goto_7

    :cond_a
    move v10, v12

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v9, v11, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    if-eqz v1, :cond_b

    move v1, v12

    goto :goto_8

    :cond_b
    move v1, v6

    :goto_8
    if-eqz v7, :cond_c

    const/4 v6, 0x0

    move-object v14, v6

    goto :goto_9

    :cond_c
    move-object v14, v8

    :goto_9
    and-int/lit16 v6, v0, 0x380

    if-ne v6, v4, :cond_d

    move v4, v13

    goto :goto_a

    :cond_d
    move v4, v12

    :goto_a
    and-int/lit8 v6, v0, 0x70

    if-ne v6, v3, :cond_e

    move v12, v13

    :cond_e
    or-int v3, v4, v12

    invoke-virtual {v9, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    if-nez v3, :cond_f

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_10

    :cond_f
    new-instance v4, Las;

    invoke-direct {v4, v1, v2, v14, v6}, Las;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shl-int/2addr v0, v6

    and-int/lit8 v10, v0, 0x70

    const/4 v11, 0x4

    const/4 v8, 0x0

    move-object v7, p0

    move-object v6, v4

    invoke-static/range {v6 .. v11}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move v3, v1

    move-object v4, v14

    goto :goto_b

    :cond_11
    invoke-virtual {v9}, Lill;->Z()V

    move v3, v6

    move-object v4, v8

    :goto_b
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lmt1;

    const/4 v7, 0x3

    move-object v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lmt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;III)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
