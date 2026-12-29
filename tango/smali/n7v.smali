.class public abstract Ln7v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lypa0;->f(FF)J

    move-result-wide v0

    sput-wide v0, Ln7v;->a:J

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lqav;Lp170;FZLyu60;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lo7v;Lrm8;Llr8;III)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v13, p6

    move/from16 v0, p17

    move/from16 v2, p18

    move/from16 v4, p19

    move-object/from16 v5, p16

    check-cast v5, Lill;

    const v6, 0x7188eb30

    invoke-virtual {v5, v6}, Lill;->h0(I)Lill;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v9, v4, 0x2

    if-eqz v9, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_2
    move-object/from16 v12, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_2

    move-object/from16 v12, p1

    invoke-virtual {v5, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x20

    goto :goto_2

    :cond_4
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v6, v15

    :goto_3
    and-int/lit16 v15, v0, 0x180

    const/16 v16, 0x80

    if-nez v15, :cond_6

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0x100

    goto :goto_4

    :cond_5
    move/from16 v15, v16

    :goto_4
    or-int/2addr v6, v15

    :cond_6
    or-int/lit16 v15, v6, 0xc00

    and-int/lit8 v17, v4, 0x10

    if-eqz v17, :cond_8

    or-int/lit16 v15, v6, 0x6c00

    :cond_7
    move/from16 v6, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_7

    move/from16 v6, p4

    invoke-virtual {v5, v6}, Lill;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_9

    const/16 v18, 0x4000

    goto :goto_5

    :cond_9
    const/16 v18, 0x2000

    :goto_5
    or-int v15, v15, v18

    :goto_6
    const/high16 v18, 0x30000

    and-int v18, v0, v18

    if-nez v18, :cond_b

    and-int/lit8 v18, v4, 0x20

    move-object/from16 v7, p5

    if-nez v18, :cond_a

    invoke-virtual {v5, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v19, 0x10000

    :goto_7
    or-int v15, v15, v19

    goto :goto_8

    :cond_b
    move-object/from16 v7, p5

    :goto_8
    const/high16 v19, 0x180000

    and-int v19, v0, v19

    if-nez v19, :cond_d

    invoke-virtual {v5, v13, v14}, Lill;->e(J)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v19, 0x80000

    :goto_9
    or-int v15, v15, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v19, v0, v19

    if-nez v19, :cond_e

    const/high16 v19, 0x400000

    or-int v15, v15, v19

    :cond_e
    const/high16 v19, 0x6000000

    or-int v15, v15, v19

    const/high16 v19, 0x30000000

    and-int v19, v0, v19

    if-nez v19, :cond_10

    and-int/lit16 v10, v4, 0x200

    move-wide/from16 v11, p10

    if-nez v10, :cond_f

    invoke-virtual {v5, v11, v12}, Lill;->e(J)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x20000000

    goto :goto_a

    :cond_f
    const/high16 v20, 0x10000000

    :goto_a
    or-int v15, v15, v20

    goto :goto_b

    :cond_10
    move-wide/from16 v11, p10

    :goto_b
    and-int/lit16 v10, v4, 0x400

    if-eqz v10, :cond_11

    or-int/lit8 v21, v2, 0x6

    move-object/from16 v8, p12

    move/from16 v22, v21

    goto :goto_d

    :cond_11
    and-int/lit8 v21, v2, 0x6

    move-object/from16 v8, p12

    if-nez v21, :cond_13

    invoke-virtual {v5, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    const/16 v22, 0x4

    goto :goto_c

    :cond_12
    const/16 v22, 0x2

    :goto_c
    or-int v22, v2, v22

    goto :goto_d

    :cond_13
    move/from16 v22, v2

    :goto_d
    and-int/lit8 v23, v2, 0x30

    if-nez v23, :cond_16

    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_14

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v19, 0x20

    goto :goto_e

    :cond_14
    move-object/from16 v0, p13

    :cond_15
    const/16 v19, 0x10

    :goto_e
    or-int v22, v22, v19

    :goto_f
    move/from16 v0, v22

    goto :goto_10

    :cond_16
    move-object/from16 v0, p13

    goto :goto_f

    :goto_10
    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_17

    or-int/lit16 v0, v0, 0x180

    move/from16 v16, v0

    move-object/from16 v0, p14

    goto :goto_11

    :cond_17
    move/from16 v19, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p14

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18

    const/16 v16, 0x100

    :cond_18
    or-int v16, v19, v16

    goto :goto_11

    :cond_19
    move-object/from16 v0, p14

    move/from16 v16, v19

    :goto_11
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p15

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v19, 0x800

    goto :goto_12

    :cond_1a
    const/16 v19, 0x400

    :goto_12
    or-int v16, v16, v19

    :goto_13
    move/from16 v0, v16

    goto :goto_14

    :cond_1b
    move-object/from16 v0, p15

    goto :goto_13

    :goto_14
    const v16, 0x12492493

    and-int v2, v15, v16

    move/from16 v16, v6

    const v6, 0x12492492

    const/16 v20, 0x1

    if-ne v2, v6, :cond_1d

    and-int/lit16 v2, v0, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_1c

    goto :goto_15

    :cond_1c
    const/4 v2, 0x0

    goto :goto_16

    :cond_1d
    :goto_15
    move/from16 v2, v20

    :goto_16
    and-int/lit8 v6, v15, 0x1

    invoke-virtual {v5, v6, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v5}, Lill;->b0()V

    and-int/lit8 v2, p17, 0x1

    const v6, -0x71c00001

    const v19, -0x1c00001

    const v22, -0x70001

    if-eqz v2, :cond_22

    invoke-virtual {v5}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-virtual {v5}, Lill;->Z()V

    and-int/lit8 v2, v4, 0x20

    if-eqz v2, :cond_1f

    and-int v15, v15, v22

    :cond_1f
    and-int v2, v15, v19

    and-int/lit16 v9, v4, 0x200

    if-eqz v9, :cond_20

    and-int v2, v15, v6

    :cond_20
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_21

    and-int/lit8 v0, v0, -0x71

    :cond_21
    move-object/from16 v9, p1

    move/from16 v10, p3

    move-wide/from16 v15, p8

    move-object/from16 v18, p13

    move-object/from16 v17, v8

    move-wide v6, v11

    const/16 v19, 0x2

    move/from16 v11, p4

    move-object/from16 v12, p5

    move v8, v2

    move v2, v0

    move-object/from16 v0, p14

    goto/16 :goto_1e

    :cond_22
    :goto_17
    if-eqz v9, :cond_23

    sget-object v2, Lnav;->a:Lnav;

    goto :goto_18

    :cond_23
    move-object/from16 v2, p1

    :goto_18
    sget v9, Lix4;->b:F

    if-eqz v17, :cond_24

    move/from16 v17, v20

    goto :goto_19

    :cond_24
    move/from16 v17, p4

    :goto_19
    and-int/lit8 v23, v4, 0x20

    if-eqz v23, :cond_25

    sget-object v23, Lix4;->a:Lix4;

    move/from16 v23, v6

    sget-object v6, Lk170;->a:Lkv60;

    invoke-static {v6, v5}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v6

    and-int v15, v15, v22

    goto :goto_1a

    :cond_25
    move/from16 v23, v6

    move-object/from16 v6, p5

    :goto_1a
    invoke-static {v13, v14, v5}, Lkb8;->b(JLlr8;)J

    move-result-wide v24

    and-int v19, v15, v19

    and-int/lit16 v7, v4, 0x200

    if-eqz v7, :cond_26

    sget-object v7, Lmp50;->a:Lib8;

    invoke-static {v7, v5}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v11

    const v7, 0x3ea3d70a    # 0.32f

    invoke-static {v11, v12, v7}, Lta8;->b(JF)J

    move-result-wide v11

    and-int v7, v15, v23

    move/from16 v19, v7

    :cond_26
    if-eqz v10, :cond_27

    sget-object v7, Lkn8;->a:Lrm8;

    goto :goto_1b

    :cond_27
    move-object v7, v8

    :goto_1b
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_28

    sget-object v8, Lo3;->z:Lo3;

    and-int/lit8 v0, v0, -0x71

    goto :goto_1c

    :cond_28
    move-object/from16 v8, p13

    :goto_1c
    if-eqz v16, :cond_29

    new-instance v10, Lo7v;

    const/4 v15, 0x3

    invoke-direct {v10, v15}, Lo7v;-><init>(I)V

    move-object v15, v2

    move v2, v0

    move-object v0, v10

    move v10, v9

    move-object v9, v15

    move-object/from16 v18, v8

    move/from16 v8, v19

    move-wide/from16 v15, v24

    const/16 v19, 0x2

    :goto_1d
    move-wide/from16 v32, v11

    move-object v12, v6

    move/from16 v11, v17

    move-object/from16 v17, v7

    move-wide/from16 v6, v32

    goto :goto_1e

    :cond_29
    move-object/from16 v18, v8

    move v10, v9

    move/from16 v8, v19

    move-wide/from16 v15, v24

    const/16 v19, 0x2

    move-object v9, v2

    move v2, v0

    move-object/from16 v0, p14

    goto :goto_1d

    :goto_1e
    invoke-virtual {v5}, Lill;->r()V

    move-object/from16 p1, v0

    sget-object v0, Lzlv;->a:Lzlv;

    move/from16 p3, v2

    invoke-static {v0, v5}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v2

    invoke-static {v0, v5}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v0

    sget-object v4, Lzlv;->d:Lzlv;

    invoke-static {v4, v5}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v4

    move-wide/from16 p4, v6

    and-int/lit16 v6, v8, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v7, 0x100

    if-le v6, v7, :cond_2a

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_2b

    :cond_2a
    and-int/lit16 v3, v8, 0x180

    if-ne v3, v7, :cond_2c

    :cond_2b
    move/from16 v3, v20

    goto :goto_1f

    :cond_2c
    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v5, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p11, v0

    sget-object v0, Lkr8;->a:Le0i;

    if-nez v3, :cond_2e

    if-ne v7, v0, :cond_2d

    goto :goto_20

    :cond_2d
    move-object/from16 v3, p2

    goto :goto_21

    :cond_2e
    :goto_20
    new-instance v3, Lri1;

    const/16 v7, 0x12

    move-object/from16 p10, p2

    move-object/from16 p13, v2

    move-object/from16 p8, v3

    move-object/from16 p12, v4

    move/from16 p9, v7

    invoke-direct/range {p8 .. p13}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p8

    move-object/from16 v3, p10

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v5}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2f

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, v5}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v2

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    move-object v7, v2

    check-cast v7, Lj7a;

    const/16 v2, 0x100

    if-le v6, v2, :cond_30

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    :cond_30
    and-int/lit16 v4, v8, 0x180

    if-ne v4, v2, :cond_32

    :cond_31
    move/from16 v2, v20

    goto :goto_22

    :cond_32
    const/4 v2, 0x0

    :goto_22
    invoke-virtual {v5, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit8 v4, v8, 0xe

    move/from16 p8, v2

    const/4 v2, 0x4

    if-ne v4, v2, :cond_33

    move/from16 v2, v20

    goto :goto_23

    :cond_33
    const/4 v2, 0x0

    :goto_23
    or-int v2, p8, v2

    move/from16 p8, v2

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p8, :cond_34

    if-ne v2, v0, :cond_35

    :cond_34
    new-instance v2, Lf7v;

    invoke-direct {v2, v3, v7, v1}, Lf7v;-><init>(Lp170;Lj7a;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 p14, v2

    const/16 v2, 0x100

    if-le v6, v2, :cond_37

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_36

    goto :goto_24

    :cond_36
    move-object/from16 v24, v9

    goto :goto_25

    :cond_37
    :goto_24
    move-object/from16 v24, v9

    and-int/lit16 v9, v8, 0x180

    if-ne v9, v2, :cond_38

    :goto_25
    move/from16 v2, v20

    goto :goto_26

    :cond_38
    const/4 v2, 0x0

    :goto_26
    or-int v2, v23, v2

    const/4 v9, 0x4

    if-ne v4, v9, :cond_39

    move/from16 v9, v20

    goto :goto_27

    :cond_39
    const/4 v9, 0x0

    :goto_27
    or-int/2addr v2, v9

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3b

    if-ne v9, v0, :cond_3a

    goto :goto_28

    :cond_3a
    const/4 v2, 0x0

    goto :goto_29

    :cond_3b
    :goto_28
    new-instance v9, Lg7v;

    const/4 v2, 0x0

    invoke-direct {v9, v2, v7, v3, v1}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_29
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3c

    const/4 v2, 0x0

    invoke-static {v2}, Lx3h;->d(F)Ldo1;

    move-result-object v2

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Ldo1;

    const/16 v1, 0x100

    if-le v6, v1, :cond_3d

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_3e

    :cond_3d
    and-int/lit16 v3, v8, 0x180

    if-ne v3, v1, :cond_3f

    :cond_3e
    move/from16 v3, v20

    goto :goto_2a

    :cond_3f
    const/4 v3, 0x0

    :goto_2a
    invoke-virtual {v5, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v3, v3, v21

    invoke-virtual {v5, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v3, v3, v21

    const/4 v1, 0x4

    if-ne v4, v1, :cond_40

    move/from16 v1, v20

    goto :goto_2b

    :cond_40
    const/4 v1, 0x0

    :goto_2b
    or-int/2addr v1, v3

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_42

    if-ne v3, v0, :cond_41

    goto :goto_2c

    :cond_41
    move-object v4, v2

    goto :goto_2d

    :cond_42
    :goto_2c
    new-instance v1, Lri1;

    const/16 v3, 0x13

    move-object/from16 p12, p0

    move-object/from16 p9, p2

    move-object/from16 p8, v1

    move-object/from16 p11, v2

    move/from16 p13, v3

    move-object/from16 p10, v7

    invoke-direct/range {p8 .. p13}, Lri1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v3, p8

    move-object/from16 v4, p11

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_2d
    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    new-instance v0, Lk7v;

    move/from16 v28, p3

    move-object/from16 v3, p14

    move-object/from16 v19, p15

    move-object/from16 v30, v1

    move-object/from16 v26, v5

    move/from16 v29, v6

    move/from16 v27, v8

    move-object v8, v9

    move-object/from16 v9, v24

    move-object/from16 v5, p1

    move-wide/from16 v1, p4

    move-object v6, v4

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v19}, Lk7v;-><init>(JLkotlin/jvm/functions/Function0;Lp170;Lo7v;Ldo1;Lj7a;Lkotlin/jvm/functions/Function1;Lqav;FZLyu60;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;)V

    move-wide v13, v1

    move-object v3, v5

    move-object v9, v4

    move-object v4, v6

    const v1, 0x3c33c970

    move-object/from16 v6, v26

    invoke-static {v1, v6, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v7, v0, 0x7000

    move-wide v1, v15

    move-object/from16 v0, v23

    invoke-static/range {v0 .. v7}, Lmgb;->l(Lkotlin/jvm/functions/Function0;JLo7v;Ldo1;Lrm8;Llr8;I)V

    iget-object v0, v9, Lp170;->d:Lu1;

    invoke-virtual {v0}, Lu1;->f()Lrnt;

    move-result-object v0

    sget-object v1, Lq170;->b:Lq170;

    iget-object v0, v0, Lrnt;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x2c9c96f2

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    move/from16 v0, v29

    const/16 v2, 0x100

    if-le v0, v2, :cond_43

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    :cond_43
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-ne v0, v2, :cond_45

    :cond_44
    move/from16 v7, v20

    goto :goto_2e

    :cond_45
    const/4 v7, 0x0

    :goto_2e
    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_46

    move-object/from16 v1, v30

    if-ne v0, v1, :cond_47

    :cond_46
    new-instance v0, Lj7v;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v9, v1, v2}, Lj7v;-><init>(Lp170;Lmy9;I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v9, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lill;->q(Z)V

    goto :goto_2f

    :cond_48
    const/4 v2, 0x0

    const v0, 0x2c9d8732

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v2}, Lill;->q(Z)V

    :goto_2f
    move-object/from16 v26, v6

    move v4, v10

    move v5, v11

    move-object v6, v12

    move-wide v11, v13

    move-wide v9, v15

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v2, v24

    move-object v15, v3

    goto :goto_30

    :cond_49
    move-object v9, v3

    move-object v6, v5

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v9, p8

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v26, v6

    move-object v13, v8

    move-object/from16 v6, p5

    :goto_30
    invoke-virtual/range {v26 .. v26}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_4a

    move-object v1, v0

    new-instance v0, Lh7v;

    move-object/from16 v3, p2

    move-wide/from16 v7, p6

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lh7v;-><init>(Lkotlin/jvm/functions/Function0;Lqav;Lp170;FZLyu60;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lo7v;Lrm8;III)V

    move-object/from16 v1, v31

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4a
    return-void
.end method

.method public static final b(Ldo1;Lj7a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Lp170;FZLyu60;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    move/from16 v11, p6

    move/from16 v8, p7

    move-object/from16 v12, p17

    check-cast v12, Lill;

    const v0, -0x23aaf70

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p18, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x400

    if-eqz v14, :cond_2

    const/16 v14, 0x800

    goto :goto_2

    :cond_2
    move/from16 v14, v16

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x2000

    if-eqz v14, :cond_3

    const/16 v14, 0x4000

    goto :goto_3

    :cond_3
    move/from16 v14, v17

    :goto_3
    or-int/2addr v0, v14

    invoke-virtual {v12, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-eqz v14, :cond_4

    move/from16 v14, v19

    goto :goto_4

    :cond_4
    move/from16 v14, v18

    :goto_4
    or-int/2addr v0, v14

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x80000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v12, v11}, Lill;->c(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x400000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v12, v8}, Lill;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x2000000

    :goto_7
    or-int/2addr v0, v14

    move-object/from16 v14, p8

    invoke-virtual {v12, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x10000000

    :goto_8
    or-int v21, v0, v21

    move-wide/from16 v13, p9

    invoke-virtual {v12, v13, v14}, Lill;->e(J)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x4

    :goto_9
    move-wide/from16 v4, p11

    goto :goto_a

    :cond_9
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v12, v4, v5}, Lill;->e(J)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x20

    goto :goto_b

    :cond_a
    const/16 v24, 0x10

    :goto_b
    or-int v22, v22, v24

    move/from16 v15, p13

    invoke-virtual {v12, v15}, Lill;->c(F)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v0, 0x100

    goto :goto_c

    :cond_b
    const/16 v0, 0x80

    :goto_c
    or-int v0, v22, v0

    move-object/from16 v2, p14

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v16, 0x800

    :cond_c
    or-int v0, v0, v16

    move-object/from16 v6, p15

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v17, 0x4000

    :cond_d
    or-int v0, v0, v17

    move/from16 v16, v0

    move-object/from16 v0, p16

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v18, v19

    :cond_e
    or-int v16, v16, v18

    const v17, 0x12492493

    and-int v0, v21, v17

    const v2, 0x12492492

    const/4 v5, 0x1

    if-ne v0, v2, :cond_10

    const v0, 0x12493

    and-int v0, v16, v0

    const v2, 0x12492

    if-eq v0, v2, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    move v0, v5

    :goto_e
    and-int/lit8 v2, v21, 0x1

    invoke-virtual {v12, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v12}, Lill;->b0()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_f

    :cond_11
    invoke-virtual {v12}, Lill;->Z()V

    :cond_12
    :goto_f
    invoke-virtual {v12}, Lill;->r()V

    const v0, 0x7f141004

    invoke-static {v12, v0}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcu9;->b:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v10, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v11, v5}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v18, 0x380000

    sget-object v4, Lnav;->a:Lnav;

    sget-object v5, Lkr8;->a:Le0i;

    const/high16 v22, 0x180000

    if-eqz v8, :cond_18

    const v6, -0x5e4bf1b7

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    and-int v6, v21, v18

    xor-int v6, v6, v22

    const/high16 v7, 0x100000

    if-le v6, v7, :cond_13

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    and-int v6, v21, v22

    if-ne v6, v7, :cond_15

    :cond_14
    const/4 v6, 0x1

    goto :goto_10

    :cond_15
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v5, :cond_17

    :cond_16
    sget-object v6, Ltky;->a:Ltky;

    sget-object v6, Ln170;->a:Lj4d0;

    new-instance v7, Lm170;

    invoke-direct {v7, v3, v9}, Lm170;-><init>(Lp170;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Ld3x;

    const/4 v6, 0x0

    invoke-static {v4, v7, v6}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lill;->q(Z)V

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    const v7, -0x5e4bb908

    invoke-virtual {v12, v7}, Lill;->f0(I)V

    invoke-virtual {v12, v6}, Lill;->q(Z)V

    :goto_11
    invoke-interface {v2, v4}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    iget-object v4, v3, Lp170;->d:Lu1;

    iget-object v6, v3, Lp170;->d:Lu1;

    sget-object v27, Ltky;->a:Ltky;

    and-int v7, v21, v18

    xor-int v7, v7, v22

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_19

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1a

    :cond_19
    and-int v10, v21, v22

    if-ne v10, v8, :cond_1b

    :cond_1a
    const/4 v8, 0x1

    goto :goto_12

    :cond_1b
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1c

    if-ne v10, v5, :cond_1d

    :cond_1c
    new-instance v10, Licu;

    const/4 v8, 0x5

    invoke-direct {v10, v3, v8}, Licu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v10}, La76;->s(Lqav;Lu1;Lkotlin/jvm/functions/Function2;)Lqav;

    move-result-object v25

    iget-object v2, v6, Lu1;->f:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lgg1;

    if-eqz p7, :cond_1e

    invoke-virtual {v3}, Lp170;->e()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v28, 0x1

    goto :goto_13

    :cond_1e
    const/16 v28, 0x0

    :goto_13
    iget-object v2, v6, Lu1;->k:Ljava/lang/Object;

    check-cast v2, Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    const/16 v30, 0x1

    goto :goto_14

    :cond_1f
    const/16 v30, 0x0

    :goto_14
    const v10, 0xe000

    and-int v2, v21, v10

    const/16 v4, 0x4000

    if-ne v2, v4, :cond_20

    const/4 v2, 0x1

    goto :goto_15

    :cond_20
    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_21

    if-ne v4, v5, :cond_22

    :cond_21
    new-instance v4, Ll7v;

    const/4 v2, 0x0

    invoke-direct {v4, v9, v2}, Ll7v;-><init>(Lkotlin/jvm/functions/Function1;Lmy9;)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v31, v4

    check-cast v31, Lu9l;

    const/16 v32, 0x0

    const/16 v33, 0xa8

    const/16 v29, 0x0

    invoke-static/range {v25 .. v33}, Ln3h;->a(Lqav;Lp3h;Ltky;ZLz5w;ZLu9l;ZI)Lqav;

    move-result-object v2

    invoke-virtual {v12, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_24

    if-ne v8, v5, :cond_23

    goto :goto_16

    :cond_23
    const/4 v4, 0x1

    goto :goto_17

    :cond_24
    :goto_16
    new-instance v8, Lm6v;

    const/4 v4, 0x1

    invoke-direct {v8, v0, v4}, Lm6v;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v8}, Lill;->p0(Ljava/lang/Object;)V

    :goto_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v0, v8}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    iget-object v0, v6, Lu1;->i:Ljava/lang/Object;

    check-cast v0, Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    float-to-int v6, v0

    if-gez v6, :cond_25

    const/4 v6, 0x0

    :cond_25
    const/16 v0, 0xd

    invoke-static {v6, v0}, Lkvd0;->v(II)Lvnj;

    move-result-object v0

    invoke-static {v2, v0}, Loo2;->B(Lqav;Lv1g0;)Lqav;

    move-result-object v0

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_26

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    :cond_26
    and-int v2, v21, v22

    if-ne v2, v8, :cond_28

    :cond_27
    move v6, v4

    goto :goto_18

    :cond_28
    const/4 v6, 0x0

    :goto_18
    and-int/lit8 v2, v21, 0x70

    const/16 v7, 0x20

    if-eq v2, v7, :cond_2a

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_19

    :cond_29
    const/4 v4, 0x0

    :cond_2a
    :goto_19
    or-int v2, v6, v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0x18

    if-nez v2, :cond_2b

    if-ne v4, v5, :cond_2c

    :cond_2b
    new-instance v4, Lbvq;

    invoke-direct {v4, v6, v3, v1}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    new-instance v2, Lxx4;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lxx4;-><init>(Lp170;I)V

    invoke-static {v0, v2}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v17

    new-instance v0, Lm7v;

    move-object/from16 v7, p1

    move/from16 v8, p7

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object v2, v1

    move/from16 v18, v6

    move-object/from16 v6, p2

    move-object/from16 v1, p15

    invoke-direct/range {v0 .. v8}, Lm7v;-><init>(Lkotlin/jvm/functions/Function2;Ldo1;Lp170;Lkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function0;Lj7a;Z)V

    const v1, 0x2b6fbd6b

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    shr-int/lit8 v1, v21, 0x18

    and-int/lit8 v1, v1, 0x70

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int/2addr v2, v10

    or-int v23, v1, v2

    const/16 v24, 0x60

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move/from16 v18, v15

    move-object/from16 v12, v17

    move-wide/from16 v16, p11

    move-wide v14, v13

    move-object/from16 v13, p8

    invoke-static/range {v12 .. v24}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1a

    :cond_2d
    move-object/from16 v22, v12

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_1a
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v1, v0

    new-instance v0, Le7v;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object v4, v9

    move v7, v11

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v0 .. v18}, Le7v;-><init>(Ldo1;Lj7a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Lp170;FZLyu60;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;I)V

    move-object/from16 v1, v34

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method public static final c(IJLlr8;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move-wide/from16 v2, p1

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v10, p3

    check-cast v10, Lill;

    const v0, -0x17578dd7

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v2, v3}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v10, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v13, 0x20

    if-eqz v6, :cond_1

    move v6, v13

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v5}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v15, 0x0

    if-eq v6, v7, :cond_4

    move v6, v14

    goto :goto_4

    :cond_4
    move v6, v15

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_10

    const-wide/16 v6, 0x10

    cmp-long v6, v2, v6

    if-eqz v6, :cond_f

    const v6, -0x55bf0636

    invoke-virtual {v10, v6}, Lill;->f0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_5

    move v7, v6

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    sget-object v8, Lzlv;->c:Lzlv;

    invoke-static {v8, v10}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x1c

    move v9, v6

    move v6, v7

    move-object v7, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v1, v16

    invoke-static/range {v6 .. v12}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v6

    const v7, 0x7f1404ff

    invoke-static {v10, v7}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const v8, -0x55ba773b

    invoke-virtual {v10, v8}, Lill;->f0(I)V

    and-int/lit8 v8, v0, 0x70

    if-ne v8, v13, :cond_6

    move v9, v14

    goto :goto_6

    :cond_6
    move v9, v15

    :goto_6
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v9, :cond_7

    if-ne v11, v12, :cond_8

    :cond_7
    new-instance v11, Lsw7;

    invoke-direct {v11, v4, v14}, Lsw7;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v9, v4, v11}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v11

    invoke-virtual {v10, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-ne v8, v13, :cond_9

    move v8, v14

    goto :goto_7

    :cond_9
    move v8, v15

    :goto_7
    or-int v8, v16, v8

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_a

    if-ne v13, v12, :cond_b

    :cond_a
    new-instance v13, Lu4h;

    invoke-direct {v13, v14, v7, v4}, Lu4h;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v14, v13}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    invoke-static {v9, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    invoke-interface {v1, v7}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    const/4 v7, 0x4

    if-ne v0, v7, :cond_c

    goto :goto_8

    :cond_c
    move v14, v15

    :goto_8
    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    if-ne v7, v12, :cond_e

    :cond_d
    new-instance v7, Lc7v;

    invoke-direct {v7, v2, v3, v6, v15}, Lc7v;-><init>(JLxe80;I)V

    invoke-virtual {v10, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v10, v15}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    goto :goto_9

    :cond_f
    const v0, -0x55b13247

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v15}, Lill;->q(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, Lill;->Z()V

    :goto_9
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Ld7v;

    move/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Ld7v;-><init>(IJLkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final d(Lxdn;F)F
    .locals 4

    move-object v0, p0

    check-cast v0, Lxr40;

    iget-wide v0, v0, Lxr40;->r:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lxr40;

    iget-object p0, p0, Lxr40;->t:Lf9g;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lxhb;->N(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lxdn;F)F
    .locals 4

    check-cast p0, Lxr40;

    iget-wide v0, p0, Lxr40;->r:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxr40;->t:Lf9g;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float/2addr p0, v3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lxhb;->N(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(ZLkotlin/jvm/functions/Function1;Llr8;II)Lp170;
    .locals 10

    sget-object v4, Lq170;->a:Lq170;

    and-int/lit8 v0, p4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, p0

    :goto_0
    and-int/lit8 p0, p4, 0x2

    sget-object p4, Lkr8;->a:Le0i;

    if-eqz p0, :cond_2

    move-object p0, p2

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_1

    new-instance p1, Lydu;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lydu;-><init>(I)V

    invoke-virtual {p0, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    :cond_2
    move-object v5, p1

    and-int/lit8 p0, p3, 0xe

    or-int/lit16 p0, p0, 0x180

    and-int/lit8 p1, p3, 0x70

    or-int/2addr p0, p1

    sget-object p1, Ln170;->a:Lj4d0;

    sget p1, Lix4;->c:F

    sget p3, Lix4;->d:F

    sget-object v0, Lxt8;->h:Lx7h;

    check-cast p2, Lill;

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    invoke-virtual {p2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p1}, Lill;->c(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, p4, :cond_4

    :cond_3
    new-instance v2, Ll170;

    invoke-direct {v2, v0, p1, v7}, Ll170;-><init>(Lf9g;FI)V

    invoke-virtual {p2, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p3}, Lill;->c(F)Z

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    if-nez p1, :cond_5

    if-ne v1, p4, :cond_6

    :cond_5
    new-instance v1, Ll170;

    invoke-direct {v1, v0, p3, v3}, Ll170;-><init>(Lf9g;FI)V

    invoke-virtual {p2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p1, v5, p3}, [Ljava/lang/Object;

    move-result-object p1

    new-instance p3, Llb60;

    const/16 v0, 0x8

    invoke-direct {p3, v0}, Llb60;-><init>(I)V

    new-instance v0, Lxl1;

    invoke-direct {v0, v6, v2, v1, v5}, Lxl1;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lm2q;

    const/16 v9, 0x11

    invoke-direct {v8, v9, p3, v0}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 p3, p0, 0xe

    xor-int/lit8 p3, p3, 0x6

    const/4 v0, 0x4

    if-le p3, v0, :cond_7

    invoke-virtual {p2, v6}, Lill;->g(Z)Z

    move-result p3

    if-nez p3, :cond_8

    :cond_7
    and-int/lit8 p3, p0, 0x6

    if-ne p3, v0, :cond_9

    :cond_8
    move p3, v3

    goto :goto_1

    :cond_9
    move p3, v7

    :goto_1
    invoke-virtual {p2, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p0, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v9, 0x20

    if-le v0, v9, :cond_a

    invoke-virtual {p2, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    and-int/lit8 p0, p0, 0x30

    if-ne p0, v9, :cond_b

    goto :goto_2

    :cond_b
    move v3, v7

    :cond_c
    :goto_2
    or-int p0, p3, v3

    invoke-virtual {p2, v7}, Lill;->g(Z)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_d

    if-ne p3, p4, :cond_e

    :cond_d
    new-instance v0, Lfzo;

    move-object v3, v1

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v6}, Lfzo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object p3, v0

    :cond_e
    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v8, p3, p2, v7}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp170;

    return-object p0
.end method
