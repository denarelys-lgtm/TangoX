.class public abstract Lqqa0;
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
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lblf0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLz5w;Lmsy;Lyu60;Lkvf;Llr8;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v7, p11

    move/from16 v0, p13

    move/from16 v2, p14

    sget-object v4, Llnb0;->a:[Llnb0;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, p12

    check-cast v6, Lill;

    const v10, 0x18f3769a

    invoke-virtual {v6, v10}, Lill;->h0(I)Lill;

    and-int/lit8 v10, v0, 0x6

    const/4 v11, 0x0

    if-nez v10, :cond_1

    invoke-virtual {v6, v11}, Lill;->d(I)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v0

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    and-int/lit8 v14, v0, 0x30

    if-nez v14, :cond_3

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v10, v14

    :cond_3
    and-int/lit16 v14, v0, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v14, :cond_5

    move-object/from16 v14, p1

    invoke-virtual {v6, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    move/from16 v18, v17

    goto :goto_3

    :cond_4
    move/from16 v18, v16

    :goto_3
    or-int v10, v10, v18

    goto :goto_4

    :cond_5
    move-object/from16 v14, p1

    :goto_4
    and-int/lit16 v13, v0, 0xc00

    const/16 v19, 0x400

    if-nez v13, :cond_7

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_5

    :cond_6
    move/from16 v13, v19

    :goto_5
    or-int/2addr v10, v13

    :cond_7
    and-int/lit16 v13, v0, 0x6000

    const/4 v4, 0x0

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v13, :cond_9

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move/from16 v13, v23

    goto :goto_6

    :cond_8
    move/from16 v13, v22

    :goto_6
    or-int/2addr v10, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int v24, v0, v13

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_b

    move/from16 v24, v13

    move-object/from16 v13, p3

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v26

    goto :goto_7

    :cond_a
    move/from16 v27, v25

    :goto_7
    or-int v10, v10, v27

    goto :goto_8

    :cond_b
    move/from16 v24, v13

    move-object/from16 v13, p3

    :goto_8
    const/high16 v27, 0x180000

    and-int v27, v0, v27

    move-object/from16 v15, p4

    if-nez v27, :cond_d

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v28, 0x80000

    :goto_9
    or-int v10, v10, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v28, v0, v28

    move-object/from16 v12, p5

    if-nez v28, :cond_f

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v29, 0x400000

    :goto_a
    or-int v10, v10, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, v0, v29

    move/from16 v4, p6

    if-nez v29, :cond_11

    invoke-virtual {v6, v4}, Lill;->g(Z)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v30, 0x2000000

    :goto_b
    or-int v10, v10, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v30, v0, v30

    if-nez v30, :cond_13

    invoke-virtual {v6, v8}, Lill;->g(Z)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v30, 0x10000000

    :goto_c
    or-int v10, v10, v30

    :cond_13
    and-int/lit8 v30, v2, 0x6

    if-nez v30, :cond_15

    invoke-virtual {v6, v11}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_14

    const/16 v18, 0x4

    goto :goto_d

    :cond_14
    const/16 v18, 0x2

    :goto_d
    or-int v11, v2, v18

    goto :goto_e

    :cond_15
    move v11, v2

    :goto_e
    and-int/lit8 v18, v2, 0x30

    if-nez v18, :cond_17

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v20, 0x20

    goto :goto_f

    :cond_16
    const/16 v20, 0x10

    :goto_f
    or-int v11, v11, v20

    :cond_17
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p9

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    move/from16 v16, v17

    :cond_18
    or-int v11, v11, v16

    goto :goto_10

    :cond_19
    move-object/from16 v0, p9

    :goto_10
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p10

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/16 v19, 0x800

    :cond_1a
    or-int v11, v11, v19

    goto :goto_11

    :cond_1b
    move-object/from16 v0, p10

    :goto_11
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v22, v23

    :cond_1c
    or-int v11, v11, v22

    :cond_1d
    and-int v0, v2, v24

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v25, v26

    :cond_1e
    or-int v11, v11, v25

    :cond_1f
    const v0, 0x12492493

    and-int/2addr v0, v10

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v0, v2, :cond_21

    const v0, 0x12493

    and-int/2addr v0, v11

    const v2, 0x12492

    if-eq v0, v2, :cond_20

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    goto :goto_13

    :cond_21
    :goto_12
    move/from16 v0, v16

    :goto_13
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v6, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    and-int/lit8 v0, v10, 0x70

    const/16 v2, 0x20

    if-ne v0, v2, :cond_22

    move/from16 v0, v16

    goto :goto_14

    :cond_22
    const/4 v0, 0x0

    :goto_14
    and-int/lit16 v2, v10, 0x1c00

    const/16 v10, 0x800

    if-ne v2, v10, :cond_23

    move/from16 v2, v16

    goto :goto_15

    :cond_23
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v0, v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v2, v0, :cond_25

    :cond_24
    new-instance v0, Les1;

    invoke-direct {v0, v1}, Les1;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lblf0;->filter(Les1;)Lnsc0;

    move-result-object v2

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Lnsc0;

    iget-object v0, v2, Lnsc0;->a:Les1;

    iget-object v0, v0, Les1;->b:Ljava/lang/String;

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v9, v6, v2}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, Lkto;->a:Lkto;

    goto :goto_16

    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, Lkto;->b:Lkto;

    goto :goto_16

    :cond_27
    sget-object v2, Lkto;->c:Lkto;

    :goto_16
    new-instance v10, Lxlb0;

    invoke-direct {v10, v7, v8, v9}, Lxlb0;-><init>(Lkvf;ZLz5w;)V

    sget-object v11, Lq8d0;->b:Lx7h;

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Ln8d0;

    iget-object v1, v0, Ln8d0;->g:Lzqb0;

    iget-object v0, v0, Ln8d0;->l:Lzqb0;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lzqb0;->c()J

    move-result-wide v0

    sget-wide v3, Lta8;->l:J

    invoke-static {v0, v1, v3, v4}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual/range {v19 .. v19}, Lzqb0;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    invoke-virtual/range {v17 .. v17}, Lzqb0;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Lo9d0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual/range {v19 .. v19}, Lzqb0;->c()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Lo9d0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_17

    :cond_29
    const/16 v16, 0x0

    :cond_2a
    :goto_17
    sget-object v0, Lfbh;->l:Lfbh;

    const v1, -0x560ed8b3

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln8d0;

    iget-object v1, v1, Ln8d0;->l:Lzqb0;

    invoke-virtual {v1}, Lzqb0;->c()J

    move-result-wide v3

    const-wide/16 v19, 0x10

    if-eqz v16, :cond_2c

    const v1, -0x34ecb6db    # -9652517.0f

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    cmp-long v1, v3, v19

    if-eqz v1, :cond_2b

    :goto_18
    const/4 v1, 0x0

    goto :goto_19

    :cond_2b
    invoke-virtual {v10, v2, v6, v5}, Lxlb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v3, v1, Lta8;->a:J

    goto :goto_18

    :goto_19
    invoke-virtual {v6, v1}, Lill;->q(Z)V

    move-object/from16 p12, v0

    :goto_1a
    move-wide/from16 v22, v3

    goto :goto_1b

    :cond_2c
    move-object/from16 p12, v0

    const/4 v1, 0x0

    const v0, 0x489d8dbc    # 322669.88f

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->q(Z)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v6, v1}, Lill;->q(Z)V

    const v0, -0x560ebc51

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8d0;

    iget-object v0, v0, Ln8d0;->g:Lzqb0;

    invoke-virtual {v0}, Lzqb0;->c()J

    move-result-wide v0

    if-eqz v16, :cond_2e

    const v3, -0x3d32695a

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    cmp-long v3, v0, v19

    if-eqz v3, :cond_2d

    :goto_1c
    const/4 v3, 0x0

    goto :goto_1d

    :cond_2d
    invoke-virtual {v10, v2, v6, v5}, Lxlb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    goto :goto_1c

    :goto_1d
    invoke-virtual {v6, v3}, Lill;->q(Z)V

    goto :goto_1e

    :cond_2e
    const/4 v3, 0x0

    const v4, 0x2f930c1b

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    invoke-virtual {v6, v3}, Lill;->q(Z)V

    :goto_1e
    invoke-virtual {v6, v3}, Lill;->q(Z)V

    new-instance v4, Lwlb0;

    move/from16 v21, v3

    move-object v3, v6

    move-object/from16 v17, v10

    move-object v11, v12

    move-object v5, v13

    move-object v13, v14

    move-object v10, v15

    move-object/from16 v6, v18

    move/from16 v14, p6

    move-object/from16 v15, p9

    move-object/from16 v12, p10

    invoke-direct/range {v4 .. v16}, Lwlb0;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkvf;ZLz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;Lkotlin/jvm/functions/Function2;ZLmsy;Z)V

    const v5, 0x1fcac37

    invoke-static {v5, v3, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    const/high16 v15, 0x1b0000

    move-object/from16 v5, p12

    move-wide v9, v0

    move-object v6, v2

    move-object v14, v3

    move-object/from16 v11, v17

    move/from16 v12, v21

    move-wide/from16 v7, v22

    invoke-virtual/range {v5 .. v15}, Lfbh;->t0(Lkto;JJLxlb0;ZLrm8;Llr8;I)V

    goto :goto_1f

    :cond_2f
    move-object v3, v6

    invoke-virtual {v3}, Lill;->Z()V

    :goto_1f
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_30

    new-instance v0, Lplb0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lplb0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lblf0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLz5w;Lmsy;Lyu60;Lkvf;II)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method

