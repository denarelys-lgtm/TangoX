.class public abstract Lcbt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "MainComposeScreen"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcbt;->a:Lwqs;

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lcbt;->b:F

    return-void
.end method

.method public static final a(Lh4r;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/y;Landroid/view/View;Llr8;I)V
    .locals 10

    check-cast p4, Lill;

    const v0, 0x4241baf3

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p4, v0}, Lill;->d(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_5

    move v4, v5

    :cond_5
    or-int v0, v2, v4

    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, p0

    move-object v5, p1

    move-object v8, p2

    move-object v4, p3

    goto :goto_6

    :cond_7
    :goto_5
    new-instance v2, Lcs0;

    const/16 v3, 0x16

    move-object v7, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v7

    invoke-virtual {p4, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6, v1, p4}, Lc6g0;->m(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    goto :goto_7

    :cond_8
    move-object v6, p0

    move-object v5, p1

    move-object v8, p2

    move-object v4, p3

    invoke-virtual {p4}, Lill;->Z()V

    :goto_7
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v3, Lmwm;

    move-object v7, v5

    const/16 v5, 0xa

    move-object v9, v4

    move v4, p5

    invoke-direct/range {v3 .. v9}, Lmwm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final b(Lwgt;Lj530;Lj530;Lqrj;Lkotlin/jvm/functions/Function0;Lq74;Lv5y;Lz8c0;Lsh6;Laet;Lgft;Lime;Lfh3;La0o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 62

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v0, p17

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v4, p22

    check-cast v4, Lill;

    const v6, -0x48329ca5

    invoke-virtual {v4, v6}, Lill;->h0(I)Lill;

    move-object/from16 v6, p0

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p23, v7

    invoke-virtual {v4, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v7, v11

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x80

    const/16 v18, 0x100

    if-eqz v11, :cond_2

    move/from16 v11, v18

    goto :goto_2

    :cond_2
    move/from16 v11, v16

    :goto_2
    or-int/2addr v7, v11

    move-object/from16 v11, p3

    invoke-virtual {v4, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v19, :cond_3

    move/from16 v19, v21

    goto :goto_3

    :cond_3
    move/from16 v19, v20

    :goto_3
    or-int v7, v7, v19

    invoke-virtual {v4, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    const/16 v22, 0x2000

    if-eqz v19, :cond_4

    const/16 v19, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v19, v22

    :goto_4
    or-int v7, v7, v19

    move-object/from16 v12, p5

    invoke-virtual {v4, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-eqz v23, :cond_5

    move/from16 v23, v25

    goto :goto_5

    :cond_5
    move/from16 v23, v24

    :goto_5
    or-int v7, v7, v23

    move-object/from16 v14, p6

    invoke-virtual {v4, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v26

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    if-eqz v26, :cond_6

    move/from16 v26, v28

    goto :goto_6

    :cond_6
    move/from16 v26, v27

    :goto_6
    or-int v7, v7, v26

    move-object/from16 v10, p7

    invoke-virtual {v4, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v29

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    if-eqz v29, :cond_7

    move/from16 v29, v31

    goto :goto_7

    :cond_7
    move/from16 v29, v30

    :goto_7
    or-int v7, v7, v29

    invoke-virtual {v4, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v29

    const/high16 v32, 0x2000000

    const/high16 v33, 0x4000000

    if-eqz v29, :cond_8

    move/from16 v29, v33

    goto :goto_8

    :cond_8
    move/from16 v29, v32

    :goto_8
    or-int v7, v7, v29

    move-object/from16 v8, p9

    invoke-virtual {v4, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v34

    const/high16 v35, 0x10000000

    const/high16 v36, 0x20000000

    if-eqz v34, :cond_9

    move/from16 v34, v36

    goto :goto_9

    :cond_9
    move/from16 v34, v35

    :goto_9
    or-int v7, v7, v34

    move-object/from16 v1, p10

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_a

    const/16 v37, 0x4

    goto :goto_a

    :cond_a
    const/16 v37, 0x2

    :goto_a
    const/16 v38, 0x200

    or-int v37, v38, v37

    move-object/from16 v1, p11

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_b

    const/16 v38, 0x20

    goto :goto_b

    :cond_b
    const/16 v38, 0x10

    :goto_b
    or-int v37, v37, v38

    invoke-virtual {v4, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_c

    move/from16 v16, v18

    :cond_c
    or-int v16, v37, v16

    move-object/from16 v1, p13

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v20, v21

    :cond_d
    or-int v16, v16, v20

    invoke-virtual {v4, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/16 v22, 0x4000

    :cond_e
    or-int v16, v16, v22

    move-object/from16 v1, p15

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    move/from16 v24, v25

    :cond_f
    or-int v16, v16, v24

    move-object/from16 v1, p16

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    move/from16 v27, v28

    :cond_10
    or-int v16, v16, v27

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    move/from16 v30, v31

    :cond_11
    or-int v16, v16, v30

    move-object/from16 v1, p18

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    move/from16 v32, v33

    :cond_12
    or-int v16, v16, v32

    move-object/from16 v1, p19

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    move/from16 v35, v36

    :cond_13
    or-int v16, v16, v35

    move-object/from16 v1, p20

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    const/16 v18, 0x4

    :goto_c
    move-object/from16 v1, p21

    goto :goto_d

    :cond_14
    const/16 v18, 0x2

    goto :goto_c

    :goto_d
    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_15

    const/16 v19, 0x20

    goto :goto_e

    :cond_15
    const/16 v19, 0x10

    :goto_e
    or-int v18, v18, v19

    const v19, 0x12492493

    and-int v1, v7, v19

    const v6, 0x12492492

    const/16 v25, 0x1

    if-ne v1, v6, :cond_17

    and-int v1, v16, v19

    if-ne v1, v6, :cond_17

    and-int/lit8 v1, v18, 0x13

    const/16 v6, 0x12

    if-eq v1, v6, :cond_16

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    goto :goto_10

    :cond_17
    :goto_f
    move/from16 v1, v25

    :goto_10
    and-int/lit8 v6, v7, 0x1

    invoke-virtual {v4, v6, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v1, v6, :cond_18

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/y;

    invoke-virtual {v4, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v51, v1

    check-cast v51, Landroidx/fragment/app/y;

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v4, v1}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v37

    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v3, v4, v1}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v38

    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Legt;

    iget-object v1, v1, Legt;->b:Lkbt;

    sget-object v2, Lkbt;->j:Lkbt;

    if-ne v1, v2, :cond_19

    move/from16 v1, v25

    goto :goto_11

    :cond_19
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_1b

    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Legt;

    iget-object v2, v2, Legt;->b:Lkbt;

    sget-object v3, Lkbt;->f:Lkbt;

    if-ne v2, v3, :cond_1a

    goto :goto_12

    :cond_1a
    const/16 v48, 0x0

    goto :goto_13

    :cond_1b
    :goto_12
    move/from16 v48, v25

    :goto_13
    if-nez v48, :cond_1c

    invoke-interface/range {v38 .. v38}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcp5;

    iget-boolean v2, v2, Lcp5;->b:Z

    if-nez v2, :cond_1c

    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Legt;

    iget-boolean v2, v2, Legt;->i:Z

    if-eqz v2, :cond_1c

    move/from16 v2, v25

    goto :goto_14

    :cond_1c
    const/4 v2, 0x0

    :goto_14
    invoke-static {v4}, Lmvd0;->C(Llr8;)I

    move-result v49

    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Legt;

    iget-object v3, v3, Legt;->b:Lkbt;

    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    check-cast v3, Legt;

    iget-boolean v3, v3, Legt;->j:Z

    invoke-static/range {v18 .. v18}, Lmcb;->v0(Lkbt;)Lgb90;

    move-result-object v16

    if-eqz v16, :cond_1d

    if-eqz v3, :cond_1d

    move/from16 v3, v25

    goto :goto_15

    :cond_1d
    const/4 v3, 0x0

    :goto_15
    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 p22, v7

    move-object/from16 v7, v16

    check-cast v7, Legt;

    iget-object v7, v7, Legt;->b:Lkbt;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Legt;

    iget-object v7, v7, Legt;->b:Lkbt;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v4, v7}, Lill;->d(I)Z

    move-result v7

    invoke-virtual {v4, v3}, Lill;->g(Z)Z

    move-result v16

    or-int v7, v7, v16

    move/from16 v47, v3

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1e

    if-ne v3, v6, :cond_1f

    :cond_1e
    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Legt;

    iget-object v3, v3, Legt;->b:Lkbt;

    invoke-interface {v15, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v16, v7

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_20

    if-ne v7, v6, :cond_21

    :cond_20
    new-instance v7, Luat;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8}, Luat;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v4, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v4}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    shr-int/lit8 v7, p22, 0x9

    and-int/lit8 v7, v7, 0xe

    const/16 v8, 0x30

    or-int/lit8 v22, v7, 0x30

    const/16 v23, 0x2

    const/16 v20, 0x0

    move-object/from16 v21, v4

    move-object/from16 v18, v11

    invoke-static/range {v18 .. v23}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v4

    move-object/from16 v11, v19

    move-object/from16 v7, v21

    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Legt;

    iget-boolean v8, v8, Legt;->k:Z

    invoke-static {v7}, Lyu1;->h(Llr8;)Lsac0;

    move-result-object v40

    xor-int/lit8 v45, v8, 0x1

    move-object/from16 v50, v3

    const/4 v3, 0x0

    move-object/from16 v27, v4

    const/4 v4, 0x5

    move/from16 v28, v8

    const/4 v8, 0x0

    const v10, 0x44bb8000    # 1500.0f

    invoke-static {v3, v10, v4, v8}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v42

    invoke-static {v7}, Lpac0;->g(Llr8;)Leac0;

    move-result-object v41

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_22

    new-instance v10, Lewb0;

    const/4 v3, 0x7

    invoke-direct {v10, v3}, Lewb0;-><init>(I)V

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v44, v10

    check-cast v44, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Ld780;->a(Llr8;)Lsxc;

    move-result-object v43

    new-instance v31, Lcxh;

    move-object/from16 v39, v31

    invoke-direct/range {v39 .. v45}, Lcxh;-><init>(Lsac0;Leac0;Lj780;Lsxc;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v3, v39

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_23

    new-instance v10, Lg3x;

    invoke-direct {v10}, Lg3x;-><init>()V

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lg3x;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_24

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v8

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v20, v8

    check-cast v20, Ld7w;

    invoke-virtual {v7, v2}, Lill;->g(Z)Z

    move-result v8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_26

    if-ne v4, v6, :cond_25

    goto :goto_16

    :cond_25
    move/from16 v32, v2

    move-object/from16 v33, v10

    move-object/from16 v8, v38

    move-object/from16 v2, v40

    goto :goto_17

    :cond_26
    :goto_16
    sget-object v4, Ley30;->p:Ley30;

    new-instance v18, Llo4;

    const/16 v23, 0x4

    move-object/from16 v22, v38

    move-object/from16 v21, v40

    move/from16 v19, v48

    invoke-direct/range {v18 .. v23}, Llo4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v32, v2

    move-object/from16 v33, v10

    move-object/from16 v10, v18

    move-object/from16 v2, v21

    move-object/from16 v8, v22

    sget-object v18, Lnm70;->a:Lmd10;

    new-instance v12, Leag;

    invoke-direct {v12, v10, v4}, Leag;-><init>(Lkotlin/jvm/functions/Function0;Lkm70;)V

    invoke-virtual {v7, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v12

    :goto_17
    move-object/from16 v59, v4

    check-cast v59, Lxe80;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_27

    const/4 v10, 0x0

    invoke-static {v10, v7}, Lp9g;->e(ILill;)Li1z;

    move-result-object v4

    :cond_27
    move-object/from16 v45, v4

    check-cast v45, Ly5w;

    if-eqz v28, :cond_2a

    const v4, -0x5fc47b2

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    sget-object v4, Lcsn;->a:Ly0o;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-lt v4, v10, :cond_28

    move/from16 v4, v25

    goto :goto_18

    :cond_28
    const/4 v4, 0x0

    :goto_18
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_29

    new-instance v10, Losn;

    invoke-direct {v10, v4}, Losn;-><init>(Z)V

    invoke-virtual {v7, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Losn;

    iget-object v12, v10, Losn;->b:Ll1z;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v12, v4}, Ll1z;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    move-object/from16 v41, v10

    goto :goto_19

    :cond_2a
    const/4 v4, 0x0

    const v10, 0x4673b082

    invoke-virtual {v7, v10}, Lill;->f0(I)V

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    const/16 v41, 0x0

    :goto_19
    invoke-interface/range {v59 .. v59}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "Bottom bar visibility transition"

    const/16 v14, 0x30

    invoke-static {v10, v12, v7, v14, v4}, Leg10;->O(Ljava/lang/Object;Ljava/lang/String;Llr8;II)Lvtc0;

    move-result-object v10

    iget-object v4, v10, Ljtc0;->a:Ln7;

    sget-object v12, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v7}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v12

    iget-object v12, v12, La3g0;->e:Lun1;

    invoke-static {v12, v7}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v12

    invoke-virtual {v12}, Lcuo;->a()F

    move-result v42

    sget-object v22, Lmvd0;->r:Lh5d0;

    invoke-virtual {v10}, Ljtc0;->i()Z

    move-result v12

    if-nez v12, :cond_2e

    const v12, 0x6355e4b0

    invoke-virtual {v7, v12}, Lill;->f0(I)V

    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_2c

    if-ne v14, v6, :cond_2b

    goto :goto_1b

    :cond_2b
    :goto_1a
    const/4 v15, 0x0

    goto :goto_1e

    :cond_2c
    :goto_1b
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v12

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    :goto_1c
    move-object/from16 v18, v4

    goto :goto_1d

    :cond_2d
    const/4 v14, 0x0

    goto :goto_1c

    :goto_1d
    invoke-static {v12}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v4

    :try_start_0
    invoke-virtual/range {v18 .. v18}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v4, v14}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v14, v15

    goto :goto_1a

    :goto_1e
    invoke-virtual {v7, v15}, Lill;->q(Z)V

    goto :goto_1f

    :catchall_0
    move-exception v0

    invoke-static {v12, v4, v14}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2e
    move-object/from16 v18, v4

    const/4 v15, 0x0

    const v4, 0x6359c50d

    invoke-virtual {v7, v4}, Lill;->f0(I)V

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    invoke-virtual/range {v18 .. v18}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v14

    :goto_1f
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v12, 0x3394ab65

    invoke-virtual {v7, v12}, Lill;->f0(I)V

    const v14, -0x7e290495

    const v15, -0x7e29b4a7

    const/high16 v18, 0x42600000    # 56.0f

    const/high16 v19, 0x41800000    # 16.0f

    if-eqz v4, :cond_2f

    invoke-virtual {v7, v15}, Lill;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    const/4 v14, 0x0

    goto :goto_20

    :cond_2f
    const/4 v4, 0x0

    invoke-virtual {v7, v14}, Lill;->f0(I)V

    sget-object v14, Lxt8;->h:Lx7h;

    invoke-virtual {v7, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf9g;

    move-object/from16 v21, v45

    check-cast v21, Li1z;

    invoke-virtual/range {v21 .. v21}, Li1z;->j()I

    move-result v15

    invoke-interface {v14, v15}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v14

    add-float v14, v14, v18

    add-float v14, v14, v19

    invoke-virtual {v7, v4}, Lill;->q(Z)V

    :goto_20
    invoke-virtual {v7, v4}, Lill;->q(Z)V

    new-instance v4, Lq0h;

    invoke-direct {v4, v14}, Lq0h;-><init>(F)V

    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_30

    if-ne v15, v6, :cond_31

    :cond_30
    new-instance v14, Lf1b;

    const/4 v15, 0x4

    invoke-direct {v14, v10, v15}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v14}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v15

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v15, Lxe80;

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v7, v12}, Lill;->f0(I)V

    if-eqz v14, :cond_32

    const v12, -0x7e29b4a7

    invoke-virtual {v7, v12}, Lill;->f0(I)V

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    const/4 v12, 0x0

    goto :goto_21

    :cond_32
    const v12, -0x7e290495

    const/4 v15, 0x0

    invoke-virtual {v7, v12}, Lill;->f0(I)V

    sget-object v12, Lxt8;->h:Lx7h;

    invoke-virtual {v7, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf9g;

    move-object/from16 v14, v45

    check-cast v14, Li1z;

    invoke-virtual {v14}, Li1z;->j()I

    move-result v14

    invoke-interface {v12, v14}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v12

    add-float v12, v12, v18

    add-float v12, v12, v19

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    :goto_21
    invoke-virtual {v7, v15}, Lill;->q(Z)V

    new-instance v14, Lq0h;

    invoke-direct {v14, v12}, Lq0h;-><init>(F)V

    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_33

    if-ne v15, v6, :cond_34

    :cond_33
    new-instance v12, Lf1b;

    const/4 v15, 0x5

    invoke-direct {v12, v10, v15}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v12}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v15

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    check-cast v15, Lxe80;

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lctc0;

    const v12, -0x1a95a76e

    invoke-virtual {v7, v12}, Lill;->f0(I)V

    const/16 v12, 0x12c

    const/4 v15, 0x6

    move-object/from16 v19, v4

    move-object/from16 v18, v10

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static {v12, v10, v4, v15}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v21

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    const/high16 v24, 0x30000

    move-object/from16 v23, v7

    move-object/from16 v20, v14

    invoke-static/range {v18 .. v24}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v46

    move-object/from16 v54, v18

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_35

    new-instance v4, Lbbt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lbbt;

    if-eqz v32, :cond_36

    iget-object v10, v3, Lcxh;->g:Laxh;

    goto :goto_22

    :cond_36
    move-object v10, v4

    :goto_22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move/from16 v14, v48

    invoke-virtual {v7, v14}, Lill;->g(Z)Z

    move-result v18

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v18, :cond_38

    if-ne v15, v6, :cond_37

    goto :goto_23

    :cond_37
    move-object/from16 v39, v3

    goto :goto_24

    :cond_38
    :goto_23
    new-instance v15, Lue;

    const/16 v0, 0x14

    move-object/from16 v39, v3

    const/4 v3, 0x0

    invoke-direct {v15, v14, v2, v3, v0}, Lue;-><init>(ZLjava/lang/Object;Lmy9;I)V

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    :goto_24
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v12, v15}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lgbb;->v(Llr8;)Z

    move-result v0

    invoke-virtual {v7, v0}, Lill;->g(Z)Z

    move-result v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    if-ne v3, v6, :cond_3a

    :cond_39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lho;

    const/4 v3, 0x0

    const/4 v12, 0x6

    invoke-direct {v2, v9, v0, v3, v12}, Lho;-><init>(Ljava/lang/Object;ZLmy9;I)V

    new-instance v3, Lpa50;

    invoke-direct {v3, v2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v18, v3

    check-cast v18, Lqrj;

    const/16 v22, 0x30

    const/16 v23, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v18 .. v23}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v0

    invoke-interface/range {v37 .. v37}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Legt;

    iget-object v2, v2, Legt;->b:Lkbt;

    sget-object v3, Lkbt;->f:Lkbt;

    if-ne v2, v3, :cond_3b

    move/from16 v2, v25

    goto :goto_25

    :cond_3b
    const/4 v2, 0x0

    :goto_25
    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v2}, Lill;->g(Z)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_3c

    if-ne v12, v6, :cond_3e

    :cond_3c
    if-eqz v2, :cond_3d

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3d

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3d

    new-instance v2, Ltj1;

    invoke-direct {v2, v0}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_26

    :cond_3d
    const/4 v2, 0x0

    :goto_26
    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v12, v2

    :cond_3e
    check-cast v12, Lmao;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v57, v0

    check-cast v57, Ld7w;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_40

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, Lvqs;->k(IFF)Lmsy;

    move-result-object v0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v58, v0

    check-cast v58, Ld7w;

    const v0, -0x5fb2cce

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    sget-object v0, Lxt8;->h:Lx7h;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9g;

    invoke-static {v7}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v3

    iget-object v3, v3, La3g0;->l:Lyed0;

    invoke-virtual {v3, v2}, Lyed0;->c(Lf9g;)I

    move-result v15

    invoke-interface {v2, v15}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v15

    invoke-virtual {v3, v2}, Lyed0;->b(Lf9g;)I

    move-result v3

    invoke-interface {v2, v3}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_41

    new-instance v3, Lq0h;

    move/from16 v22, v2

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lq0h;-><init>(F)V

    invoke-static {v3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_41
    move/from16 v22, v2

    :goto_27
    move-object/from16 v29, v3

    check-cast v29, Ld7w;

    iget-object v2, v13, Lfh3;->S0:Lj530;

    new-instance v3, Lk3j;

    move-object/from16 v23, v4

    const/16 v4, 0x1a

    invoke-direct {v3, v2, v4}, Lk3j;-><init>(Lqrj;I)V

    const/16 v20, 0x30

    const/16 v21, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v3

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v21}, Lcyy;->l(Lqrj;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Llr8;II)Ld7w;

    move-result-object v2

    iget-object v3, v13, Lfh3;->V0:Lef80;

    const/4 v4, 0x0

    invoke-static {v3, v7, v4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v3

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    invoke-interface/range {v27 .. v27}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    move-object/from16 v18, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v7, v4}, Lill;->g(Z)Z

    move-result v4

    invoke-virtual {v7, v0}, Lill;->d(I)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-virtual {v7, v2}, Lill;->g(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_42

    if-ne v2, v6, :cond_43

    :cond_42
    new-instance v2, La88;

    invoke-interface/range {v27 .. v27}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface/range {v18 .. v18}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v2, v4, v0, v3}, La88;-><init>(IZZ)V

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v36, v2

    check-cast v36, La88;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcp5;

    iget-boolean v2, v2, Lcp5;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v3, 0xe000

    and-int v3, p22, v3

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_44

    goto :goto_28

    :cond_44
    const/16 v25, 0x0

    :goto_28
    invoke-virtual {v7, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int v3, v25, v3

    invoke-virtual {v7, v1}, Lill;->g(Z)Z

    move-result v4

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lill;->g(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_45

    if-ne v4, v6, :cond_46

    :cond_45
    new-instance v4, Lxzn;

    const/4 v3, 0x0

    invoke-direct {v4, v5, v1, v8, v3}, Lxzn;-><init>(Lkotlin/jvm/functions/Function0;ZLd7w;Lmy9;)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v11, v4, v7}, Lc6g0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    if-eqz v1, :cond_47

    sget-object v0, Lx8b0;->b:Lx8b0;

    goto :goto_29

    :cond_47
    sget-object v0, Lx8b0;->d:Lx8b0;

    :goto_29
    new-instance v18, Lvat;

    move-object/from16 v34, p5

    move-object/from16 v35, p6

    move-object/from16 v53, p9

    move-object/from16 v52, p10

    move-object/from16 v44, p11

    move-object/from16 v56, p13

    move-object/from16 v55, p15

    move-object/from16 v60, p16

    move-object/from16 v43, p18

    move-object/from16 v21, p19

    move-object/from16 v40, p21

    move/from16 v19, v1

    move-object/from16 v38, v8

    move-object/from16 v20, v12

    move/from16 v48, v14

    move/from16 v26, v15

    move-object/from16 v25, v17

    move/from16 v27, v28

    move/from16 v30, v32

    move-object/from16 v24, v33

    move-object/from16 v31, v39

    move-object/from16 v32, p0

    move-object/from16 v33, p7

    move-object/from16 v39, p20

    move/from16 v28, v22

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v60}, Lvat;-><init>(ZLmao;Lkotlin/jvm/functions/Function1;Ld3x;Lbbt;Lg3x;Lf9g;FZFLd7w;ZLcxh;Lwgt;Lz8c0;Lq74;Lv5y;La88;Ld7w;Ld7w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Losn;FLkotlin/jvm/functions/Function1;Lime;Ly5w;Letc0;ZZILandroidx/fragment/app/Fragment;Landroidx/fragment/app/y;Lgft;Laet;Lvtc0;Lkotlin/jvm/functions/Function1;La0o;Ld7w;Ld7w;Lxe80;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    const v2, -0x61c3096

    invoke-static {v2, v7, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v22

    const/16 v24, 0x6000

    const/16 v25, 0xe

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v25}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2a

    :cond_48
    move-object v7, v4

    invoke-virtual {v7}, Lill;->Z()V

    :goto_2a
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_49

    move-object v1, v0

    new-instance v0, Lwat;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p23

    move-object/from16 v61, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lwat;-><init>(Lwgt;Lj530;Lj530;Lqrj;Lkotlin/jvm/functions/Function0;Lq74;Lv5y;Lz8c0;Lsh6;Laet;Lgft;Lime;Lfh3;La0o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, v61

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_49
    return-void
.end method

.method public static final c(Lisy;Lkbt;ZFFZZI)Lmsy;
    .locals 2

    and-int/lit16 v0, p7, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit16 p7, p7, 0x100

    if-eqz p7, :cond_1

    move p6, v1

    :cond_1
    sget-object p7, Lkbt;->j:Lkbt;

    const/4 v1, 0x0

    if-ne p1, p7, :cond_3

    if-eqz p2, :cond_2

    const/high16 p4, 0x42400000    # 48.0f

    goto :goto_1

    :cond_2
    move p4, v1

    goto :goto_1

    :cond_3
    if-nez p5, :cond_4

    invoke-interface {p0}, Lisy;->d()F

    move-result p5

    add-float/2addr p4, p5

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lisy;->d()F

    move-result p4

    :goto_1
    if-eqz p6, :cond_6

    :cond_5
    :goto_2
    move p0, v1

    goto :goto_3

    :cond_6
    if-eq p1, p7, :cond_5

    sget-object p5, Lkbt;->f:Lkbt;

    if-ne p1, p5, :cond_7

    goto :goto_2

    :cond_7
    if-eqz p2, :cond_8

    if-eqz v0, :cond_8

    const/high16 p0, 0x42600000    # 56.0f

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Lisy;->a()F

    move-result p0

    sub-float/2addr p0, p3

    new-instance p1, Lq0h;

    invoke-direct {p1, p0}, Lq0h;-><init>(F)V

    new-instance p0, Lq0h;

    invoke-direct {p0, v1}, Lq0h;-><init>(F)V

    invoke-virtual {p1, p0}, Lq0h;->compareTo(Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_9

    move-object p1, p0

    :cond_9
    iget p0, p1, Lq0h;->a:F

    :goto_3
    const/4 p1, 0x5

    invoke-static {v1, p4, v1, p0, p1}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method
