.class public abstract Lm5b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lqav;IFILlr8;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v3, -0x1234773c

    invoke-virtual {v12, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0xc00

    :cond_3
    move/from16 v5, p3

    goto :goto_3

    :cond_4
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_3

    move/from16 v5, p3

    invoke-virtual {v12, v5}, Lill;->c(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x800

    goto :goto_2

    :cond_5
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0x6000

    :cond_6
    move/from16 v8, p4

    :goto_4
    move v13, v3

    goto :goto_6

    :cond_7
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_6

    move/from16 v8, p4

    invoke-virtual {v12, v8}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v3, v9

    goto :goto_4

    :goto_6
    and-int/lit16 v3, v13, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    if-eq v3, v9, :cond_9

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    move v3, v10

    :goto_7
    and-int/lit8 v9, v13, 0x1

    invoke-virtual {v12, v9, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v4, :cond_a

    const/high16 v3, 0x41000000    # 8.0f

    move v4, v3

    goto :goto_8

    :cond_a
    move v4, v5

    :goto_8
    if-eqz v7, :cond_b

    move v5, v10

    goto :goto_9

    :cond_b
    move v5, v8

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lk5b0;

    const/4 v8, 0x0

    move/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lk5b0;-><init>(Ljava/util/List;Lqav;IFIIII)V

    :goto_a
    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_c
    move v1, v4

    move v2, v5

    sget-object v3, Lxt8;->h:Lx7h;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lf9g;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v3, v15, :cond_d

    new-instance v3, Lqm70;

    invoke-direct {v3}, Lqm70;-><init>()V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v19, v3

    check-cast v19, Lqm70;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_e

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v3

    check-cast v5, Ld7w;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_f

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v3

    check-cast v17, Ld7w;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_10

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v3

    check-cast v18, Ld7w;

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v4, v0

    new-instance v0, Ll5b0;

    const/4 v11, 0x0

    move-object/from16 v8, p0

    move-object v14, v3

    move/from16 v16, v13

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move/from16 v3, p2

    move-object v13, v4

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v11}, Ll5b0;-><init>(FIILqm70;Ld7w;Ld7w;Ld7w;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lf9g;Lmy9;)V

    move v4, v1

    move-object v1, v8

    shr-int/lit8 v3, v16, 0x3

    invoke-static {v1, v13, v14, v0, v12}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object v0

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lnk1;

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-ne v7, v15, :cond_13

    :cond_12
    new-instance v16, Lb30;

    const/16 v22, 0x14

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Lb30;-><init>(Ld7w;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v16

    invoke-virtual {v12, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0xe

    move-object/from16 v14, p1

    invoke-static {v14, v7, v12, v0}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move v5, v2

    goto :goto_b

    :cond_14
    move-object v14, v2

    invoke-virtual {v12}, Lill;->Z()V

    move v4, v5

    move v5, v8

    :goto_b
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lk5b0;

    const/4 v8, 0x1

    move/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v2, v14

    invoke-direct/range {v0 .. v8}, Lk5b0;-><init>(Ljava/util/List;Lqav;IFIIII)V

    goto/16 :goto_a

    :cond_15
    return-void
.end method