.method public static final b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 8

    move-object v0, p4

    check-cast v0, Lill;

    const v1, 0x7b0fcb51

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, p0, p1}, Lill;->e(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v1, v1, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_1

    :cond_2
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    :goto_2
    and-int/lit8 v3, p6, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    or-int/lit16 v1, v1, 0x180

    goto :goto_4

    :cond_3
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    :goto_4
    invoke-virtual {v0, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_5

    :cond_6
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x0

    if-eq v3, v6, :cond_7

    const/4 v3, 0x1

    goto :goto_6

    :cond_7
    move v3, v7

    :goto_6
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v2, :cond_8

    move-object p2, v4

    :cond_8
    new-instance v2, Lqlb0;

    invoke-direct {v2, p0, p1, v4, p3}, Lqlb0;-><init>(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x26ca46a5

    invoke-static {v3, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    if-eqz p2, :cond_9

    const v3, -0x9b55ca1

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {p2, v2, v0, v1}, Lvob0;->a(Lzqb0;Lrm8;Llr8;I)V

    :goto_7
    invoke-virtual {v0, v7}, Lill;->q(Z)V

    goto :goto_8

    :cond_9
    const v1, -0x9b5563d

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_8
    move-object v3, p2

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lm8b0;

    const/4 v7, 0x1

    move-wide v1, p0

    move-object v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lm8b0;-><init>(JLzqb0;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 45

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v1, 0x65c19f35

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v10, 0x6

    move-object/from16 v12, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    or-int/lit16 v4, v1, 0x180

    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v4, v1, 0xd80

    :cond_4
    move-object/from16 v1, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_4

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_3

    :cond_6
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v4, v6

    :goto_4
    and-int/lit8 v6, v11, 0x10

    if-eqz v6, :cond_8

    or-int/lit16 v4, v4, 0x6000

    :cond_7
    move/from16 v7, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_7

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_5

    :cond_9
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v4, v8

    :goto_6
    and-int/lit8 v8, v11, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_b

    or-int/2addr v4, v9

    :cond_a
    move-object/from16 v9, p5

    goto :goto_8

    :cond_b
    and-int/2addr v9, v10

    if-nez v9, :cond_a

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v4, v13

    :goto_8
    and-int/lit8 v13, v11, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_e

    or-int/2addr v4, v14

    :cond_d
    move-object/from16 v14, p6

    goto :goto_a

    :cond_e
    and-int/2addr v14, v10

    if-nez v14, :cond_d

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_f
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v4, v15

    :goto_a
    and-int/lit16 v15, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_10

    or-int v4, v4, v16

    move-object/from16 v3, p7

    goto :goto_c

    :cond_10
    and-int v16, v10, v16

    move-object/from16 v3, p7

    if-nez v16, :cond_12

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v16, 0x400000

    :goto_b
    or-int v4, v4, v16

    :cond_12
    :goto_c
    and-int/lit16 v1, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v1, :cond_14

    or-int v4, v4, v16

    :cond_13
    move/from16 v16, v1

    move-object/from16 v1, p8

    goto :goto_e

    :cond_14
    and-int v16, v10, v16

    if-nez v16, :cond_13

    move/from16 v16, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x4000000

    goto :goto_d

    :cond_15
    const/high16 v17, 0x2000000

    :goto_d
    or-int v4, v4, v17

    :goto_e
    const v17, 0x2492493

    and-int v1, v4, v17

    const v3, 0x2492492

    move/from16 v17, v13

    if-eq v1, v3, :cond_16

    const/4 v1, 0x1

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    :goto_f
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v0, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    const/4 v1, 0x0

    if-eqz v5, :cond_17

    move-object v3, v1

    goto :goto_10

    :cond_17
    move-object/from16 v3, p3

    :goto_10
    if-eqz v6, :cond_18

    const/4 v7, 0x0

    :cond_18
    if-eqz v8, :cond_19

    move-object v9, v1

    :cond_19
    sget-object v5, Lkr8;->a:Le0i;

    if-eqz v17, :cond_1b

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1a

    new-instance v6, Lwua0;

    const/16 v8, 0xb

    invoke-direct {v6, v8}, Lwua0;-><init>(I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v6

    goto :goto_11

    :cond_1b
    move-object/from16 v26, v14

    :goto_11
    if-eqz v15, :cond_1c

    goto :goto_12

    :cond_1c
    move-object/from16 v1, p7

    :goto_12
    if-eqz v16, :cond_1e

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1d

    new-instance v6, Lwua0;

    const/16 v5, 0xc

    invoke-direct {v6, v5}, Lwua0;-><init>(I)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto :goto_13

    :cond_1e
    move-object/from16 v5, p8

    :goto_13
    sget-object v6, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v14

    sget-object v15, Ldog;->a:Lx7h;

    invoke-virtual {v0, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leog;

    const/4 v8, 0x0

    const/4 v13, 0x2

    invoke-static {v15, v14, v8, v13}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v8

    new-instance v13, Ln42;

    new-instance v14, Lj42;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lj42;-><init>(I)V

    const/high16 v15, 0x41800000    # 16.0f

    move-object/from16 v38, v1

    const/4 v1, 0x1

    invoke-direct {v13, v15, v1, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v1, Lcu9;->k:Lee4;

    const/16 v14, 0x36

    invoke-static {v13, v1, v0, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    iget-wide v14, v0, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v0, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    move-object/from16 v39, v3

    iget-boolean v3, v0, Lill;->S:Z

    move/from16 v17, v3

    sget-object v3, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_1f

    invoke-virtual {v0, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    move/from16 v40, v4

    goto :goto_15

    :cond_1f
    invoke-virtual {v0}, Lill;->s0()V

    goto :goto_14

    :goto_15
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v0, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v0, v15, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v0, v14, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    move-object/from16 v41, v5

    move/from16 v42, v7

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-static {v0, v8, v14, v5, v7}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v19

    const/16 v25, 0x0

    const/16 v27, 0x1f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v27}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    move-object/from16 v7, v26

    new-instance v8, Ln42;

    move-object/from16 v43, v7

    new-instance v7, Lj42;

    move-object/from16 v44, v9

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lj42;-><init>(I)V

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x1

    invoke-direct {v8, v9, v10, v7}, Ln42;-><init>(FZLo42;)V

    const/16 v7, 0x36

    invoke-static {v8, v1, v0, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_20

    invoke-virtual {v0, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_20
    invoke-virtual {v0}, Lill;->s0()V

    :goto_16
    invoke-static {v0, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v0, v15, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->d:Lzqb0;

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldua0;

    invoke-virtual {v3}, Ldua0;->f()Lehq;

    move-result-object v3

    invoke-virtual {v3}, Lehq;->f()J

    move-result-wide v14

    and-int/lit8 v35, v40, 0xe

    const/16 v36, 0x6180

    const v37, 0x1affa

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move v7, v10

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    if-nez v39, :cond_21

    const v1, 0x1ec7a8b9

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_17

    :cond_21
    const v1, 0x1ec7a8ba

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lypb0;->b:Lypb0;

    sget-object v16, Lnf3;->c:Lnf3;

    const/16 v19, 0x6000

    const/16 v20, 0x6a

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v20}, Laz4;->c(Ljava/lang/String;Lqav;Lgg3;ZLnf3;Ljava/lang/Integer;Llr8;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_17
    if-nez v39, :cond_23

    if-eqz v42, :cond_22

    goto :goto_18

    :cond_22
    const v1, 0x1ece3735

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_19

    :cond_23
    :goto_18
    const v1, 0x1ecb35a8

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const v1, 0x7f080401

    invoke-static {v1, v0, v9}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    const/16 v3, 0x38

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 p7, v0

    move-object/from16 p2, v1

    move/from16 p8, v3

    move/from16 p9, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v8

    move-wide/from16 p5, v12

    invoke-static/range {p2 .. p9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_19
    invoke-virtual {v0, v7}, Lill;->q(Z)V

    if-nez v44, :cond_24

    const v1, 0x3642e257    # 2.904E-6f

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    goto :goto_1a

    :cond_24
    const v1, 0x3642e258    # 2.9040002E-6f

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v14, Lrra0;->c:Lrra0;

    sget-object v13, Ltra0;->a:Ltra0;

    shr-int/lit8 v1, v40, 0x12

    and-int/lit16 v1, v1, 0x380

    const/16 v27, 0xfb9

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1b0

    move-object/from16 v24, v0

    move/from16 v26, v1

    move-object/from16 v23, v41

    move-object/from16 v18, v44

    invoke-static/range {v12 .. v27}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_1a
    if-nez v38, :cond_25

    const v1, 0x36468f7b

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object/from16 v22, v38

    goto :goto_1b

    :cond_25
    const v1, 0x36468f7c

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v6, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v12

    sget-object v13, Ltra0;->c:Ltra0;

    sget-object v14, Lrra0;->b:Lrra0;

    sget-object v16, Lsra0;->c:Lsra0;

    new-instance v15, Lfra0;

    const v1, 0x7f080bc2

    invoke-direct {v15, v1}, Lfra0;-><init>(I)V

    const/16 v25, 0x0

    const/16 v26, 0x3e0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x61b0

    move-object/from16 v23, v0

    move-object/from16 v22, v38

    invoke-static/range {v12 .. v26}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    :goto_1b
    invoke-virtual {v0, v7}, Lill;->q(Z)V

    move-object v3, v6

    move-object/from16 v8, v22

    move-object/from16 v4, v39

    move-object/from16 v9, v41

    move/from16 v5, v42

    move-object/from16 v7, v43

    move-object/from16 v6, v44

    goto :goto_1c

    :cond_26
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move v5, v7

    move-object v6, v9

    move-object v7, v14

    move-object/from16 v9, p8

    :goto_1c
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_27

    new-instance v0, Llg5;

    move-object/from16 v1, p0

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Llg5;-><init>(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;JLjava/util/List;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object/from16 v13, p10

    check-cast v13, Lill;

    const v0, -0x30d25704

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    move-wide/from16 v2, p1

    invoke-virtual {v13, v2, v3}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p4

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    goto :goto_4

    :cond_4
    move-object/from16 v5, p4

    :goto_4
    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x4000

    goto :goto_5

    :cond_5
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v0, v9

    const/high16 v9, 0x30000

    and-int/2addr v9, v11

    if-nez v9, :cond_7

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v0, v9

    :cond_7
    const/high16 v9, 0x180000

    and-int/2addr v9, v11

    if-nez v9, :cond_9

    invoke-virtual {v13, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_8
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v0, v9

    :cond_9
    const/high16 v9, 0xc00000

    and-int/2addr v9, v11

    if-nez v9, :cond_b

    move-object/from16 v9, p8

    invoke-virtual {v13, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_a
    const/high16 v14, 0x400000

    :goto_8
    or-int/2addr v0, v14

    goto :goto_9

    :cond_b
    move-object/from16 v9, p8

    :goto_9
    const/high16 v14, 0x6000000

    and-int/2addr v14, v11

    if-nez v14, :cond_d

    invoke-virtual {v13, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x4000000

    goto :goto_a

    :cond_c
    const/high16 v14, 0x2000000

    :goto_a
    or-int/2addr v0, v14

    :cond_d
    const v14, 0x2492493

    and-int/2addr v14, v0

    const v15, 0x2492492

    move/from16 p10, v0

    if-eq v14, v15, :cond_e

    const/4 v14, 0x1

    goto :goto_b

    :cond_e
    const/4 v14, 0x0

    :goto_b
    and-int/lit8 v15, p10, 0x1

    invoke-virtual {v13, v15, v14}, Lill;->W(IZ)Z

    move-result v14

    if-eqz v14, :cond_13

    const-string v14, "trophyQuestDialogContainer"

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v14}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    const/high16 v16, 0x42000000    # 32.0f

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v12

    invoke-static {v14, v12}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v12

    sget-object v14, Leua0;->a:Lx7h;

    invoke-virtual {v13, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->a()Lqe3;

    move-result-object v14

    invoke-virtual {v14}, Lqe3;->c()J

    move-result-wide v0

    sget-object v14, Llhb;->v:Ly0o;

    invoke-static {v12, v0, v1, v14}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v1, Lq42;->c:Ll42;

    sget-object v12, Lcu9;->m:Lde4;

    const/4 v14, 0x0

    invoke-static {v1, v12, v13, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v2, v13, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v12, v13, Lill;->S:Z

    if-eqz v12, :cond_f

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v13}, Lill;->s0()V

    :goto_c
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v13, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v13, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v13, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v13, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    and-int/lit8 v1, p10, 0x7e

    const/4 v3, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v0, v13, v1, v3}, Lpqa0;->h(Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Llr8;II)V

    new-instance v0, Lipq;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v3}, Lipq;-><init>(FZ)V

    const-string v1, "questsList"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    shr-int/lit8 v0, p10, 0x6

    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v1, p10, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int v12, v0, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    move-object v1, v15

    const/high16 v0, 0x100000

    move-object v15, v4

    invoke-static/range {v12 .. v17}, Loqa0;->h(ILlr8;Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v13, v1}, Lnyy;->o(Llr8;Lqav;)V

    shr-int/lit8 v1, p10, 0xc

    and-int/lit8 v1, v1, 0x7e

    shr-int/lit8 v4, p10, 0x12

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v1, v4

    invoke-static {v6, v7, v10, v13, v1}, Lrqa0;->n(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/high16 v5, 0x380000

    and-int v5, p10, v5

    if-ne v5, v0, :cond_10

    move v0, v1

    goto :goto_d

    :cond_10
    move v0, v3

    :goto_d
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, Ln54;

    const/16 v0, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, v8, v3, v0}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v4, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_e

    :cond_13
    move-object v2, v1

    invoke-virtual {v13}, Lill;->Z()V

    :goto_e
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v0, Lz0d0;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object v1, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Lz0d0;-><init>(Lkotlin/jvm/functions/Function0;JLjava/util/List;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lv1d0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v5, p11

    check-cast v5, Lill;

    const v1, 0x60781d6d

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p12, v1

    invoke-virtual {v5, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v1, v7

    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v1, v8

    move-object/from16 v8, p5

    invoke-virtual {v5, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v1, v9

    move-object/from16 v9, p6

    invoke-virtual {v5, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v1, v10

    move-object/from16 v15, p7

    invoke-virtual {v5, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v1, v10

    move-object/from16 v10, p8

    invoke-virtual {v5, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v1, v11

    invoke-virtual {v5, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v11, 0x10000000

    :goto_9
    or-int/2addr v1, v11

    invoke-virtual {v5, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_a

    :cond_a
    const/4 v2, 0x2

    :goto_a
    const v11, 0x12492493

    and-int/2addr v11, v1

    const v3, 0x12492492

    const/4 v15, 0x0

    if-ne v11, v3, :cond_c

    and-int/lit8 v3, v2, 0x3

    const/4 v11, 0x2

    if-eq v3, v11, :cond_b

    goto :goto_b

    :cond_b
    move v3, v15

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v3, 0x1

    :goto_c
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v5, v11, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Lr1d0;->a:Lr1d0;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const v1, 0x22e6ae71

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v5, v15}, Lill;->q(Z)V

    goto/16 :goto_d

    :cond_d
    sget-object v3, Ls1d0;->a:Ls1d0;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x22e6b386

    invoke-virtual {v5, v3}, Lill;->f0(I)V

    and-int/lit8 v3, v1, 0xe

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v3

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    invoke-static {v0, v13, v14, v5, v1}, Lsqa0;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v5, v15}, Lill;->q(Z)V

    goto/16 :goto_d

    :cond_e
    sget-object v2, Lt1d0;->a:Lt1d0;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x22e6bf31

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, v5, v1}, Ltqa0;->k(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v5, v15}, Lill;->q(Z)V

    goto/16 :goto_d

    :cond_f
    instance-of v2, v12, Lu1d0;

    if-eqz v2, :cond_10

    const v2, 0x39f264d0

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    move-object v2, v12

    check-cast v2, Lu1d0;

    move/from16 p11, v1

    iget-wide v0, v2, Lu1d0;->b:J

    iget-object v3, v2, Lu1d0;->a:Ljava/util/List;

    iget-object v2, v2, Lu1d0;->d:Ljava/util/List;

    and-int/lit8 v11, p11, 0xe

    shl-int/lit8 v15, p11, 0x3

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v11, v15

    shl-int/lit8 v15, p11, 0x6

    const/high16 v16, 0x70000

    and-int v16, v15, v16

    or-int v11, v11, v16

    const/high16 v16, 0x380000

    and-int v16, v15, v16

    or-int v11, v11, v16

    const/high16 v16, 0x1c00000

    and-int v16, v15, v16

    or-int v11, v11, v16

    const/high16 v16, 0xe000000

    and-int v15, v15, v16

    or-int/2addr v11, v15

    move-object v10, v5

    move-object v5, v2

    move-wide v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lqqa0;->d(Lkotlin/jvm/functions/Function0;JLjava/util/List;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v5, v10

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_d

    :cond_10
    move/from16 p11, v1

    instance-of v0, v12, Lq1d0;

    if-eqz v0, :cond_11

    const v0, 0x22e6eaf7

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    move-object v0, v12

    check-cast v0, Lq1d0;

    iget-wide v1, v0, Lq1d0;->a:J

    and-int/lit8 v0, p11, 0xe

    shr-int/lit8 v3, p11, 0xf

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v0, v4

    and-int/lit16 v3, v3, 0x1c00

    or-int v6, v0, v3

    move-object/from16 v0, p0

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    invoke-static/range {v0 .. v6}, Lnqa0;->k(Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    const v1, 0x22e6aa72

    invoke-static {v1, v5, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v5}, Lill;->Z()V

    :goto_d
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_13

    new-instance v0, Lng0;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v2, v12

    move-object v10, v13

    move-object v11, v14

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lng0;-><init>(Lkotlin/jvm/functions/Function0;Lv1d0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;
    .locals 3

    new-instance v0, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "display_name"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "account_id"

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static g(Lehi;)Lc84;
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p0}, Lehi;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3, v0, v1}, Lehi;->a(IJ)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lc84;

    invoke-direct {p0, v2, v4}, Lc84;-><init>(II)V

    return-object p0
.end method

.method public static final h(Lb6d0;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hashCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "javaClass: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    sget-object v2, Lbcg;->a:Lecg;

    invoke-virtual {v2, p0}, Lecg;->v(Ltxc;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "fqName: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final j(Lk4u;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lk4u;->d()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lqmq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lqmq;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lqmq;->o:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final k(Landroid/content/Context;)V
    .locals 10

    const-string v0, "androidx.work.workdb"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v2, Lu5g0;->a:Ljava/lang/String;

    const-string v3, "Migrating WorkDatabase to the no-backup directory"

    invoke-virtual {v1, v2, v3}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    sget-object v3, Lrt1;->a:Lrt1;

    invoke-virtual {v3, p0}, Lrt1;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p0, Lu5g0;->b:[Ljava/lang/String;

    array-length v0, p0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_0

    move v0, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v0, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v5, p0, v4

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, p0}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v2

    sget-object v3, Lu5g0;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Over-writing contents of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Luqs;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Migrated "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Renaming "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v2, Lu5g0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final l(JLkotlin/jvm/functions/Function0;Lill;I)Lkotlin/jvm/functions/Function0;
    .locals 2

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p0, 0x258

    :cond_0
    invoke-static {p2, p3}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p2

    invoke-virtual {p3, p0, p1}, Lill;->e(J)Z

    move-result p4

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-nez p4, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Lfy7;

    invoke-direct {v0, p0, p1}, Lfy7;-><init>(J)V

    invoke-virtual {p3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lfy7;

    invoke-virtual {p3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_3

    if-ne p1, v1, :cond_4

    :cond_3
    new-instance p1, Ldnb0;

    const/4 p0, 0x2

    invoke-direct {p1, p0, v0, p2}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lkotlin/jvm/functions/Function0;

    return-object p1
.end method

.method public static m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x258

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move-object v4, p2

    goto :goto_0

    :cond_1
    move-object v4, p3

    :goto_0
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    const/4 p4, 0x1

    :cond_2
    move v5, p4

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move-object v6, p2

    goto :goto_1

    :cond_3
    move-object v6, p5

    :goto_1
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move-object v7, p2

    goto :goto_2

    :cond_4
    move-object v7, p6

    :goto_2
    new-instance v0, Lif3;

    move-object v3, p7

    invoke-direct/range {v0 .. v7}, Lif3;-><init>(JLkotlin/jvm/functions/Function0;Lnmo;ZLjava/lang/String;Lkz40;)V

    invoke-static {p0, v0}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Ln5f0;Landroid/content/Context;Lyj80;I)Lyif0;
    .locals 3

    iget-object v0, p0, Ln5f0;->c:Lp5f0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p2, Lyj80;->b:Z

    if-nez v2, :cond_0

    iget-boolean p2, p2, Lyj80;->c:Z

    if-eqz p2, :cond_0

    sparse-switch p3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v1, 0x6a

    goto :goto_0

    :sswitch_1
    const/16 v1, 0x5a

    goto :goto_0

    :sswitch_2
    const/16 v1, 0x50

    goto :goto_0

    :sswitch_3
    const/16 v1, 0x48

    goto :goto_0

    :sswitch_4
    const/16 v1, 0x3e

    goto :goto_0

    :sswitch_5
    const/16 v1, 0x38

    goto :goto_0

    :sswitch_6
    const/16 v1, 0x30

    goto :goto_0

    :sswitch_7
    const/16 v1, 0x2b

    goto :goto_0

    :sswitch_8
    const/16 v1, 0x27

    goto :goto_0

    :sswitch_9
    const/16 v1, 0x23

    goto :goto_0

    :sswitch_a
    const/16 v1, 0x1f

    goto :goto_0

    :sswitch_b
    const/16 v1, 0x1b

    :goto_0
    invoke-static {v1, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ln5f0;->b:Lp5f0;

    sparse-switch p3, :sswitch_data_1

    goto :goto_1

    :sswitch_c
    const/16 v1, 0x6d

    goto :goto_1

    :sswitch_d
    const/16 v1, 0x5d

    goto :goto_1

    :sswitch_e
    const/16 v1, 0x55

    goto :goto_1

    :sswitch_f
    const/16 v1, 0x4a

    goto :goto_1

    :sswitch_10
    const/16 v1, 0x41

    goto :goto_1

    :sswitch_11
    const/16 v1, 0x39

    goto :goto_1

    :sswitch_12
    const/16 v1, 0x31

    goto :goto_1

    :sswitch_13
    const/16 v1, 0x2d

    goto :goto_1

    :sswitch_14
    const/16 v1, 0x29

    goto :goto_1

    :sswitch_15
    const/16 v1, 0x25

    goto :goto_1

    :sswitch_16
    const/16 v1, 0x21

    goto :goto_1

    :sswitch_17
    const/16 v1, 0x1d

    :goto_1
    invoke-static {v1, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    :goto_2
    new-instance p1, Lyif0;

    invoke-direct {p1, v0, p0}, Lyif0;-><init>(Lp5f0;I)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_b
        0x18 -> :sswitch_a
        0x1c -> :sswitch_9
        0x20 -> :sswitch_8
        0x24 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x14 -> :sswitch_17
        0x18 -> :sswitch_16
        0x1c -> :sswitch_15
        0x20 -> :sswitch_14
        0x24 -> :sswitch_13
        0x28 -> :sswitch_12
        0x30 -> :sswitch_11
        0x38 -> :sswitch_10
        0x40 -> :sswitch_f
        0x48 -> :sswitch_e
        0x50 -> :sswitch_d
        0x60 -> :sswitch_c
    .end sparse-switch
.end method

.method public static final o(Lo6f0;)J
    .locals 2

    if-eqz p0, :cond_0

    iget-object p0, p0, Lo6f0;->a:Le6f0;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Le6f0;->a:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
