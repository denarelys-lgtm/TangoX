.class public abstract Lqra0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Les1;Ljava/util/Map;Les1;Ljava/util/Map;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;III)V
    .locals 71

    move-object/from16 v0, p15

    move/from16 v1, p17

    move/from16 v2, p18

    move/from16 v3, p19

    move-object/from16 v4, p16

    check-cast v4, Lill;

    const v5, 0x16d54b38

    invoke-virtual {v4, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v8, v1, 0x6

    move v9, v8

    move-object/from16 v8, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v8, v1, 0x6

    if-nez v8, :cond_2

    move-object/from16 v8, p0

    invoke-virtual {v4, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v1

    goto :goto_1

    :cond_2
    move-object/from16 v8, p0

    move v9, v1

    :goto_1
    and-int/lit8 v10, v3, 0x2

    if-eqz v10, :cond_3

    or-int/lit8 v9, v9, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v14, v1, 0x30

    if-nez v14, :cond_6

    if-nez p1, :cond_4

    const/4 v14, -0x1

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :goto_2
    invoke-virtual {v4, v14}, Lill;->d(I)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x20

    goto :goto_3

    :cond_5
    const/16 v14, 0x10

    :goto_3
    or-int/2addr v9, v14

    :cond_6
    :goto_4
    and-int/lit8 v14, v3, 0x4

    if-eqz v14, :cond_7

    or-int/lit16 v9, v9, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v12, v1, 0x180

    if-nez v12, :cond_a

    if-nez p2, :cond_8

    const/4 v12, -0x1

    goto :goto_5

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    :goto_5
    invoke-virtual {v4, v12}, Lill;->d(I)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x100

    goto :goto_6

    :cond_9
    const/16 v12, 0x80

    :goto_6
    or-int/2addr v9, v12

    :cond_a
    :goto_7
    and-int/lit8 v12, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v12, :cond_c

    or-int/lit16 v9, v9, 0xc00

    :cond_b
    move-object/from16 v15, p3

    goto :goto_9

    :cond_c
    and-int/lit16 v15, v1, 0xc00

    if-nez v15, :cond_b

    move-object/from16 v15, p3

    invoke-virtual {v4, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    move/from16 v20, v18

    goto :goto_8

    :cond_d
    move/from16 v20, v17

    :goto_8
    or-int v9, v9, v20

    :goto_9
    and-int/lit8 v20, v3, 0x10

    if-eqz v20, :cond_e

    or-int/lit16 v9, v9, 0x6000

    goto :goto_c

    :cond_e
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_11

    if-nez p4, :cond_f

    const/4 v7, -0x1

    goto :goto_a

    :cond_f
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_a
    invoke-virtual {v4, v7}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_10

    const/16 v7, 0x4000

    goto :goto_b

    :cond_10
    const/16 v7, 0x2000

    :goto_b
    or-int/2addr v9, v7

    :cond_11
    :goto_c
    const/high16 v7, 0x30000

    and-int v21, v1, v7

    const/high16 v22, 0x10000

    move/from16 p16, v7

    move-object/from16 v7, p5

    if-nez v21, :cond_13

    invoke-virtual {v4, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000

    goto :goto_d

    :cond_12
    move/from16 v23, v22

    :goto_d
    or-int v9, v9, v23

    :cond_13
    and-int/lit8 v23, v3, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_14

    or-int v9, v9, v24

    move-object/from16 v13, p6

    goto :goto_f

    :cond_14
    and-int v24, v1, v24

    move-object/from16 v13, p6

    if-nez v24, :cond_16

    invoke-virtual {v4, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/high16 v25, 0x100000

    goto :goto_e

    :cond_15
    const/high16 v25, 0x80000

    :goto_e
    or-int v9, v9, v25

    :cond_16
    :goto_f
    and-int/lit16 v11, v3, 0x80

    const/high16 v26, 0xc00000

    if-eqz v11, :cond_17

    or-int v9, v9, v26

    move-object/from16 v6, p7

    goto :goto_11

    :cond_17
    and-int v26, v1, v26

    move-object/from16 v6, p7

    if-nez v26, :cond_19

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_18

    const/high16 v27, 0x800000

    goto :goto_10

    :cond_18
    const/high16 v27, 0x400000

    :goto_10
    or-int v9, v9, v27

    :cond_19
    :goto_11
    const/high16 v27, 0x6000000

    or-int v27, v9, v27

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_1b

    const/high16 v27, 0x36000000

    or-int v27, v9, v27

    :cond_1a
    move-object/from16 v9, p9

    :goto_12
    move/from16 v28, v1

    move/from16 v1, v27

    goto :goto_14

    :cond_1b
    const/high16 v9, 0x30000000

    and-int v9, p17, v9

    if-nez v9, :cond_1a

    move-object/from16 v9, p9

    invoke-virtual {v4, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1c

    const/high16 v28, 0x20000000

    goto :goto_13

    :cond_1c
    const/high16 v28, 0x10000000

    :goto_13
    or-int v27, v27, v28

    goto :goto_12

    :goto_14
    move/from16 v27, v5

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_1d

    or-int/lit8 v29, v2, 0x6

    move/from16 v30, v29

    move/from16 v29, v5

    move/from16 v5, p10

    goto :goto_16

    :cond_1d
    and-int/lit8 v29, v2, 0x6

    if-nez v29, :cond_1f

    move/from16 v29, v5

    move/from16 v5, p10

    invoke-virtual {v4, v5}, Lill;->g(Z)Z

    move-result v30

    if-eqz v30, :cond_1e

    const/16 v30, 0x4

    goto :goto_15

    :cond_1e
    const/16 v30, 0x2

    :goto_15
    or-int v30, v2, v30

    goto :goto_16

    :cond_1f
    move/from16 v29, v5

    move/from16 v5, p10

    move/from16 v30, v2

    :goto_16
    and-int/lit16 v5, v3, 0x800

    if-eqz v5, :cond_20

    or-int/lit8 v30, v30, 0x30

    move/from16 v31, v5

    :goto_17
    move/from16 v5, v30

    goto :goto_19

    :cond_20
    and-int/lit8 v31, v2, 0x30

    if-nez v31, :cond_22

    move/from16 v31, v5

    move/from16 v5, p11

    invoke-virtual {v4, v5}, Lill;->g(Z)Z

    move-result v32

    if-eqz v32, :cond_21

    const/16 v32, 0x20

    goto :goto_18

    :cond_21
    const/16 v32, 0x10

    :goto_18
    or-int v30, v30, v32

    goto :goto_17

    :cond_22
    move/from16 v31, v5

    move/from16 v5, p11

    goto :goto_17

    :goto_19
    and-int/lit16 v6, v3, 0x1000

    if-eqz v6, :cond_23

    or-int/lit16 v5, v5, 0x180

    goto :goto_1b

    :cond_23
    move/from16 v30, v5

    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_25

    move/from16 v5, p12

    invoke-virtual {v4, v5}, Lill;->g(Z)Z

    move-result v32

    if-eqz v32, :cond_24

    const/16 v19, 0x100

    goto :goto_1a

    :cond_24
    const/16 v19, 0x80

    :goto_1a
    or-int v19, v30, v19

    move/from16 v5, v19

    goto :goto_1b

    :cond_25
    move/from16 v5, p12

    move/from16 v5, v30

    :goto_1b
    move/from16 v19, v6

    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_27

    or-int/lit16 v5, v5, 0xc00

    :cond_26
    move/from16 v3, p13

    goto :goto_1c

    :cond_27
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_26

    move/from16 v3, p13

    invoke-virtual {v4, v3}, Lill;->g(Z)Z

    move-result v30

    if-eqz v30, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v5, v5, v17

    :goto_1c
    or-int/lit16 v5, v5, 0x6000

    and-int v17, v2, p16

    if-nez v17, :cond_2a

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_29

    const/high16 v22, 0x20000

    :cond_29
    or-int v5, v5, v22

    :cond_2a
    const v17, 0x12492493

    and-int v2, v1, v17

    const v3, 0x12492492

    const/16 v17, 0x0

    move/from16 p16, v5

    if-ne v2, v3, :cond_2c

    const v2, 0x12493

    and-int v2, p16, v2

    const v3, 0x12492

    if-eq v2, v3, :cond_2b

    goto :goto_1d

    :cond_2b
    move/from16 v2, v17

    goto :goto_1e

    :cond_2c
    :goto_1d
    const/4 v2, 0x1

    :goto_1e
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a9

    if-eqz v27, :cond_2d

    sget-object v2, Lnav;->a:Lnav;

    goto :goto_1f

    :cond_2d
    move-object v2, v8

    :goto_1f
    if-eqz v10, :cond_2e

    sget-object v3, Ltra0;->a:Ltra0;

    goto :goto_20

    :cond_2e
    move-object/from16 v3, p1

    :goto_20
    if-eqz v14, :cond_2f

    sget-object v8, Lrra0;->a:Lrra0;

    goto :goto_21

    :cond_2f
    move-object/from16 v8, p2

    :goto_21
    if-eqz v12, :cond_30

    sget-object v10, Lera0;->j:Lera0;

    move-object/from16 v46, v10

    goto :goto_22

    :cond_30
    move-object/from16 v46, v15

    :goto_22
    if-eqz v20, :cond_31

    sget-object v10, Lsra0;->a:Lsra0;

    goto :goto_23

    :cond_31
    move-object/from16 v10, p4

    :goto_23
    if-eqz v23, :cond_32

    sget-object v12, Lmqh;->a:Lmqh;

    move-object/from16 v50, v12

    goto :goto_24

    :cond_32
    move-object/from16 v50, v13

    :goto_24
    if-eqz v11, :cond_33

    const/16 v49, 0x0

    goto :goto_25

    :cond_33
    move-object/from16 v49, p7

    :goto_25
    sget-object v51, Lmqh;->a:Lmqh;

    if-eqz v28, :cond_34

    const/16 v42, 0x0

    goto :goto_26

    :cond_34
    move-object/from16 v42, v9

    :goto_26
    if-eqz v29, :cond_35

    const/16 v34, 0x1

    goto :goto_27

    :cond_35
    move/from16 v34, p10

    :goto_27
    if-eqz v31, :cond_36

    const/16 v48, 0x1

    goto :goto_28

    :cond_36
    move/from16 v48, p11

    :goto_28
    if-eqz v19, :cond_37

    move/from16 v9, v17

    goto :goto_29

    :cond_37
    move/from16 v9, p12

    :goto_29
    if-eqz v6, :cond_38

    const/16 v40, 0x1

    goto :goto_2a

    :cond_38
    move/from16 v40, p13

    :goto_2a
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Lkr8;->a:Le0i;

    if-ne v6, v11, :cond_39

    new-instance v6, Lrr90;

    const/16 v13, 0x1b

    invoke-direct {v6, v13}, Lrr90;-><init>(I)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v13, Leua0;->a:Lx7h;

    invoke-virtual {v4, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldua0;

    sget-object v14, Lj9b0;->c:Lx7h;

    invoke-virtual {v4, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li9b0;

    and-int/lit8 v15, p16, 0xe

    const/4 v12, 0x4

    if-ne v15, v12, :cond_3a

    const/4 v12, 0x1

    goto :goto_2b

    :cond_3a
    move/from16 v12, v17

    :goto_2b
    and-int/lit16 v5, v1, 0x380

    move/from16 v19, v1

    const/16 v1, 0x100

    if-ne v5, v1, :cond_3b

    const/4 v1, 0x1

    goto :goto_2c

    :cond_3b
    move/from16 v1, v17

    :goto_2c
    or-int/2addr v1, v12

    and-int/lit8 v12, v19, 0x70

    move/from16 p1, v1

    const/16 v1, 0x20

    if-ne v12, v1, :cond_3c

    const/4 v1, 0x1

    goto :goto_2d

    :cond_3c
    move/from16 v1, v17

    :goto_2d
    or-int v1, p1, v1

    invoke-virtual {v4, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v1, v1, v20

    move/from16 p1, v1

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v2

    if-nez p1, :cond_3e

    if-ne v1, v11, :cond_3d

    goto :goto_2e

    :cond_3d
    move-object/from16 p1, v3

    move-object/from16 p12, v6

    goto/16 :goto_31

    :cond_3e
    :goto_2e
    sget-object v1, Lrra0;->c:Lrra0;

    if-ne v8, v1, :cond_3f

    new-instance v1, Lmx70;

    move-object/from16 p1, v3

    sget-wide v2, Lta8;->k:J

    invoke-direct {v1, v2, v3}, Lmx70;-><init>(J)V

    move-object/from16 p12, v6

    goto/16 :goto_30

    :cond_3f
    move-object/from16 p1, v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_46

    const/4 v2, 0x1

    if-eq v1, v2, :cond_44

    const/4 v2, 0x2

    if-eq v1, v2, :cond_42

    const/4 v2, 0x3

    if-eq v1, v2, :cond_41

    const/4 v2, 0x4

    if-ne v1, v2, :cond_40

    invoke-virtual {v13}, Ldua0;->e()Lddn;

    move-result-object v1

    iget-object v1, v1, Lddn;->j:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v2, v1, Lta8;->a:J

    invoke-virtual {v13}, Ldua0;->e()Lddn;

    move-result-object v2

    iget-object v2, v2, Lddn;->i:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    move-object/from16 p12, v6

    iget-wide v6, v2, Lta8;->a:J

    invoke-virtual {v13}, Ldua0;->e()Lddn;

    move-result-object v3

    iget-object v3, v3, Lddn;->h:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v6, v3, Lta8;->a:J

    filled-new-array {v1, v2, v3}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v27, Lc7r;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide v32, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v27 .. v33}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    :goto_2f
    move-object/from16 v1, v27

    goto/16 :goto_30

    :cond_40
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_41
    move-object/from16 p12, v6

    new-instance v1, Lmx70;

    sget-wide v2, Lta8;->k:J

    invoke-direct {v1, v2, v3}, Lmx70;-><init>(J)V

    goto/16 :goto_30

    :cond_42
    move-object/from16 p12, v6

    if-eqz v34, :cond_43

    new-instance v1, Lmx70;

    invoke-virtual {v13}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->c()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lmx70;-><init>(J)V

    goto/16 :goto_30

    :cond_43
    new-instance v1, Lmx70;

    invoke-virtual {v13}, Ldua0;->j()Ltfa0;

    move-result-object v2

    iget-object v2, v2, Ltfa0;->g:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v2, v2, Lta8;->a:J

    invoke-direct {v1, v2, v3}, Lmx70;-><init>(J)V

    goto/16 :goto_30

    :cond_44
    move-object/from16 p12, v6

    if-eqz v34, :cond_45

    new-instance v1, Lmx70;

    invoke-virtual {v13}, Ldua0;->j()Ltfa0;

    move-result-object v2

    invoke-virtual {v2}, Ltfa0;->b()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lmx70;-><init>(J)V

    goto/16 :goto_30

    :cond_45
    new-instance v1, Lmx70;

    invoke-virtual {v13}, Ldua0;->j()Ltfa0;

    move-result-object v2

    iget-object v2, v2, Ltfa0;->d:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v2, v2, Lta8;->a:J

    invoke-direct {v1, v2, v3}, Lmx70;-><init>(J)V

    goto :goto_30

    :cond_46
    move-object/from16 p12, v6

    if-eqz v34, :cond_47

    invoke-virtual {v13}, Ldua0;->c()Lsl8;

    move-result-object v1

    invoke-virtual {v1}, Lsl8;->b()J

    move-result-wide v1

    new-instance v3, Lta8;

    invoke-direct {v3, v1, v2}, Lta8;-><init>(J)V

    invoke-virtual {v13}, Ldua0;->c()Lsl8;

    move-result-object v1

    invoke-virtual {v1}, Lsl8;->c()J

    move-result-wide v1

    new-instance v6, Lta8;

    invoke-direct {v6, v1, v2}, Lta8;-><init>(J)V

    filled-new-array {v3, v6}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v27, Lc7r;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide v32, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v27 .. v33}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    goto/16 :goto_2f

    :cond_47
    invoke-virtual {v13}, Ldua0;->c()Lsl8;

    move-result-object v1

    iget-object v1, v1, Lsl8;->e:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v2, v1, Lta8;->a:J

    invoke-virtual {v13}, Ldua0;->c()Lsl8;

    move-result-object v2

    iget-object v2, v2, Lsl8;->h:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v6, v2, Lta8;->a:J

    filled-new-array {v1, v2}, [Lta8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v27, Lc7r;

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const-wide v32, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v27 .. v33}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    goto/16 :goto_2f

    :goto_30
    invoke-virtual {v4, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_31
    move-object/from16 v30, v1

    check-cast v30, Le95;

    const/16 v1, 0x100

    if-ne v5, v1, :cond_48

    const/4 v1, 0x1

    :goto_32
    const/16 v2, 0x20

    goto :goto_33

    :cond_48
    move/from16 v1, v17

    goto :goto_32

    :goto_33
    if-ne v12, v2, :cond_49

    const/4 v2, 0x1

    goto :goto_34

    :cond_49
    move/from16 v2, v17

    :goto_34
    or-int/2addr v1, v2

    invoke-virtual {v4, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4a

    if-ne v2, v11, :cond_50

    :cond_4a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4e

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4c

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4b

    goto :goto_35

    :cond_4b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4c
    invoke-virtual {v13}, Ldua0;->j()Ltfa0;

    move-result-object v1

    iget-object v1, v1, Ltfa0;->e:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    goto :goto_36

    :cond_4d
    :goto_35
    invoke-virtual {v13}, Ldua0;->j()Ltfa0;

    move-result-object v1

    iget-object v1, v1, Ltfa0;->e:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    goto :goto_36

    :cond_4e
    sget-object v1, Lrra0;->c:Lrra0;

    if-ne v8, v1, :cond_4f

    invoke-virtual {v13}, Ldua0;->j()Ltfa0;

    move-result-object v1

    iget-object v1, v1, Ltfa0;->e:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    goto :goto_36

    :cond_4f
    invoke-virtual {v13}, Ldua0;->c()Lsl8;

    move-result-object v1

    iget-object v1, v1, Lsl8;->f:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    :goto_36
    new-instance v3, Lta8;

    invoke-direct {v3, v1, v2}, Lta8;-><init>(J)V

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_50
    check-cast v2, Lta8;

    iget-wide v1, v2, Lta8;->a:J

    invoke-virtual {v4, v1, v2}, Lill;->e(J)Z

    move-result v3

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_52

    if-ne v6, v11, :cond_51

    goto :goto_37

    :cond_51
    move/from16 p7, v9

    move-object/from16 p4, v10

    goto :goto_38

    :cond_52
    :goto_37
    new-instance v6, Lty40;

    new-instance v3, Lsy40;

    const v7, 0x3f4ccccd    # 0.8f

    move/from16 p7, v9

    const v9, 0x3e23d70a    # 0.16f

    move-object/from16 p4, v10

    const v10, 0x3dcccccd    # 0.1f

    const v0, 0x3da3d70a    # 0.08f

    invoke-direct {v3, v9, v10, v0, v7}, Lsy40;-><init>(FFFF)V

    invoke-direct {v6, v1, v2, v3}, Lty40;-><init>(JLsy40;)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_38
    check-cast v6, Lty40;

    const v0, 0xe000

    and-int v0, v19, v0

    const/16 v3, 0x4000

    if-ne v0, v3, :cond_53

    const/4 v3, 0x1

    :goto_39
    const/16 v7, 0x100

    goto :goto_3a

    :cond_53
    move/from16 v3, v17

    goto :goto_39

    :goto_3a
    if-ne v5, v7, :cond_54

    const/4 v7, 0x1

    goto :goto_3b

    :cond_54
    move/from16 v7, v17

    :goto_3b
    or-int/2addr v3, v7

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_55

    if-ne v7, v11, :cond_57

    :cond_55
    sget-object v3, Lrra0;->b:Lrra0;

    if-ne v8, v3, :cond_56

    invoke-static/range {p4 .. p4}, Lqra0;->d(Lsra0;)F

    move-result v3

    new-instance v7, Lq0h;

    invoke-direct {v7, v3}, Lq0h;-><init>(F)V

    goto :goto_3c

    :cond_56
    const/4 v7, 0x0

    :goto_3c
    invoke-virtual {v4, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_57
    check-cast v7, Lq0h;

    const/16 v3, 0x4000

    if-ne v0, v3, :cond_58

    const/4 v3, 0x1

    :goto_3d
    const/16 v9, 0x100

    goto :goto_3e

    :cond_58
    move/from16 v3, v17

    goto :goto_3d

    :goto_3e
    if-ne v5, v9, :cond_59

    const/4 v5, 0x1

    goto :goto_3f

    :cond_59
    move/from16 v5, v17

    :goto_3f
    or-int/2addr v3, v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5a

    if-ne v5, v11, :cond_6d

    :cond_5a
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_67

    const/4 v10, 0x1

    if-eq v3, v10, :cond_61

    const/4 v5, 0x2

    if-ne v3, v5, :cond_60

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v9, 0x40800000    # 4.0f

    if-eqz v3, :cond_5f

    if-eq v3, v10, :cond_5e

    if-eq v3, v5, :cond_5d

    const/4 v10, 0x3

    if-eq v3, v10, :cond_5c

    const/4 v10, 0x4

    if-ne v3, v10, :cond_5b

    const/4 v3, 0x0

    invoke-static {v5, v9, v3}, Lvqs;->k(IFF)Lmsy;

    move-result-object v9

    goto :goto_40

    :cond_5b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5c
    const/4 v3, 0x0

    invoke-static {v5, v9, v3}, Lvqs;->k(IFF)Lmsy;

    move-result-object v9

    goto :goto_40

    :cond_5d
    const/4 v3, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v5, v9, v3}, Lvqs;->k(IFF)Lmsy;

    move-result-object v9

    goto :goto_40

    :cond_5e
    const/4 v3, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v5, v10, v3}, Lvqs;->k(IFF)Lmsy;

    move-result-object v9

    goto :goto_40

    :cond_5f
    const/high16 v10, 0x41000000    # 8.0f

    new-instance v3, Lmsy;

    invoke-direct {v3, v10, v9, v10, v9}, Lmsy;-><init>(FFFF)V

    move-object v9, v3

    :goto_40
    move-object v5, v9

    goto/16 :goto_42

    :cond_60
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_61
    const/4 v5, 0x2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_66

    const/4 v10, 0x1

    if-eq v3, v10, :cond_65

    if-eq v3, v5, :cond_64

    const/4 v10, 0x3

    if-eq v3, v10, :cond_63

    const/4 v10, 0x4

    if-ne v3, v10, :cond_62

    new-instance v3, Lmsy;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v3, v5, v5, v5, v5}, Lmsy;-><init>(FFFF)V

    goto :goto_41

    :cond_62
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_63
    new-instance v3, Lmsy;

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v3, v9, v9, v9, v9}, Lmsy;-><init>(FFFF)V

    goto :goto_41

    :cond_64
    new-instance v3, Lmsy;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v3, v10, v10, v10, v10}, Lmsy;-><init>(FFFF)V

    goto :goto_41

    :cond_65
    const/high16 v9, 0x40c00000    # 6.0f

    new-instance v3, Lmsy;

    invoke-direct {v3, v9, v9, v9, v9}, Lmsy;-><init>(FFFF)V

    goto :goto_41

    :cond_66
    new-instance v3, Lmsy;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v3, v5, v5, v5, v5}, Lmsy;-><init>(FFFF)V

    :goto_41
    move-object v5, v3

    goto :goto_42

    :cond_67
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/high16 v5, 0x42000000    # 32.0f

    if-eqz v3, :cond_6c

    const/4 v10, 0x1

    if-eq v3, v10, :cond_6b

    const/4 v9, 0x2

    if-eq v3, v9, :cond_6a

    const/4 v10, 0x3

    if-eq v3, v10, :cond_69

    const/4 v10, 0x4

    if-ne v3, v10, :cond_68

    new-instance v3, Lmsy;

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v3, v10, v5, v10, v5}, Lmsy;-><init>(FFFF)V

    goto :goto_41

    :cond_68
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_69
    new-instance v3, Lmsy;

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v3, v9, v10, v9, v10}, Lmsy;-><init>(FFFF)V

    goto :goto_41

    :cond_6a
    const/high16 v10, 0x41000000    # 8.0f

    new-instance v3, Lmsy;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-direct {v3, v5, v10, v5, v10}, Lmsy;-><init>(FFFF)V

    goto :goto_41

    :cond_6b
    const/high16 v10, 0x40c00000    # 6.0f

    new-instance v3, Lmsy;

    invoke-direct {v3, v5, v10, v5, v10}, Lmsy;-><init>(FFFF)V

    goto :goto_41

    :cond_6c
    const/high16 v9, 0x41400000    # 12.0f

    new-instance v3, Lmsy;

    invoke-direct {v3, v5, v9, v5, v9}, Lmsy;-><init>(FFFF)V

    goto :goto_41

    :goto_42
    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6d
    move-object/from16 v44, v5

    check-cast v44, Lisy;

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_6e

    const v3, 0x461c3c00    # 9999.0f

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v29, v3

    check-cast v29, Ld750;

    const/16 v3, 0x20

    if-ne v12, v3, :cond_6f

    const/4 v3, 0x1

    :goto_43
    const/4 v10, 0x4

    goto :goto_44

    :cond_6f
    move/from16 v3, v17

    goto :goto_43

    :goto_44
    if-ne v15, v10, :cond_70

    const/4 v5, 0x1

    goto :goto_45

    :cond_70
    move/from16 v5, v17

    :goto_45
    or-int/2addr v3, v5

    invoke-virtual {v4, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_71

    if-ne v5, v11, :cond_85

    :cond_71
    sget-object v3, Lrra0;->c:Lrra0;

    if-ne v8, v3, :cond_7b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_79

    const/4 v10, 0x1

    if-eq v3, v10, :cond_77

    const/4 v5, 0x2

    if-eq v3, v5, :cond_75

    const/4 v10, 0x3

    if-eq v3, v10, :cond_73

    const/4 v10, 0x4

    if-ne v3, v10, :cond_72

    goto :goto_46

    :cond_72
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_73
    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v3

    if-eqz v34, :cond_74

    iget-object v3, v3, Lehq;->g:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v9, v3, Lta8;->a:J

    goto/16 :goto_48

    :cond_74
    iget-object v3, v3, Lehq;->h:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v9, v3, Lta8;->a:J

    goto/16 :goto_48

    :cond_75
    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v3

    if-eqz v34, :cond_76

    invoke-virtual {v3}, Lehq;->c()J

    move-result-wide v9

    goto/16 :goto_48

    :cond_76
    iget-object v3, v3, Lehq;->f:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v9, v3, Lta8;->a:J

    goto/16 :goto_48

    :cond_77
    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v3

    if-eqz v34, :cond_78

    invoke-virtual {v3}, Lehq;->b()J

    move-result-wide v9

    goto/16 :goto_48

    :cond_78
    iget-object v3, v3, Lehq;->d:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v9, v3, Lta8;->a:J

    goto/16 :goto_48

    :cond_79
    :goto_46
    invoke-virtual {v13}, Ldua0;->b()Lj05;

    move-result-object v3

    if-eqz v34, :cond_7a

    invoke-virtual {v3}, Lj05;->a()J

    move-result-wide v9

    goto/16 :goto_48

    :cond_7a
    iget-object v3, v3, Lj05;->b:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v9, v3, Lta8;->a:J

    goto/16 :goto_48

    :cond_7b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_83

    const/4 v10, 0x1

    if-eq v3, v10, :cond_81

    const/4 v5, 0x2

    if-eq v3, v5, :cond_7f

    const/4 v10, 0x3

    if-eq v3, v10, :cond_7d

    const/4 v10, 0x4

    if-ne v3, v10, :cond_7c

    goto :goto_47

    :cond_7c
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7d
    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v3

    if-eqz v34, :cond_7e

    iget-object v3, v3, Lehq;->g:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v9, v3, Lta8;->a:J

    goto :goto_48

    :cond_7e
    iget-object v3, v3, Lehq;->h:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v9, v3, Lta8;->a:J

    goto :goto_48

    :cond_7f
    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v3

    if-eqz v34, :cond_80

    invoke-virtual {v3}, Lehq;->c()J

    move-result-wide v9

    goto :goto_48

    :cond_80
    iget-object v3, v3, Lehq;->f:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v9, v3, Lta8;->a:J

    goto :goto_48

    :cond_81
    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v3

    if-eqz v34, :cond_82

    invoke-virtual {v3}, Lehq;->b()J

    move-result-wide v9

    goto :goto_48

    :cond_82
    iget-object v3, v3, Lehq;->d:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v9, v3, Lta8;->a:J

    goto :goto_48

    :cond_83
    :goto_47
    invoke-virtual {v13}, Ldua0;->f()Lehq;

    move-result-object v3

    if-eqz v34, :cond_84

    invoke-virtual {v3}, Lehq;->a()J

    move-result-wide v9

    goto :goto_48

    :cond_84
    iget-object v3, v3, Lehq;->b:Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v9, v3, Lta8;->a:J

    :goto_48
    new-instance v5, Lta8;

    invoke-direct {v5, v9, v10}, Lta8;-><init>(J)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_85
    check-cast v5, Lta8;

    iget-wide v9, v5, Lta8;->a:J

    const/16 v3, 0x4000

    if-ne v0, v3, :cond_86

    const/4 v3, 0x1

    goto :goto_49

    :cond_86
    move/from16 v3, v17

    :goto_49
    invoke-virtual {v4, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_87

    if-ne v5, v11, :cond_8d

    :cond_87
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8c

    const/4 v5, 0x1

    if-eq v3, v5, :cond_8b

    const/4 v5, 0x2

    if-eq v3, v5, :cond_8a

    const/4 v5, 0x3

    if-eq v3, v5, :cond_89

    const/4 v5, 0x4

    if-ne v3, v5, :cond_88

    iget-object v3, v14, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->b:Lzqb0;

    iget-object v5, v14, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->d:Ljava/lang/Object;

    check-cast v5, Lzqb0;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4a

    :cond_88
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_89
    iget-object v3, v14, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->d:Lzqb0;

    iget-object v5, v14, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->d:Ljava/lang/Object;

    check-cast v5, Lzqb0;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4a

    :cond_8a
    iget-object v3, v14, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->e:Lzqb0;

    iget-object v5, v14, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->d:Ljava/lang/Object;

    check-cast v5, Lzqb0;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4a

    :cond_8b
    iget-object v3, v14, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->f:Lzqb0;

    iget-object v5, v14, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->d:Ljava/lang/Object;

    check-cast v5, Lzqb0;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4a

    :cond_8c
    iget-object v3, v14, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->f:Lzqb0;

    iget-object v5, v14, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->d:Ljava/lang/Object;

    check-cast v5, Lzqb0;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4a
    iget-object v3, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v52, v3

    check-cast v52, Lzqb0;

    new-instance v67, Ly700;

    invoke-direct/range {v67 .. v67}, Ly700;-><init>()V

    const/16 v68, 0x0

    const v69, 0xf7ffff

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    invoke-static/range {v52 .. v69}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v3

    iget-object v5, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v52, v5

    check-cast v52, Lzqb0;

    new-instance v67, Ly700;

    invoke-direct/range {v67 .. v67}, Ly700;-><init>()V

    invoke-static/range {v52 .. v69}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v5

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_8d
    check-cast v5, Lkotlin/Pair;

    iget-object v3, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object/from16 v43, v3

    check-cast v43, Lzqb0;

    iget-object v3, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object/from16 v52, v3

    check-cast v52, Lzqb0;

    const/16 v3, 0x4000

    if-ne v0, v3, :cond_8e

    const/4 v3, 0x1

    goto :goto_4b

    :cond_8e
    move/from16 v3, v17

    :goto_4b
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_8f

    if-ne v5, v11, :cond_94

    :cond_8f
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_93

    const/4 v5, 0x1

    if-eq v3, v5, :cond_93

    const/4 v5, 0x2

    if-eq v3, v5, :cond_92

    const/4 v5, 0x3

    if-eq v3, v5, :cond_91

    const/4 v5, 0x4

    if-ne v3, v5, :cond_90

    goto :goto_4c

    :cond_90
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_91
    :goto_4c
    const/16 v3, 0x10

    goto :goto_4d

    :cond_92
    const/16 v3, 0x18

    goto :goto_4d

    :cond_93
    const/16 v3, 0x20

    :goto_4d
    int-to-float v3, v3

    new-instance v5, Lq0h;

    invoke-direct {v5, v3}, Lq0h;-><init>(F)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_94
    check-cast v5, Lq0h;

    iget v3, v5, Lq0h;->a:F

    const/16 v5, 0x20

    if-ne v12, v5, :cond_95

    const/4 v5, 0x1

    :goto_4e
    const/4 v14, 0x4

    goto :goto_4f

    :cond_95
    move/from16 v5, v17

    goto :goto_4e

    :goto_4f
    if-ne v15, v14, :cond_96

    const/4 v14, 0x1

    goto :goto_50

    :cond_96
    move/from16 v14, v17

    :goto_50
    or-int/2addr v5, v14

    invoke-virtual {v4, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    const/high16 v15, 0x3f800000    # 1.0f

    if-nez v5, :cond_97

    if-ne v14, v11, :cond_9c

    :cond_97
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9b

    const/4 v14, 0x1

    if-eq v5, v14, :cond_9b

    const/4 v14, 0x2

    if-eq v5, v14, :cond_99

    const/4 v14, 0x3

    if-eq v5, v14, :cond_9b

    const/4 v14, 0x4

    if-ne v5, v14, :cond_98

    goto :goto_52

    :cond_98
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_99
    invoke-virtual {v13}, Ldua0;->c()Lsl8;

    move-result-object v5

    if-eqz v34, :cond_9a

    invoke-virtual {v5}, Lsl8;->d()J

    move-result-wide v13

    goto :goto_51

    :cond_9a
    iget-object v5, v5, Lsl8;->j:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta8;

    iget-wide v13, v5, Lta8;->a:J

    :goto_51
    invoke-static {v13, v14, v15}, Lj5n;->c(JF)Lew4;

    move-result-object v5

    goto :goto_53

    :cond_9b
    :goto_52
    const/4 v5, 0x0

    :goto_53
    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    move-object v14, v5

    :cond_9c
    move-object/from16 v28, v14

    check-cast v28, Lew4;

    const/16 v5, 0x4000

    if-ne v0, v5, :cond_9d

    const/4 v0, 0x1

    goto :goto_54

    :cond_9d
    move/from16 v0, v17

    :goto_54
    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9e

    if-ne v5, v11, :cond_9f

    :cond_9e
    invoke-static/range {p4 .. p4}, Lqra0;->d(Lsra0;)F

    move-result v0

    new-instance v5, Lq0h;

    invoke-direct {v5, v0}, Lq0h;-><init>(F)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9f
    check-cast v5, Lq0h;

    iget v0, v5, Lq0h;->a:F

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_a0

    const/4 v14, 0x0

    invoke-static {v14}, Lx3h;->d(F)Ldo1;

    move-result-object v13

    invoke-virtual {v4, v13}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_55

    :cond_a0
    const/4 v14, 0x0

    :goto_55
    check-cast v13, Ldo1;

    iput-object v13, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move/from16 p10, v14

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_a1

    invoke-static/range {p10 .. p10}, Lx3h;->d(F)Ldo1;

    move-result-object v14

    invoke-virtual {v4, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v14, Ldo1;

    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move/from16 p0, v15

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_a2

    invoke-static/range {p0 .. p0}, Lx3h;->d(F)Ldo1;

    move-result-object v15

    invoke-virtual {v4, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a2
    check-cast v15, Ldo1;

    iput-object v15, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_a3

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v15

    invoke-virtual {v4, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a3
    check-cast v15, Ld7w;

    move/from16 v27, v0

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v16, Lpra0;

    const/16 v19, 0x0

    move-object/from16 p10, v5

    move-object/from16 p11, v13

    move-object/from16 p9, v14

    move-object/from16 p13, v15

    move-object/from16 p6, v16

    move-object/from16 p14, v19

    move/from16 p8, v40

    invoke-direct/range {p6 .. p14}, Lpra0;-><init>(ZZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;)V

    move-object/from16 v14, p6

    move/from16 v5, p7

    move-object/from16 v45, p9

    move-object/from16 v36, p10

    move-object/from16 v41, p11

    move-object/from16 v13, p12

    invoke-static {v4, v0, v14}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lxt8;->l:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfrn;

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_a4

    invoke-static {v4}, Lrl6;->c(Lill;)La6w;

    move-result-object v14

    :cond_a4
    move-object/from16 v31, v14

    check-cast v31, Lz5w;

    const/16 v14, 0x20

    if-ne v12, v14, :cond_a5

    const/4 v12, 0x1

    goto :goto_56

    :cond_a5
    move/from16 v12, v17

    :goto_56
    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    const/high16 v14, 0x70000

    and-int v14, p16, v14

    const/high16 v15, 0x20000

    if-ne v14, v15, :cond_a6

    const/16 v17, 0x1

    :cond_a6
    or-int v12, v12, v17

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_a8

    if-ne v14, v11, :cond_a7

    goto :goto_57

    :cond_a7
    move-object/from16 v15, p1

    move-object/from16 v12, p15

    goto :goto_58

    :cond_a8
    :goto_57
    new-instance v14, Llur;

    const/16 v11, 0x19

    move-object/from16 v15, p1

    move-object/from16 v12, p15

    invoke-direct {v14, v11, v15, v0, v12}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_58
    move-object/from16 v35, v14

    check-cast v35, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lyy40;->a:Lx7h;

    invoke-virtual {v0, v6}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    new-instance v23, Lhra0;

    move-object/from16 v47, p5

    move-wide/from16 v32, v1

    move/from16 v37, v3

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-wide/from16 v38, v9

    move-object/from16 v24, v20

    invoke-direct/range {v23 .. v52}, Lhra0;-><init>(Lqav;Lq0h;Lrra0;FLew4;Ld750;Le95;Lz5w;JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;FJZLkotlin/jvm/internal/Ref$ObjectRef;Lu9l;Lzqb0;Lisy;Lkotlin/jvm/internal/Ref$ObjectRef;Lspa0;Les1;ZLes1;Ljava/util/Map;Ljava/util/Map;Lzqb0;)V

    move-object/from16 v1, v23

    const v2, 0x42b05ff8

    invoke-static {v2, v4, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v4, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move-object v0, v4

    move-object v2, v15

    move-object/from16 v1, v20

    move-object/from16 v3, v26

    move/from16 v11, v34

    move/from16 v14, v40

    move-object/from16 v10, v42

    move-object/from16 v4, v46

    move/from16 v12, v48

    move-object/from16 v8, v49

    move-object/from16 v7, v50

    move-object/from16 v9, v51

    move-object v15, v13

    move v13, v5

    :goto_59
    move-object/from16 v5, p4

    goto :goto_5a

    :cond_a9
    move-object v12, v0

    invoke-virtual {v4}, Lill;->Z()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p13

    move-object v0, v4

    move-object v1, v8

    move-object v10, v9

    move-object v7, v13

    move-object v4, v15

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v13, p12

    move-object/from16 v15, p14

    goto :goto_59

    :goto_5a
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_aa

    move-object v6, v0

    new-instance v0, Lira0;

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v70, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v19}, Lira0;-><init>(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Les1;Ljava/util/Map;Les1;Ljava/util/Map;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v6, v70

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_aa
    return-void
.end method

.method public static final b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V
    .locals 38

    move-object/from16 v7, p6

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v0, p12

    check-cast v0, Lill;

    const v1, 0x24b65bf2

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v4, v13, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v13

    :goto_1
    and-int/lit8 v6, v15, 0x2

    const/4 v10, -0x1

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v11, v13, 0x30

    if-nez v11, :cond_6

    if-nez p1, :cond_4

    move v11, v10

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    :goto_2
    invoke-virtual {v0, v11}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x20

    goto :goto_3

    :cond_5
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v5, v11

    :cond_6
    :goto_4
    and-int/lit8 v11, v15, 0x4

    const/16 v16, 0x100

    if-eqz v11, :cond_7

    or-int/lit16 v5, v5, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_a

    if-nez p2, :cond_8

    move v2, v10

    goto :goto_5

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_5
    invoke-virtual {v0, v2}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_9

    move/from16 v2, v16

    goto :goto_6

    :cond_9
    const/16 v2, 0x80

    :goto_6
    or-int/2addr v5, v2

    :cond_a
    :goto_7
    and-int/lit8 v2, v15, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_b
    move-object/from16 v3, p3

    goto :goto_9

    :cond_c
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v18, 0x800

    goto :goto_8

    :cond_d
    const/16 v18, 0x400

    :goto_8
    or-int v5, v5, v18

    :goto_9
    and-int/lit8 v18, v15, 0x10

    if-eqz v18, :cond_e

    or-int/lit16 v5, v5, 0x6000

    goto :goto_c

    :cond_e
    and-int/lit16 v8, v13, 0x6000

    if-nez v8, :cond_11

    if-nez p4, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_a
    invoke-virtual {v0, v10}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v8, 0x4000

    goto :goto_b

    :cond_10
    const/16 v8, 0x2000

    :goto_b
    or-int/2addr v5, v8

    :cond_11
    :goto_c
    and-int/lit8 v8, v15, 0x20

    const/high16 v10, 0x30000

    if-eqz v8, :cond_13

    or-int/2addr v5, v10

    :cond_12
    move-object/from16 v10, p5

    goto :goto_e

    :cond_13
    and-int/2addr v10, v13

    if-nez v10, :cond_12

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/high16 v20, 0x20000

    goto :goto_d

    :cond_14
    const/high16 v20, 0x10000

    :goto_d
    or-int v5, v5, v20

    :goto_e
    const/high16 v20, 0x180000

    and-int v20, v13, v20

    if-nez v20, :cond_16

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_15

    const/high16 v20, 0x100000

    goto :goto_f

    :cond_15
    const/high16 v20, 0x80000

    :goto_f
    or-int v5, v5, v20

    :cond_16
    const/high16 v20, 0xc00000

    or-int v20, v5, v20

    and-int/lit16 v9, v15, 0x100

    if-eqz v9, :cond_18

    const/high16 v20, 0x6c00000

    or-int v20, v5, v20

    :cond_17
    move/from16 v5, p7

    goto :goto_11

    :cond_18
    const/high16 v5, 0x6000000

    and-int/2addr v5, v13

    if-nez v5, :cond_17

    move/from16 v5, p7

    invoke-virtual {v0, v5}, Lill;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_19

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v22, 0x2000000

    :goto_10
    or-int v20, v20, v22

    :goto_11
    and-int/lit16 v12, v15, 0x200

    const/high16 v23, 0x30000000

    if-eqz v12, :cond_1b

    or-int v20, v20, v23

    :cond_1a
    move/from16 v23, v1

    move/from16 v1, p8

    goto :goto_13

    :cond_1b
    and-int v23, v13, v23

    if-nez v23, :cond_1a

    move/from16 v23, v1

    move/from16 v1, p8

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_1c

    const/high16 v24, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v24, 0x10000000

    :goto_12
    or-int v20, v20, v24

    :goto_13
    and-int/lit16 v1, v15, 0x400

    if-eqz v1, :cond_1d

    or-int/lit8 v17, v14, 0x6

    move/from16 v24, v1

    move/from16 v1, p9

    goto :goto_15

    :cond_1d
    and-int/lit8 v24, v14, 0x6

    if-nez v24, :cond_1f

    move/from16 v24, v1

    move/from16 v1, p9

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_1e

    const/16 v17, 0x4

    goto :goto_14

    :cond_1e
    const/16 v17, 0x2

    :goto_14
    or-int v17, v14, v17

    goto :goto_15

    :cond_1f
    move/from16 v24, v1

    move/from16 v1, p9

    move/from16 v17, v14

    :goto_15
    and-int/lit16 v1, v15, 0x800

    if-eqz v1, :cond_21

    or-int/lit8 v17, v17, 0x30

    :cond_20
    move/from16 v25, v1

    move/from16 v1, p10

    goto :goto_17

    :cond_21
    and-int/lit8 v25, v14, 0x30

    if-nez v25, :cond_20

    move/from16 v25, v1

    move/from16 v1, p10

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v26

    if-eqz v26, :cond_22

    const/16 v19, 0x20

    goto :goto_16

    :cond_22
    const/16 v19, 0x10

    :goto_16
    or-int v17, v17, v19

    :goto_17
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_24

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_23

    goto :goto_18

    :cond_23
    const/16 v16, 0x80

    :goto_18
    or-int v17, v17, v16

    :goto_19
    move/from16 v1, v17

    goto :goto_1a

    :cond_24
    move-object/from16 v1, p11

    goto :goto_19

    :goto_1a
    const v16, 0x12492493

    move/from16 p12, v2

    and-int v2, v20, v16

    const v3, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v2, v3, :cond_26

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_25

    goto :goto_1b

    :cond_25
    move/from16 v2, v16

    goto :goto_1c

    :cond_26
    :goto_1b
    move/from16 v2, v17

    :goto_1c
    and-int/lit8 v3, v20, 0x1

    invoke-virtual {v0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_32

    if-eqz v23, :cond_27

    sget-object v2, Lnav;->a:Lnav;

    move/from16 v37, v16

    move-object/from16 v16, v2

    move/from16 v2, v37

    goto :goto_1d

    :cond_27
    move/from16 v2, v16

    move-object/from16 v16, v4

    :goto_1d
    if-eqz v6, :cond_28

    sget-object v3, Ltra0;->a:Ltra0;

    move/from16 v37, v17

    move-object/from16 v17, v3

    move/from16 v3, v37

    goto :goto_1e

    :cond_28
    move/from16 v3, v17

    move-object/from16 v17, p1

    :goto_1e
    if-eqz v11, :cond_29

    sget-object v4, Lrra0;->a:Lrra0;

    move/from16 v37, v18

    move-object/from16 v18, v4

    move/from16 v4, v37

    goto :goto_1f

    :cond_29
    move/from16 v4, v18

    move-object/from16 v18, p2

    :goto_1f
    if-eqz p12, :cond_2a

    sget-object v6, Lera0;->j:Lera0;

    move-object/from16 v19, v6

    goto :goto_20

    :cond_2a
    move-object/from16 v19, p3

    :goto_20
    if-eqz v4, :cond_2b

    sget-object v4, Lsra0;->a:Lsra0;

    move/from16 v37, v20

    move-object/from16 v20, v4

    move/from16 v4, v37

    goto :goto_21

    :cond_2b
    move/from16 v4, v20

    move-object/from16 v20, p4

    :goto_21
    const/16 v23, 0x0

    move/from16 v6, v25

    if-eqz v8, :cond_2c

    move-object/from16 v25, v23

    goto :goto_22

    :cond_2c
    move-object/from16 v25, v10

    :goto_22
    if-eqz v9, :cond_2d

    move/from16 v26, v3

    goto :goto_23

    :cond_2d
    move/from16 v26, v5

    :goto_23
    if-eqz v12, :cond_2e

    move/from16 v27, v3

    goto :goto_24

    :cond_2e
    move/from16 v27, p8

    :goto_24
    if-eqz v24, :cond_2f

    move/from16 v28, v2

    goto :goto_25

    :cond_2f
    move/from16 v28, p9

    :goto_25
    if-eqz v6, :cond_30

    move/from16 v29, v3

    goto :goto_26

    :cond_30
    move/from16 v29, p10

    :goto_26
    if-eqz v7, :cond_31

    new-instance v2, Les1;

    invoke-direct {v2, v7}, Les1;-><init>(Ljava/lang/String;)V

    move-object/from16 v21, v2

    goto :goto_27

    :cond_31
    move-object/from16 v21, v23

    :goto_27
    const v2, 0xfffe

    and-int/2addr v2, v4

    shl-int/lit8 v3, v4, 0xc

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int v33, v2, v3

    shr-int/lit8 v2, v4, 0x18

    and-int/lit8 v2, v2, 0x7e

    shl-int/lit8 v3, v1, 0x6

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v2, v4

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v1, v1, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v1, v3

    or-int v34, v2, v1

    const/16 v35, 0x4140

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, p11

    move-object/from16 v32, v0

    invoke-static/range {v16 .. v35}, Lqra0;->a(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Les1;Ljava/util/Map;Les1;Ljava/util/Map;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v25

    move/from16 v8, v26

    move/from16 v9, v27

    move/from16 v10, v28

    move/from16 v11, v29

    goto :goto_28

    :cond_32
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lill;->Z()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p8

    move/from16 v11, p10

    move-object v1, v4

    move v8, v5

    move-object v6, v10

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p9

    :goto_28
    invoke-virtual/range {v32 .. v32}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v12, v0

    new-instance v0, Lgra0;

    move-object/from16 v36, v12

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v15}, Lgra0;-><init>(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;III)V

    move-object/from16 v12, v36

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void
.end method

.method public static final c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V
    .locals 36

    move/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v0, p11

    check-cast v0, Lill;

    const v1, -0x5749a32e

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v4, v12, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v12

    :goto_1
    and-int/lit8 v6, v14, 0x2

    const/4 v7, -0x1

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_4

    :cond_3
    and-int/lit8 v8, v12, 0x30

    if-nez v8, :cond_6

    if-nez p1, :cond_4

    move v8, v7

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_2
    invoke-virtual {v0, v8}, Lill;->d(I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_3

    :cond_5
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v5, v8

    :cond_6
    :goto_4
    and-int/lit8 v8, v14, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v5, v5, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v9, v12, 0x180

    if-nez v9, :cond_a

    if-nez p2, :cond_8

    move v9, v7

    goto :goto_5

    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_5
    invoke-virtual {v0, v9}, Lill;->d(I)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x100

    goto :goto_6

    :cond_9
    const/16 v9, 0x80

    :goto_6
    or-int/2addr v5, v9

    :cond_a
    :goto_7
    and-int/lit8 v9, v14, 0x8

    if-eqz v9, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_b
    move-object/from16 v10, p3

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v12, 0xc00

    if-nez v10, :cond_b

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x800

    goto :goto_8

    :cond_d
    const/16 v11, 0x400

    :goto_8
    or-int/2addr v5, v11

    :goto_9
    and-int/lit8 v11, v14, 0x10

    if-eqz v11, :cond_e

    or-int/lit16 v5, v5, 0x6000

    goto :goto_c

    :cond_e
    and-int/lit16 v13, v12, 0x6000

    if-nez v13, :cond_11

    if-nez p4, :cond_f

    goto :goto_a

    :cond_f
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_a
    invoke-virtual {v0, v7}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_10

    const/16 v7, 0x4000

    goto :goto_b

    :cond_10
    const/16 v7, 0x2000

    :goto_b
    or-int/2addr v5, v7

    :cond_11
    :goto_c
    and-int/lit8 v7, v14, 0x20

    const/high16 v13, 0x30000

    if-eqz v7, :cond_13

    or-int/2addr v5, v13

    :cond_12
    move-object/from16 v13, p5

    goto :goto_e

    :cond_13
    and-int/2addr v13, v12

    if-nez v13, :cond_12

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x20000

    goto :goto_d

    :cond_14
    const/high16 v15, 0x10000

    :goto_d
    or-int/2addr v5, v15

    :goto_e
    and-int/lit8 v15, v14, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_15

    or-int v5, v5, v16

    move/from16 v2, p6

    goto :goto_10

    :cond_15
    and-int v16, v12, v16

    move/from16 v2, p6

    if-nez v16, :cond_17

    invoke-virtual {v0, v2}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x100000

    goto :goto_f

    :cond_16
    const/high16 v16, 0x80000

    :goto_f
    or-int v5, v5, v16

    :cond_17
    :goto_10
    const/high16 v16, 0xc00000

    or-int v16, v5, v16

    and-int/lit16 v3, v14, 0x100

    if-eqz v3, :cond_19

    const/high16 v16, 0x6c00000

    or-int v16, v5, v16

    :cond_18
    move/from16 v5, p8

    goto :goto_12

    :cond_19
    const/high16 v5, 0x6000000

    and-int/2addr v5, v12

    if-nez v5, :cond_18

    move/from16 v5, p8

    invoke-virtual {v0, v5}, Lill;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v18, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v18, 0x2000000

    :goto_11
    or-int v16, v16, v18

    :goto_12
    move/from16 v18, v1

    and-int/lit16 v1, v14, 0x200

    const/high16 v19, 0x30000000

    if-eqz v1, :cond_1c

    or-int v16, v16, v19

    :cond_1b
    move/from16 v19, v1

    move/from16 v1, p9

    goto :goto_14

    :cond_1c
    and-int v19, v12, v19

    if-nez v19, :cond_1b

    move/from16 v19, v1

    move/from16 v1, p9

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_1d

    const/high16 v20, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v20, 0x10000000

    :goto_13
    or-int v16, v16, v20

    :goto_14
    and-int/lit8 v20, p13, 0x6

    move-object/from16 v1, p10

    if-nez v20, :cond_1f

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    const/16 v20, 0x4

    goto :goto_15

    :cond_1e
    const/16 v20, 0x2

    :goto_15
    or-int v20, p13, v20

    goto :goto_16

    :cond_1f
    move/from16 v20, p13

    :goto_16
    const v21, 0x12492493

    and-int v1, v16, v21

    const v2, 0x12492492

    const/16 v21, 0x0

    const/16 v22, 0x1

    if-ne v1, v2, :cond_21

    and-int/lit8 v1, v20, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_20

    goto :goto_17

    :cond_20
    move/from16 v1, v21

    goto :goto_18

    :cond_21
    :goto_17
    move/from16 v1, v22

    :goto_18
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v0, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    if-eqz v18, :cond_22

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v35, v15

    move-object v15, v1

    move/from16 v1, v35

    goto :goto_19

    :cond_22
    move v1, v15

    move-object v15, v4

    :goto_19
    if-eqz v6, :cond_23

    sget-object v2, Ltra0;->a:Ltra0;

    move/from16 v35, v16

    move-object/from16 v16, v2

    move/from16 v2, v35

    goto :goto_1a

    :cond_23
    move/from16 v2, v16

    move-object/from16 v16, p1

    :goto_1a
    if-eqz v8, :cond_24

    sget-object v4, Lrra0;->a:Lrra0;

    move-object/from16 v17, v4

    goto :goto_1b

    :cond_24
    move-object/from16 v17, p2

    :goto_1b
    if-eqz v9, :cond_25

    sget-object v4, Lera0;->j:Lera0;

    move-object/from16 v18, v4

    goto :goto_1c

    :cond_25
    move-object/from16 v18, v10

    :goto_1c
    if-eqz v11, :cond_26

    sget-object v4, Lsra0;->a:Lsra0;

    move/from16 v35, v19

    move-object/from16 v19, v4

    move/from16 v4, v35

    goto :goto_1d

    :cond_26
    move/from16 v4, v19

    move-object/from16 v19, p4

    :goto_1d
    const/4 v6, 0x0

    if-eqz v7, :cond_27

    move-object/from16 v24, v6

    goto :goto_1e

    :cond_27
    move-object/from16 v24, v13

    :goto_1e
    if-eqz v1, :cond_28

    move/from16 v25, v22

    goto :goto_1f

    :cond_28
    move/from16 v25, p6

    :goto_1f
    if-eqz v3, :cond_29

    move/from16 v27, v21

    goto :goto_20

    :cond_29
    move/from16 v27, v5

    :goto_20
    if-eqz v4, :cond_2a

    move/from16 v28, v22

    :goto_21
    move/from16 v1, v20

    goto :goto_22

    :cond_2a
    move/from16 v28, p9

    goto :goto_21

    :goto_22
    invoke-static {v6}, Lqra0;->e(Les1;)Les1;

    move-result-object v20

    invoke-static {v6}, Lqra0;->e(Les1;)Les1;

    move-result-object v22

    const v3, 0xfffe

    and-int/2addr v3, v2

    shl-int/lit8 v4, v2, 0xc

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v32, v3, v4

    shr-int/lit8 v2, v2, 0x12

    and-int/lit16 v2, v2, 0x1ffe

    shl-int/lit8 v1, v1, 0xf

    const/high16 v3, 0x70000

    and-int/2addr v1, v3

    or-int v33, v2, v1

    const/16 v34, 0x4140

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1

    const/16 v29, 0x0

    move-object/from16 v30, p10

    move-object/from16 v31, v0

    invoke-static/range {v15 .. v34}, Lqra0;->a(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Les1;Ljava/util/Map;Les1;Ljava/util/Map;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v24

    move/from16 v7, v25

    move/from16 v8, v26

    move/from16 v9, v27

    move/from16 v10, v28

    goto :goto_23

    :cond_2b
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lill;->Z()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v1, v4

    move v9, v5

    move-object v4, v10

    move-object v6, v13

    move-object/from16 v5, p4

    move/from16 v10, p9

    :goto_23
    invoke-virtual/range {v31 .. v31}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_2c

    new-instance v0, Ljra0;

    move-object/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Ljra0;-><init>(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;III)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final d(Lsra0;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/16 p0, 0x18

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/16 p0, 0x20

    goto :goto_0

    :cond_2
    const/16 p0, 0x28

    goto :goto_0

    :cond_3
    const/16 p0, 0x30

    goto :goto_0

    :cond_4
    const/16 p0, 0x38

    :goto_0
    int-to-float p0, p0

    return p0
.end method

.method public static final e(Les1;)Les1;
    .locals 1

    if-nez p0, :cond_0

    new-instance p0, Les1;

    const-string v0, ""

    invoke-direct {p0, v0}, Les1;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method
