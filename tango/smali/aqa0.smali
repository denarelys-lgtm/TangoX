.class public abstract Laqa0;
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

.field public static final i:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Laqa0;->i:[B

    return-void

    :array_0
    .array-data 1
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
    .end array-data
.end method

.method public static final a(ILlr8;I)V
    .locals 28

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, -0x3393cac2    # -6.1920504E7f

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->d(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41c00000    # 24.0f

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6, v3, v6, v4}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v3

    move-object v4, v2

    invoke-static {v4, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v23, Ls6d0;->m:Lzqb0;

    new-instance v15, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbfc

    move-object/from16 v24, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v24 .. v24}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lfob0;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v1, v4}, Lfob0;-><init>(III)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V
    .locals 36

    move/from16 v1, p0

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v0, p16

    move-object/from16 v2, p13

    check-cast v2, Lill;

    const v3, 0x4c4e3739    # 5.4058212E7f

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v1}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit8 v9, v0, 0x4

    if-eqz v9, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v12, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_4

    move-object/from16 v12, p2

    invoke-virtual {v2, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x100

    goto :goto_4

    :cond_6
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v3, v13

    :goto_5
    and-int/lit8 v13, v0, 0x8

    if-eqz v13, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move-object/from16 v4, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v2, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_6

    :cond_9
    const/16 v16, 0x400

    :goto_6
    or-int v3, v3, v16

    :goto_7
    and-int/lit8 v16, v0, 0x10

    if-eqz v16, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move-object/from16 v7, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-virtual {v2, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v18, 0x4000

    goto :goto_8

    :cond_c
    const/16 v18, 0x2000

    :goto_8
    or-int v3, v3, v18

    :goto_9
    and-int/lit8 v18, v0, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_d

    or-int v3, v3, v19

    move/from16 v8, p5

    goto :goto_b

    :cond_d
    and-int v19, v14, v19

    move/from16 v8, p5

    if-nez v19, :cond_f

    invoke-virtual {v2, v8}, Lill;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v20, 0x10000

    :goto_a
    or-int v3, v3, v20

    :cond_f
    :goto_b
    and-int/lit8 v20, v0, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_10

    or-int v3, v3, v21

    move-object/from16 v10, p6

    goto :goto_d

    :cond_10
    and-int v21, v14, v21

    move-object/from16 v10, p6

    if-nez v21, :cond_12

    invoke-virtual {v2, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v22, 0x80000

    :goto_c
    or-int v3, v3, v22

    :cond_12
    :goto_d
    and-int/lit16 v11, v0, 0x80

    const/high16 v23, 0xc00000

    if-eqz v11, :cond_13

    or-int v3, v3, v23

    move-object/from16 v5, p7

    goto :goto_f

    :cond_13
    and-int v23, v14, v23

    move-object/from16 v5, p7

    if-nez v23, :cond_15

    invoke-virtual {v2, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/high16 v24, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v24, 0x400000

    :goto_e
    or-int v3, v3, v24

    :cond_15
    :goto_f
    move/from16 v24, v3

    and-int/lit16 v3, v0, 0x100

    const/high16 v25, 0x6000000

    if-eqz v3, :cond_17

    or-int v24, v24, v25

    :cond_16
    move/from16 v25, v3

    move-object/from16 v3, p8

    goto :goto_11

    :cond_17
    and-int v25, v14, v25

    if-nez v25, :cond_16

    move/from16 v25, v3

    move-object/from16 v3, p8

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    const/high16 v26, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v26, 0x2000000

    :goto_10
    or-int v24, v24, v26

    :goto_11
    and-int/lit16 v3, v0, 0x200

    const/16 v26, -0x1

    const/high16 v27, 0x30000000

    if-eqz v3, :cond_1a

    or-int v24, v24, v27

    :cond_19
    move/from16 v28, v3

    goto :goto_14

    :cond_1a
    and-int v27, v14, v27

    if-nez v27, :cond_19

    if-nez p9, :cond_1b

    move/from16 v28, v3

    move/from16 v3, v26

    goto :goto_12

    :cond_1b
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v27

    move/from16 v28, v3

    move/from16 v3, v27

    :goto_12
    invoke-virtual {v2, v3}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/high16 v3, 0x20000000

    goto :goto_13

    :cond_1c
    const/high16 v3, 0x10000000

    :goto_13
    or-int v24, v24, v3

    :goto_14
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_1d

    or-int/lit8 v26, v15, 0x6

    move/from16 v27, v3

    goto :goto_18

    :cond_1d
    and-int/lit8 v27, v15, 0x6

    if-nez v27, :cond_20

    if-nez p10, :cond_1e

    :goto_15
    move/from16 v27, v3

    move/from16 v3, v26

    goto :goto_16

    :cond_1e
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    goto :goto_15

    :goto_16
    invoke-virtual {v2, v3}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x4

    goto :goto_17

    :cond_1f
    const/4 v3, 0x2

    :goto_17
    or-int v26, v15, v3

    goto :goto_18

    :cond_20
    move/from16 v27, v3

    move/from16 v26, v15

    :goto_18
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_21

    or-int/lit8 v26, v26, 0x30

    move/from16 v29, v3

    :goto_19
    move/from16 v3, v26

    goto :goto_1b

    :cond_21
    and-int/lit8 v29, v15, 0x30

    if-nez v29, :cond_23

    move/from16 v29, v3

    move-object/from16 v3, p11

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_22

    const/16 v17, 0x20

    goto :goto_1a

    :cond_22
    const/16 v17, 0x10

    :goto_1a
    or-int v26, v26, v17

    goto :goto_19

    :cond_23
    move/from16 v29, v3

    move-object/from16 v3, p11

    goto :goto_19

    :goto_1b
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_25

    or-int/lit16 v3, v3, 0x180

    :cond_24
    move-object/from16 v0, p12

    goto :goto_1d

    :cond_25
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_24

    move-object/from16 v0, p12

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_26

    const/16 v21, 0x100

    goto :goto_1c

    :cond_26
    const/16 v21, 0x80

    :goto_1c
    or-int v3, v3, v21

    :goto_1d
    const v17, 0x12492493

    and-int v0, v24, v17

    move/from16 v17, v4

    const v4, 0x12492492

    const/4 v5, 0x1

    if-ne v0, v4, :cond_28

    and-int/lit16 v0, v3, 0x93

    const/16 v3, 0x92

    if-eq v0, v3, :cond_27

    goto :goto_1e

    :cond_27
    const/4 v0, 0x0

    goto :goto_1f

    :cond_28
    :goto_1e
    move v0, v5

    :goto_1f
    and-int/lit8 v3, v24, 0x1

    invoke-virtual {v2, v3, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_54

    if-eqz v9, :cond_29

    const/4 v12, 0x0

    :cond_29
    if-eqz v13, :cond_2a

    const/4 v3, 0x0

    goto :goto_20

    :cond_2a
    move-object/from16 v3, p3

    :goto_20
    sget-object v4, Lnav;->a:Lnav;

    if-eqz v16, :cond_2b

    move-object v7, v4

    :cond_2b
    if-eqz v18, :cond_2c

    move v8, v5

    :cond_2c
    if-eqz v20, :cond_2d

    const/4 v10, 0x0

    :cond_2d
    if-eqz v11, :cond_2e

    const/4 v9, 0x0

    goto :goto_21

    :cond_2e
    move-object/from16 v9, p7

    :goto_21
    if-eqz v25, :cond_2f

    const/4 v11, 0x0

    goto :goto_22

    :cond_2f
    move-object/from16 v11, p8

    :goto_22
    if-eqz v28, :cond_30

    sget-object v13, Laua0;->b:Laua0;

    goto :goto_23

    :cond_30
    move-object/from16 v13, p9

    :goto_23
    if-eqz v27, :cond_31

    sget-object v16, Lbua0;->a:Lbua0;

    move-object/from16 v0, v16

    goto :goto_24

    :cond_31
    move-object/from16 v0, p10

    :goto_24
    if-eqz v29, :cond_32

    const/16 v31, 0x0

    goto :goto_25

    :cond_32
    move-object/from16 v31, p11

    :goto_25
    if-eqz v17, :cond_33

    const/16 v32, 0x0

    :goto_26
    move-object/from16 v17, v3

    goto :goto_27

    :cond_33
    move-object/from16 v32, p12

    goto :goto_26

    :goto_27
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_35

    if-ne v3, v5, :cond_34

    const/high16 v3, 0x42200000    # 40.0f

    goto :goto_28

    :cond_34
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_35
    const/high16 v3, 0x42000000    # 32.0f

    :goto_28
    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    move-object/from16 p2, v5

    move-object/from16 v5, v32

    if-nez v5, :cond_36

    const v6, 0x719da5e0

    invoke-virtual {v2, v6}, Lill;->f0(I)V

    invoke-static {v0, v8, v1, v2}, Laqa0;->i(Lbua0;ZZLlr8;)J

    move-result-wide v19

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lill;->q(Z)V

    move-wide/from16 v34, v19

    move-object/from16 v19, v0

    move-wide/from16 v0, v34

    goto :goto_29

    :cond_36
    move-object/from16 v19, v0

    const/4 v6, 0x0

    const v0, 0x719da3f0

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v6}, Lill;->q(Z)V

    iget-wide v0, v5, Lta8;->a:J

    :goto_29
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    move-wide/from16 p10, v0

    const/4 v0, 0x3

    if-eqz v6, :cond_40

    const/4 v1, 0x1

    if-eq v6, v1, :cond_3d

    const/4 v1, 0x2

    if-eq v6, v1, :cond_3a

    if-ne v6, v0, :cond_39

    if-nez v8, :cond_37

    invoke-virtual/range {p2 .. p2}, Ldua0;->j()Ltfa0;

    move-result-object v1

    iget-object v1, v1, Ltfa0;->i:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v0, v1, Lta8;->a:J

    goto/16 :goto_2a

    :cond_37
    if-eqz p0, :cond_38

    invoke-virtual/range {p2 .. p2}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->c()J

    move-result-wide v0

    goto/16 :goto_2a

    :cond_38
    invoke-virtual/range {p2 .. p2}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->c()J

    move-result-wide v0

    goto/16 :goto_2a

    :cond_39
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3a
    if-nez v8, :cond_3b

    invoke-virtual/range {p2 .. p2}, Ldua0;->j()Ltfa0;

    move-result-object v0

    iget-object v0, v0, Ltfa0;->i:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    goto :goto_2a

    :cond_3b
    if-eqz p0, :cond_3c

    invoke-virtual/range {p2 .. p2}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->e()J

    move-result-wide v0

    goto :goto_2a

    :cond_3c
    invoke-virtual/range {p2 .. p2}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->d()J

    move-result-wide v0

    goto :goto_2a

    :cond_3d
    if-nez v8, :cond_3e

    invoke-virtual/range {p2 .. p2}, Ldua0;->j()Ltfa0;

    move-result-object v0

    iget-object v0, v0, Ltfa0;->i:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    goto :goto_2a

    :cond_3e
    if-eqz p0, :cond_3f

    invoke-virtual/range {p2 .. p2}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->d()J

    move-result-wide v0

    goto :goto_2a

    :cond_3f
    invoke-virtual/range {p2 .. p2}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->c()J

    move-result-wide v0

    goto :goto_2a

    :cond_40
    if-nez v8, :cond_41

    invoke-virtual/range {p2 .. p2}, Ldua0;->j()Ltfa0;

    move-result-object v0

    iget-object v0, v0, Ltfa0;->i:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    goto :goto_2a

    :cond_41
    if-eqz p0, :cond_42

    invoke-virtual/range {p2 .. p2}, Ldua0;->c()Lsl8;

    move-result-object v0

    iget-object v0, v0, Lsl8;->l:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    goto :goto_2a

    :cond_42
    invoke-virtual/range {p2 .. p2}, Ldua0;->j()Ltfa0;

    move-result-object v0

    invoke-virtual {v0}, Ltfa0;->d()J

    move-result-wide v0

    :goto_2a
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4a

    move-object/from16 p12, v5

    const/4 v5, 0x1

    if-eq v6, v5, :cond_47

    const/4 v5, 0x2

    if-eq v6, v5, :cond_46

    const/4 v5, 0x3

    if-ne v6, v5, :cond_45

    if-nez v8, :cond_43

    sget-wide v5, Lta8;->l:J

    :goto_2b
    move/from16 v20, v8

    goto :goto_2c

    :cond_43
    if-eqz p0, :cond_44

    invoke-virtual/range {p2 .. p2}, Ldua0;->i()Lfu90;

    move-result-object v5

    invoke-virtual {v5}, Lfu90;->a()J

    move-result-wide v5

    goto :goto_2b

    :cond_44
    invoke-virtual/range {p2 .. p2}, Ldua0;->i()Lfu90;

    move-result-object v5

    invoke-virtual {v5}, Lfu90;->b()J

    move-result-wide v5

    goto :goto_2b

    :cond_45
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_46
    sget-wide v5, Lta8;->l:J

    goto :goto_2b

    :cond_47
    if-nez v8, :cond_48

    sget-wide v5, Lta8;->l:J

    goto :goto_2b

    :cond_48
    if-eqz p0, :cond_49

    sget-wide v5, Lta8;->l:J

    goto :goto_2b

    :cond_49
    invoke-virtual/range {p2 .. p2}, Ldua0;->i()Lfu90;

    move-result-object v5

    invoke-virtual {v5}, Lfu90;->b()J

    move-result-wide v5

    goto :goto_2b

    :cond_4a
    move-object/from16 p12, v5

    sget-wide v5, Lta8;->l:J

    goto :goto_2b

    :goto_2c
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move-object/from16 v21, v9

    if-eqz v8, :cond_4b

    const/high16 v22, 0x3fc00000    # 1.5f

    const/4 v9, 0x1

    if-eq v8, v9, :cond_50

    const/4 v9, 0x2

    if-eq v8, v9, :cond_4b

    const/4 v9, 0x3

    if-ne v8, v9, :cond_4f

    if-nez v20, :cond_4c

    :cond_4b
    :goto_2d
    const/4 v8, 0x0

    goto :goto_2f

    :cond_4c
    if-eqz p0, :cond_4e

    :cond_4d
    :goto_2e
    move/from16 v8, v22

    goto :goto_2f

    :cond_4e
    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_2e

    :cond_4f
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_50
    if-nez v20, :cond_51

    goto :goto_2d

    :cond_51
    if-eqz p0, :cond_4d

    goto :goto_2d

    :goto_2f
    sget-object v9, Ldog;->a:Lx7h;

    invoke-virtual {v2, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leog;

    invoke-virtual {v9}, Leog;->a()Lq6a;

    move-result-object v9

    invoke-virtual {v9}, Lq6a;->b()Lgh5;

    move-result-object v9

    iget-object v9, v9, Lgh5;->b:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq0h;

    iget v9, v9, Lq0h;->a:F

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v9

    move-object/from16 v22, v10

    invoke-static {v7, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v10

    invoke-static {v10, v8, v5, v6, v9}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v5

    const/4 v6, 0x6

    move-object/from16 v8, v31

    if-eqz v8, :cond_52

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v8, v10, v9, v6}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    goto :goto_30

    :cond_52
    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v4, v0, v1, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    :goto_30
    invoke-interface {v5, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v0, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_53

    invoke-static {v2}, Lrl6;->c(Lill;)La6w;

    move-result-object v1

    :cond_53
    check-cast v1, Lz5w;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-static {v9, v6, v3, v4, v5}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v3

    new-instance v4, Lkz40;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lkz40;-><init>(I)V

    move/from16 p3, p0

    move-object/from16 p8, p1

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move-object/from16 p7, v4

    move/from16 p6, v20

    invoke-static/range {p2 .. p8}, Lvqs;->F0(Lqav;ZLz5w;Lsmo;ZLkz40;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v5, 0x2

    invoke-static {v0, v1, v9, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->d:Lfe4;

    new-instance v3, Lxta0;

    move-object/from16 p2, v3

    move-object/from16 p4, v7

    move-object/from16 p9, v11

    move-object/from16 p6, v12

    move-object/from16 p3, v13

    move-object/from16 p7, v17

    move-object/from16 p5, v21

    move-object/from16 p8, v22

    invoke-direct/range {p2 .. p11}, Lxta0;-><init>(Laua0;Lqav;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Les1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;J)V

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    move-object/from16 v3, p9

    const v6, 0x3d898b8f

    invoke-static {v6, v2, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/16 v6, 0xc30

    const/4 v7, 0x4

    const/4 v9, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p6, v2

    move-object/from16 p5, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move/from16 p4, v9

    invoke-static/range {p2 .. p8}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    move-object/from16 v0, p6

    move-object v9, v3

    move-object v5, v4

    move-object v3, v12

    move-object v10, v13

    move-object/from16 v4, v17

    move-object/from16 v11, v19

    move/from16 v6, v20

    move-object/from16 v7, v22

    move-object v12, v8

    move-object/from16 v8, v21

    :goto_31
    move-object/from16 v13, p12

    goto :goto_32

    :cond_54
    move-object v0, v2

    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object v5, v7

    move v6, v8

    move-object v7, v10

    move-object v3, v12

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    goto :goto_31

    :goto_32
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_55

    move-object v1, v0

    new-instance v0, Lh6i;

    move-object/from16 v2, p1

    move/from16 v16, p16

    move-object/from16 v33, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lh6i;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;III)V

    move-object/from16 v1, v33

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_55
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lqav;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Laua0;Lbua0;Llr8;III)V
    .locals 30

    move/from16 v10, p10

    move/from16 v12, p12

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v1, -0x31da0173    # -6.9623072E8f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v10, 0x6

    const/4 v13, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0, v13}, Lill;->g(Z)Z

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

    move-object/from16 v14, p0

    if-nez v4, :cond_3

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    move-object/from16 v15, p1

    if-nez v4, :cond_5

    invoke-virtual {v0, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    or-int/lit16 v4, v1, 0xc00

    and-int/lit8 v7, v12, 0x10

    if-eqz v7, :cond_7

    or-int/lit16 v4, v1, 0x6c00

    :cond_6
    move-object/from16 v1, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_6

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_4

    :cond_8
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v4, v8

    :goto_5
    const/high16 v8, 0x1b0000

    or-int/2addr v8, v4

    and-int/lit16 v9, v12, 0x80

    if-eqz v9, :cond_a

    const/high16 v8, 0xdb0000

    or-int/2addr v8, v4

    :cond_9
    move-object/from16 v4, p4

    goto :goto_7

    :cond_a
    const/high16 v4, 0xc00000

    and-int/2addr v4, v10

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_b
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v8, v11

    :goto_7
    and-int/lit16 v11, v12, 0x100

    const/high16 v16, 0x6000000

    if-eqz v11, :cond_c

    or-int v8, v8, v16

    move-object/from16 v2, p5

    goto :goto_9

    :cond_c
    and-int v16, v10, v16

    move-object/from16 v2, p5

    if-nez v16, :cond_e

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_d
    const/high16 v16, 0x2000000

    :goto_8
    or-int v8, v8, v16

    :cond_e
    :goto_9
    and-int/lit16 v3, v12, 0x200

    const/high16 v17, 0x30000000

    if-eqz v3, :cond_f

    or-int v8, v8, v17

    move-object/from16 v5, p6

    goto :goto_b

    :cond_f
    and-int v17, v10, v17

    move-object/from16 v5, p6

    if-nez v17, :cond_11

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000000

    :goto_a
    or-int v8, v8, v18

    :cond_11
    :goto_b
    and-int/lit16 v6, v12, 0x400

    const/16 v19, -0x1

    if-eqz v6, :cond_12

    or-int/lit8 v16, p11, 0x6

    goto :goto_e

    :cond_12
    and-int/lit8 v20, p11, 0x6

    if-nez v20, :cond_15

    if-nez p7, :cond_13

    move/from16 v13, v19

    goto :goto_c

    :cond_13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    move/from16 v13, v20

    :goto_c
    invoke-virtual {v0, v13}, Lill;->d(I)Z

    move-result v13

    if-eqz v13, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, p11, v16

    goto :goto_e

    :cond_15
    move/from16 v16, p11

    :goto_e
    and-int/lit16 v13, v12, 0x800

    if-eqz v13, :cond_17

    or-int/lit8 v16, v16, 0x30

    :cond_16
    :goto_f
    move/from16 v1, v16

    goto :goto_13

    :cond_17
    and-int/lit8 v20, p11, 0x30

    if-nez v20, :cond_16

    if-nez p8, :cond_18

    :goto_10
    move/from16 v1, v19

    goto :goto_11

    :cond_18
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v17, 0x20

    goto :goto_12

    :cond_19
    const/16 v17, 0x10

    :goto_12
    or-int v16, v16, v17

    goto :goto_f

    :goto_13
    or-int/lit16 v1, v1, 0xd80

    const v16, 0x12492493

    and-int v2, v8, v16

    move/from16 v16, v3

    const v3, 0x12492492

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1b

    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_1a

    goto :goto_14

    :cond_1a
    move v2, v4

    goto :goto_15

    :cond_1b
    :goto_14
    const/4 v2, 0x1

    :goto_15
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v7, :cond_1c

    sget-object v2, Lnav;->a:Lnav;

    move-object/from16 v17, v2

    goto :goto_16

    :cond_1c
    move-object/from16 v17, p2

    :goto_16
    const/4 v2, 0x0

    if-eqz v9, :cond_1d

    move-object v3, v2

    goto :goto_17

    :cond_1d
    move-object/from16 v3, p4

    :goto_17
    if-eqz v11, :cond_1e

    move-object v7, v2

    goto :goto_18

    :cond_1e
    move-object/from16 v7, p5

    :goto_18
    if-eqz v16, :cond_1f

    move-object v5, v2

    :cond_1f
    if-eqz v6, :cond_20

    sget-object v2, Laua0;->b:Laua0;

    move-object/from16 v22, v2

    goto :goto_19

    :cond_20
    move-object/from16 v22, p7

    :goto_19
    if-eqz v13, :cond_21

    sget-object v2, Lbua0;->a:Lbua0;

    goto :goto_1a

    :cond_21
    move-object/from16 v2, p8

    :goto_1a
    const v6, -0x235f24cc

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    const/4 v6, 0x1

    const/4 v13, 0x0

    invoke-static {v2, v6, v13, v0}, Laqa0;->i(Lbua0;ZZLlr8;)J

    move-result-wide v9

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    new-instance v4, Lf920;

    const/4 v11, 0x3

    invoke-direct {v4, v3, v9, v10, v11}, Lf920;-><init>(Ljava/lang/Object;JI)V

    const v6, 0x50f3ccb0

    invoke-static {v6, v0, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v20

    new-instance v4, Lki1;

    const/4 v6, 0x6

    move-object/from16 p2, v4

    move-object/from16 p4, v5

    move/from16 p7, v6

    move-object/from16 p3, v7

    move-wide/from16 p5, v9

    invoke-direct/range {p2 .. p7}, Lki1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    const v7, -0x30be0c71

    invoke-static {v7, v0, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v21

    and-int/lit8 v6, v8, 0xe

    const/high16 v7, 0x6c00000

    or-int/2addr v6, v7

    and-int/lit8 v7, v8, 0x70

    or-int/2addr v6, v7

    and-int/lit16 v7, v8, 0x380

    or-int/2addr v6, v7

    and-int/lit16 v7, v8, 0x1c00

    or-int/2addr v6, v7

    const v7, 0xe000

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    shl-int/lit8 v7, v1, 0x1b

    const/high16 v8, 0x70000000

    and-int/2addr v7, v8

    or-int v27, v6, v7

    shr-int/2addr v1, v11

    and-int/lit16 v1, v1, 0x3fe

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move/from16 v28, v1

    move-object/from16 v23, v2

    const/16 v18, 0x1

    invoke-static/range {v13 .. v29}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    move-object v6, v4

    move-object v7, v5

    move/from16 v4, v18

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object v5, v3

    move-object/from16 v3, v17

    goto :goto_1b

    :cond_22
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v7, v5

    move-object/from16 v5, p4

    :goto_1b
    invoke-virtual/range {v26 .. v26}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_23

    new-instance v0, Lyta0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lyta0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lqav;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Laua0;Lbua0;III)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final d(ZLkotlin/jvm/functions/Function1;Lqav;ZLb8b0;Llr8;II)V
    .locals 28

    move/from16 v1, p0

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lill;

    const v0, -0x397df1ad

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    move-object/from16 v4, p1

    if-nez v3, :cond_3

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v11, v8}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    :goto_6
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_a

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_a
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_d

    if-nez p4, :cond_b

    const/4 v10, -0x1

    goto :goto_7

    :cond_b
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_7
    invoke-virtual {v11, v10}, Lill;->d(I)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_8

    :cond_c
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v0, v10

    :cond_d
    :goto_9
    and-int/lit16 v10, v0, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v10, v12, :cond_e

    move v10, v14

    goto :goto_a

    :cond_e
    move v10, v15

    :goto_a
    and-int/2addr v0, v14

    invoke-virtual {v11, v0, v10}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lnav;->a:Lnav;

    if-eqz v3, :cond_f

    move-object v3, v0

    goto :goto_b

    :cond_f
    move-object v3, v5

    :goto_b
    if-eqz v7, :cond_10

    move v5, v14

    goto :goto_c

    :cond_10
    move v5, v8

    :goto_c
    if-eqz v9, :cond_11

    sget-object v7, Lb8b0;->a:Lb8b0;

    move-object/from16 v16, v7

    goto :goto_d

    :cond_11
    move-object/from16 v16, p4

    :goto_d
    if-eqz v1, :cond_12

    const/high16 v7, 0x41980000    # 19.0f

    goto :goto_e

    :cond_12
    const/high16 v7, 0x40400000    # 3.0f

    :goto_e
    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Loo1;->a(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v7

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    if-eqz v5, :cond_13

    invoke-virtual {v8}, Ldua0;->j()Ltfa0;

    move-result-object v9

    invoke-virtual {v9}, Ltfa0;->e()J

    move-result-wide v9

    goto :goto_f

    :cond_13
    invoke-virtual {v8}, Ldua0;->j()Ltfa0;

    move-result-object v9

    iget-object v9, v9, Ltfa0;->k:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lta8;

    iget-wide v9, v9, Lta8;->a:J

    :goto_f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v13, 0x12c

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move-wide/from16 v18, v9

    const/4 v9, 0x6

    if-eqz v12, :cond_16

    if-ne v12, v14, :cond_15

    const v10, -0x672e3c60

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    invoke-virtual {v8}, Ldua0;->e()Lddn;

    move-result-object v10

    iget-object v10, v10, Lddn;->j:Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lta8;

    move-object v12, v11

    iget-wide v10, v10, Lta8;->a:J

    invoke-virtual {v8}, Ldua0;->e()Lddn;

    move-result-object v14

    iget-object v14, v14, Lddn;->i:Ll1z;

    invoke-virtual {v14}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lta8;

    move-wide/from16 v20, v10

    iget-wide v10, v14, Lta8;->a:J

    invoke-virtual {v8}, Ldua0;->e()Lddn;

    move-result-object v8

    iget-object v8, v8, Lddn;->h:Ll1z;

    invoke-virtual {v8}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lta8;

    move-wide/from16 v22, v10

    iget-wide v10, v8, Lta8;->a:J

    if-eqz v1, :cond_14

    goto :goto_10

    :cond_14
    const/16 v17, 0x0

    :goto_10
    invoke-static {v13, v15, v2, v9}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v8

    move-wide v13, v10

    move-object v11, v12

    const/16 v12, 0x30

    move-wide/from16 v24, v13

    const/16 v13, 0x1c

    move v10, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move-wide/from16 v14, v18

    move-object/from16 v18, v3

    move-wide v2, v14

    move/from16 v19, v5

    move-wide/from16 v4, v20

    move-wide/from16 v14, v24

    const/16 v6, 0xe

    move-object/from16 v20, v0

    move-wide/from16 v0, v22

    move-object/from16 v22, v7

    move/from16 v7, v17

    invoke-static/range {v7 .. v13}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v7

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v2, v3, v4, v5}, Llwa;->C(FJJ)J

    move-result-wide v4

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v2, v3, v0, v1}, Llwa;->C(FJJ)J

    move-result-wide v0

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v2, v3, v14, v15}, Llwa;->C(FJJ)J

    move-result-wide v2

    new-instance v7, Lta8;

    invoke-direct {v7, v4, v5}, Lta8;-><init>(J)V

    new-instance v4, Lta8;

    invoke-direct {v4, v0, v1}, Lta8;-><init>(J)V

    new-instance v0, Lta8;

    invoke-direct {v0, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v7, v4, v0}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v6}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    move v9, v1

    const/4 v1, 0x0

    const/4 v14, 0x6

    goto/16 :goto_15

    :cond_15
    move v1, v15

    const v0, 0x2e380993

    invoke-static {v0, v11, v1}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    move-wide/from16 v26, v18

    move-object/from16 v18, v3

    move-wide/from16 v2, v26

    move-object/from16 v20, v0

    move/from16 v19, v5

    move-object/from16 v22, v7

    const/16 v6, 0xe

    const v0, -0x67364c6b

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    if-eqz v19, :cond_17

    invoke-virtual {v8}, Ldua0;->c()Lsl8;

    move-result-object v0

    invoke-virtual {v0}, Lsl8;->c()J

    move-result-wide v0

    goto :goto_11

    :cond_17
    invoke-virtual {v8}, Ldua0;->c()Lsl8;

    move-result-object v0

    iget-object v0, v0, Lsl8;->h:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    :goto_11
    if-eqz v19, :cond_18

    invoke-virtual {v8}, Ldua0;->c()Lsl8;

    move-result-object v4

    invoke-virtual {v4}, Lsl8;->b()J

    move-result-wide v4

    goto :goto_12

    :cond_18
    invoke-virtual {v8}, Ldua0;->c()Lsl8;

    move-result-object v4

    iget-object v4, v4, Lsl8;->e:Ll1z;

    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lta8;

    iget-wide v4, v4, Lta8;->a:J

    :goto_12
    if-eqz p0, :cond_19

    move/from16 v7, v17

    :goto_13
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x6

    goto :goto_14

    :cond_19
    const/4 v7, 0x0

    goto :goto_13

    :goto_14
    invoke-static {v13, v9, v8, v14}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v10

    const/16 v12, 0x30

    const/16 v13, 0x1c

    const/4 v9, 0x0

    move-object v8, v10

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v7

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v2, v3, v0, v1}, Llwa;->C(FJJ)J

    move-result-wide v0

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v2, v3, v4, v5}, Llwa;->C(FJJ)J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v0, v1}, Lta8;-><init>(J)V

    new-instance v0, Lta8;

    invoke-direct {v0, v2, v3}, Lta8;-><init>(J)V

    filled-new-array {v4, v0}, [Lta8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v6}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lill;->q(Z)V

    :goto_15
    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v3, 0x41c00000    # 24.0f

    move-object/from16 v5, v18

    invoke-static {v2, v3, v5}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v0, v8, v1, v14}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v11, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v4, v11, Lill;->S:Z

    if-eqz v4, :cond_1a

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v11}, Lill;->s0()V

    :goto_16
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v11, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v11, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v11, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v11, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x41900000    # 18.0f

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_1c

    :cond_1b
    new-instance v3, Lb80;

    const/16 v2, 0x16

    invoke-direct {v3, v1, v2}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v1, Le750;->a:Ld750;

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    sget-wide v1, Lta8;->e:J

    sget-object v3, Llhb;->v:Ly0o;

    invoke-static {v0, v1, v2, v3}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->d:Lfe4;

    sget-object v2, Lb05;->a:Lb05;

    invoke-virtual {v2, v0, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    new-instance v3, Lkz40;

    const/4 v1, 0x2

    invoke-direct {v3, v1}, Lkz40;-><init>(I)V

    move-object/from16 v18, v5

    const/16 v5, 0x8

    move/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v2, v19

    invoke-static/range {v0 .. v5}, Lvqs;->G0(Lqav;ZZLkz40;Lkotlin/jvm/functions/Function1;I)Lqav;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v11, v9}, Lrz4;->a(Lqav;Llr8;I)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    move v4, v2

    move-object/from16 v5, v16

    move-object/from16 v3, v18

    goto :goto_17

    :cond_1d
    invoke-virtual {v11}, Lill;->Z()V

    move-object v3, v5

    move v4, v8

    move-object/from16 v5, p4

    :goto_17
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, Lki9;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lki9;-><init>(ZLkotlin/jvm/functions/Function1;Lqav;ZLb8b0;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final e(ILlr8;I)V
    .locals 28

    move/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v3, 0x65f02ae2

    invoke-virtual {v2, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v2, v0}, Lill;->d(I)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x1

    if-eq v5, v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v2

    invoke-static {v3, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v23, Ls6d0;->p:Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fffe

    move-object/from16 v24, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lill;->Z()V

    :goto_2
    invoke-virtual/range {v24 .. v24}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lfob0;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, v1, v4}, Lfob0;-><init>(III)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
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

    return-wide p0
.end method

.method public static final g(Lqav;Luef0;Lcef0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, -0x77ededb7

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p6, 0x6

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v7, p4

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eq v1, v4, :cond_4

    move v1, v8

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    and-int/2addr v0, v8

    invoke-virtual {v12, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v0, v5, [Ljava/lang/Object;

    sget-object v1, Loqq;->w:Lm2q;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v4, v9, :cond_5

    new-instance v4, Libf0;

    invoke-direct {v4, v8}, Libf0;-><init>(I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x180

    invoke-static {v0, v1, v4, v12, v10}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Loqq;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_6

    new-instance v4, Libf0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Libf0;-><init>(I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v4, v12, v10}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Loqq;

    iget-object v0, v2, Luef0;->f:Luif0;

    instance-of v1, v0, Lsif0;

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    instance-of v1, v0, Ltif0;

    if-eqz v1, :cond_8

    move-object v0, v10

    goto :goto_6

    :cond_8
    if-nez v0, :cond_a

    :goto_5
    move-object v0, v11

    :goto_6
    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->a()Lqe3;

    move-result-object v1

    invoke-virtual {v1}, Lqe3;->b()J

    move-result-wide v4

    invoke-static {v0, v4, v5, v12}, Lpac0;->f(Loqq;JLlr8;)Ll98;

    move-result-object v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_9

    new-instance v1, Lh98;

    invoke-direct {v1, v0, v8}, Lh98;-><init>(Ll98;I)V

    invoke-static {v1}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v1

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v1

    check-cast v4, Lxe80;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    iget-object v5, v0, Ll98;->m:Lk98;

    const/4 v8, 0x0

    invoke-static {v1, v5, v8}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v1

    const-string v5, "vipStoreInventoryScreen"

    invoke-static {v1, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    sget-wide v13, Lta8;->k:J

    move-object v3, v0

    new-instance v0, Lfg50;

    const/16 v1, 0x14

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lfg50;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x17c4450d

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    new-instance v0, Ldu0;

    const/16 v6, 0xd

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object v4, v7

    move-object v5, v10

    move-object v3, v11

    invoke-direct/range {v0 .. v6}, Ldu0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    const v1, -0x729311a8

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    move-wide v6, v13

    const v13, 0x30180030

    const/16 v14, 0x1bc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v14}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    move-object v1, v15

    goto :goto_7

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Luuz;

    const/16 v7, 0x13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Luuz;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static h(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p1
.end method

.method public static final i(Lbua0;ZZLlr8;)J
    .locals 1

    sget-object v0, Leua0;->a:Lx7h;

    check-cast p3, Lill;

    invoke-virtual {p3, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldua0;

    sget-object v0, Lzta0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    if-nez p1, :cond_0

    invoke-virtual {p3}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->g()J

    move-result-wide p0

    return-wide p0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p3}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->e()J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p3}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->f()J

    move-result-wide p0

    return-wide p0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p3}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->f()J

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-virtual {p3}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->g()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(Ludq;Lb6d0;Ljava/util/Set;)Z
    .locals 5

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v1, v0, Lwv7;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lwv7;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lwv7;->g0()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V0(Ljava/lang/Iterable;)Lw52;

    move-result-object p0

    instance-of v1, p0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {p0}, Lw52;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    move-object v1, p0

    check-cast v1, Lt5h;

    iget-object v4, v1, Lt5h;->b:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lt5h;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    iget v4, v1, Lkotlin/collections/IndexedValue;->a:I

    iget-object v1, v1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v1, Lb7d0;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6d0;

    goto :goto_2

    :cond_5
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lb7d0;->c()Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_3
    move v1, v3

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lb7d0;->b()Ludq;

    move-result-object v1

    invoke-static {v1, p1, p2}, Laqa0;->j(Ludq;Lb6d0;Ljava/util/Set;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_4

    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_6
    return v3
.end method

.method public static final k(Ludq;Ly0e0;Lv6d0;)Lda80;
    .locals 1

    new-instance v0, Lda80;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lv6d0;->getVariance()Ly0e0;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-ne p2, p1, :cond_1

    sget-object p1, Ly0e0;->c:Ly0e0;

    :cond_1
    invoke-direct {v0, p0, p1}, Lda80;-><init>(Ludq;Ly0e0;)V

    return-object v0
.end method

.method public static final l(Ludq;Ludq;Ljava/util/LinkedHashSet;Ljava/util/Set;)V
    .locals 6

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v1, v0, Lv6d0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    check-cast v0, Lv6d0;

    invoke-interface {v0}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ludq;

    invoke-static {v0, p1, p2, p3}, Laqa0;->l(Ludq;Ludq;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-interface {v0}, Lb6d0;->h()Lvv7;

    move-result-object v0

    instance-of v1, v0, Lwv7;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lwv7;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lwv7;->g0()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb7d0;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6d0;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_5

    if-eqz p3, :cond_5

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lb7d0;->c()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lb7d0;->b()Ludq;

    move-result-object v1

    invoke-virtual {v1}, Ludq;->y()Lb6d0;

    move-result-object v1

    invoke-interface {v1}, Lb6d0;->h()Lvv7;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Lb7d0;->b()Ludq;

    move-result-object v1

    invoke-virtual {v1}, Ludq;->y()Lb6d0;

    move-result-object v1

    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lb7d0;->b()Ludq;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Laqa0;->l(Ludq;Ludq;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    :cond_8
    :goto_5
    move v1, v3

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final m(Lv6d0;)Ludq;
    .locals 5

    invoke-interface {p0}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    invoke-interface {p0}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ludq;

    invoke-virtual {v3}, Ludq;->y()Lb6d0;

    move-result-object v3

    invoke-interface {v3}, Lb6d0;->h()Lvv7;

    move-result-object v3

    instance-of v4, v3, Libv;

    if-eqz v4, :cond_1

    move-object v2, v3

    check-cast v2, Libv;

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Libv;->s()Liv7;

    move-result-object v3

    sget-object v4, Liv7;->b:Liv7;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Libv;->s()Liv7;

    move-result-object v2

    sget-object v3, Liv7;->e:Liv7;

    if-eq v2, v3, :cond_0

    move-object v2, v1

    :cond_3
    check-cast v2, Ludq;

    if-nez v2, :cond_4

    invoke-interface {p0}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ludq;

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static final n(Lv6d0;Lb6d0;Ljava/util/Set;)Z
    .locals 3

    invoke-interface {p0}, Lv6d0;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ludq;

    invoke-interface {p0}, Lvv7;->b0()La970;

    move-result-object v2

    invoke-virtual {v2}, Ludq;->y()Lb6d0;

    move-result-object v2

    invoke-static {v1, v2, p2}, Laqa0;->j(Ludq;Lb6d0;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ludq;->y()Lb6d0;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Ljava/io/FileInputStream;)Lpsf0;
    .locals 7

    const/16 v0, 0x1000

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-eq v3, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1, v0}, Laqa0;->u(I[B)I

    move-result v2

    const v3, 0x46464952

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    invoke-static {v2, v0}, Laqa0;->u(I[B)I

    move-result v3

    const v4, 0x45564157

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-eq v3, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, Laqa0;->u(I[B)I

    move-result v3

    const v4, 0x20746d66

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eq v3, v4, :cond_5

    const v4, 0x61746164

    if-eq v3, v4, :cond_6

    invoke-static {v6, v0}, Laqa0;->u(I[B)I

    move-result v3

    rem-int/lit8 v4, v3, 0x2

    if-ne v4, v5, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    int-to-long v3, v3

    invoke-virtual {p0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    goto :goto_0

    :cond_5
    const/16 v3, 0x10

    invoke-virtual {p0, v0, v1, v3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    if-eq p0, v3, :cond_7

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_7
    new-instance p0, Lpsf0;

    aget-byte v3, v0, v5

    shl-int/2addr v3, v2

    aget-byte v1, v0, v1

    add-int/2addr v3, v1

    int-to-short v1, v3

    const/4 v3, 0x3

    aget-byte v3, v0, v3

    shl-int/2addr v3, v2

    const/4 v4, 0x2

    aget-byte v4, v0, v4

    add-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {v6, v0}, Laqa0;->u(I[B)I

    move-result v4

    const/16 v5, 0xf

    aget-byte v5, v0, v5

    shl-int/lit8 v2, v5, 0x8

    const/16 v5, 0xe

    aget-byte v0, v0, v5

    add-int/2addr v2, v0

    int-to-short v0, v2

    invoke-direct {p0, v1, v3, v4, v0}, Lpsf0;-><init>(SSIS)V

    return-object p0
.end method

.method public static final p(Ludq;Lat1;)Ludq;
    .locals 1

    invoke-virtual {p0}, Ludq;->getAnnotations()Lat1;

    move-result-object v0

    invoke-interface {v0}, Lat1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lat1;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object v0

    invoke-virtual {p0}, Ludq;->v()Lw5d0;

    move-result-object p0

    invoke-static {p0, p1}, Lopa0;->A(Lw5d0;Lat1;)Lw5d0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmid0;->G(Lw5d0;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Ludq;)Lmid0;
    .locals 9

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object p0

    instance-of v0, p0, Lypj;

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lypj;

    iget-object v4, v0, Lypj;->b:La970;

    invoke-virtual {v4}, Ludq;->y()Lb6d0;

    move-result-object v5

    invoke-interface {v5}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Ludq;->y()Lb6d0;

    move-result-object v5

    invoke-interface {v5}, Lb6d0;->h()Lvv7;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ludq;->y()Lb6d0;

    move-result-object v5

    invoke-interface {v5}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv6d0;

    new-instance v8, Lda80;

    invoke-direct {v8, v7}, Lda80;-><init>(Lv6d0;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v6, v3, v1}, Lypa0;->v(La970;Ljava/util/List;Lw5d0;I)La970;

    move-result-object v4

    :cond_2
    :goto_1
    iget-object v0, v0, Lypj;->c:La970;

    invoke-virtual {v0}, Ludq;->y()Lb6d0;

    move-result-object v5

    invoke-interface {v5}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ludq;->y()Lb6d0;

    move-result-object v5

    invoke-interface {v5}, Lb6d0;->h()Lvv7;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ludq;->y()Lb6d0;

    move-result-object v5

    invoke-interface {v5}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv6d0;

    new-instance v7, Lda80;

    invoke-direct {v7, v5}, Lda80;-><init>(Lv6d0;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v6, v3, v1}, Lypa0;->v(La970;Ljava/util/List;Lw5d0;I)La970;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-static {v4, v0}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object v0

    goto :goto_5

    :cond_6
    instance-of v0, p0, La970;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, La970;

    invoke-virtual {v0}, Ludq;->y()Lb6d0;

    move-result-object v4

    invoke-interface {v4}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Ludq;->y()Lb6d0;

    move-result-object v4

    invoke-interface {v4}, Lb6d0;->h()Lvv7;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ludq;->y()Lb6d0;

    move-result-object v4

    invoke-interface {v4}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6d0;

    new-instance v6, Lda80;

    invoke-direct {v6, v4}, Lda80;-><init>(Lv6d0;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0, v5, v3, v1}, Lypa0;->v(La970;Ljava/util/List;Lw5d0;I)La970;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-static {p0}, Ln1l;->k(Ludq;)Ludq;

    move-result-object p0

    invoke-static {v0, p0}, Ln1l;->r(Lmid0;Ludq;)Lmid0;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public static final r(Lzqb0;Lhmq;)Lzqb0;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lzqb0;

    iget-object v2, v0, Lzqb0;->a:Lq280;

    sget-object v3, Lr280;->d:Lonb0;

    iget-object v3, v2, Lq280;->a:Lonb0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnnb0;->a:Lnnb0;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lr280;->d:Lonb0;

    goto :goto_0

    :goto_1
    iget-wide v3, v2, Lq280;->b:J

    sget-object v6, Lgrb0;->b:[Lhrb0;

    const-wide v24, 0xff00000000L

    and-long v6, v3, v24

    const-wide/16 v26, 0x0

    cmp-long v6, v6, v26

    if-nez v6, :cond_1

    sget-wide v3, Lr280;->a:J

    :cond_1
    move-wide v6, v3

    iget-object v3, v2, Lq280;->c:Lykk;

    if-nez v3, :cond_2

    sget-object v3, Lykk;->i:Lykk;

    :cond_2
    move-object v8, v3

    iget-object v3, v2, Lq280;->d:Lukk;

    if-eqz v3, :cond_3

    iget v3, v3, Lukk;->a:I

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    new-instance v9, Lukk;

    invoke-direct {v9, v3}, Lukk;-><init>(I)V

    iget-object v3, v2, Lq280;->e:Lvkk;

    if-eqz v3, :cond_4

    iget v3, v3, Lvkk;->a:I

    goto :goto_3

    :cond_4
    const v3, 0xffff

    :goto_3
    new-instance v10, Lvkk;

    invoke-direct {v10, v3}, Lvkk;-><init>(I)V

    iget-object v3, v2, Lq280;->f:Lwjk;

    if-nez v3, :cond_5

    sget-object v3, Lwjk;->a:Lece;

    :cond_5
    move-object v11, v3

    iget-object v3, v2, Lq280;->g:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    move-object v12, v3

    iget-wide v3, v2, Lq280;->h:J

    and-long v13, v3, v24

    cmp-long v13, v13, v26

    if-nez v13, :cond_7

    sget-wide v3, Lr280;->b:J

    :cond_7
    move-wide v13, v3

    iget-object v3, v2, Lq280;->i:Lcy3;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget v3, v3, Lcy3;->a:F

    goto :goto_4

    :cond_8
    move v3, v4

    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_5

    :cond_9
    move v4, v3

    :goto_5
    new-instance v15, Lcy3;

    invoke-direct {v15, v4}, Lcy3;-><init>(F)V

    iget-object v3, v2, Lq280;->j:Lpnb0;

    if-nez v3, :cond_a

    sget-object v3, Lpnb0;->c:Lpnb0;

    :cond_a
    move-object/from16 v16, v3

    iget-object v3, v2, Lq280;->k:Lzls;

    if-nez v3, :cond_b

    sget-object v3, Lzls;->c:Lzls;

    sget-object v3, Lb700;->a:Lzy1;

    invoke-virtual {v3}, Lzy1;->n()Lzls;

    move-result-object v3

    :cond_b
    move-object/from16 v17, v3

    iget-wide v3, v2, Lq280;->l:J

    const-wide/16 v18, 0x10

    cmp-long v18, v3, v18

    if-eqz v18, :cond_c

    :goto_6
    move-wide/from16 v18, v3

    goto :goto_7

    :cond_c
    sget-wide v3, Lr280;->c:J

    goto :goto_6

    :goto_7
    iget-object v3, v2, Lq280;->m:Lokb0;

    if-nez v3, :cond_d

    sget-object v3, Lokb0;->b:Lokb0;

    :cond_d
    move-object/from16 v20, v3

    iget-object v3, v2, Lq280;->n:Lmu60;

    if-nez v3, :cond_e

    sget-object v3, Lmu60;->d:Lmu60;

    :cond_e
    move-object/from16 v21, v3

    iget-object v3, v2, Lq280;->o:Lt700;

    iget-object v2, v2, Lq280;->p:La4h;

    if-nez v2, :cond_f

    sget-object v2, Lufj;->a:Lufj;

    :cond_f
    move-object/from16 v23, v2

    new-instance v4, Lq280;

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v23}, Lq280;-><init>(Lonb0;JLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)V

    iget-object v2, v0, Lzqb0;->b:Ltzy;

    sget v3, Luzy;->b:I

    new-instance v5, Ltzy;

    iget v3, v2, Ltzy;->a:I

    const/4 v6, 0x5

    if-nez v3, :cond_10

    move v3, v6

    :cond_10
    iget v7, v2, Ltzy;->b:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    if-ne v7, v10, :cond_11

    :goto_8
    move v7, v6

    goto :goto_9

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_12
    const/4 v6, 0x4

    goto :goto_8

    :cond_13
    if-nez v7, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    if-ne v6, v10, :cond_14

    const/4 v6, 0x2

    goto :goto_8

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-object v9

    :cond_15
    move v7, v10

    :cond_16
    :goto_9
    iget-wide v8, v2, Ltzy;->c:J

    and-long v11, v8, v24

    cmp-long v6, v11, v26

    if-nez v6, :cond_17

    sget-wide v8, Luzy;->a:J

    :cond_17
    iget-object v6, v2, Ltzy;->d:Lynb0;

    if-nez v6, :cond_18

    sget-object v6, Lynb0;->c:Lynb0;

    :cond_18
    iget-object v11, v2, Ltzy;->e:Li700;

    iget-object v12, v2, Ltzy;->f:Lx6r;

    iget v13, v2, Ltzy;->g:I

    if-nez v13, :cond_19

    sget v13, Ls6r;->b:I

    :cond_19
    iget v14, v2, Ltzy;->h:I

    if-nez v14, :cond_1a

    move v14, v10

    :cond_1a
    iget-object v2, v2, Ltzy;->i:Lwpb0;

    if-nez v2, :cond_1b

    sget-object v2, Lwpb0;->c:Lwpb0;

    :cond_1b
    move-object v15, v2

    move-object v10, v6

    move v6, v3

    invoke-direct/range {v5 .. v15}, Ltzy;-><init>(IIJLynb0;Li700;Lx6r;IILwpb0;)V

    iget-object v0, v0, Lzqb0;->c:Ly700;

    invoke-direct {v1, v4, v5, v0}, Lzqb0;-><init>(Lq280;Ltzy;Ly700;)V

    return-object v1
.end method

.method public static final s(Le0g;Lsro;Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le0g;->U(Z)V

    invoke-virtual {p0}, Le0g;->X()V

    invoke-virtual {p0, p2}, Le0g;->Y(Z)V

    iget-object p2, p1, Lsro;->c:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Le0g;->f0(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p1, Lsro;->d:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p0, p2}, Le0g;->Z(Ljava/lang/String;)V

    :cond_3
    iget-object p2, p1, Lsro;->e:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object p2, v2

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Le0g;->b0(Ljava/lang/String;)V

    :cond_5
    iget-object p1, p1, Lsro;->h:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v0

    if-ne p2, v0, :cond_6

    move-object v2, p1

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Ltig;->c:Ltig;

    invoke-virtual {p0, p1, v2}, Le0g;->N(Ltig;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static final t(Le0g;Low30;)V
    .locals 6

    iget-object v0, p1, Low30;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Le0g;->a0(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Low30;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Le0g;->M(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Low30;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "savePhoneNumberCountryCode: countryCode="

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "DefaultUserInfo"

    const/4 v5, 0x0

    invoke-static {v2, v1, v4, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, p0, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    const-string v2, "userinfo.xml::countrycode"

    invoke-virtual {v1, v2, v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->save(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Le0g;->I()V

    :cond_3
    iget-object v0, p1, Low30;->e:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Le0g;->W(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p1, Low30;->f:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Le0g;->L(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static u(I[B)I
    .locals 2

    add-int/lit8 v0, p0, 0x3

    aget-byte v0, p1, v0

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    aget-byte p0, p1, p0

    add-int/2addr v0, p0

    return v0
.end method
