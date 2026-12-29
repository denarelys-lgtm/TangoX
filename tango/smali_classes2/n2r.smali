.class public final Ln2r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I

.field public static final synthetic p:I

.field public static final synthetic q:I


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/material/sidesheet/SideSheetBehavior;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V
    .locals 0

    iput p2, p0, Ln2r;->a:I

    iput-object p1, p0, Ln2r;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lqav;Lmsy;Lyuq;Ljava/util/Map;ZLji10;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    move-object/from16 v15, p14

    move/from16 v13, p16

    move/from16 v14, p17

    move-object/from16 v0, p15

    check-cast v0, Lill;

    const v2, 0x7657f559

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v13

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v6, v13

    :goto_1
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v10, v13, 0x180

    if-nez v10, :cond_6

    and-int/lit16 v10, v13, 0x200

    if-nez v10, :cond_4

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    :goto_4
    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_5

    :cond_5
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v6, v10

    :cond_6
    and-int/lit16 v10, v13, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v10, :cond_8

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move/from16 v10, v17

    goto :goto_6

    :cond_7
    move/from16 v10, v16

    :goto_6
    or-int/2addr v6, v10

    :cond_8
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_a

    move/from16 v10, p4

    invoke-virtual {v0, v10}, Lill;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_9

    const/16 v18, 0x4000

    goto :goto_7

    :cond_9
    const/16 v18, 0x2000

    :goto_7
    or-int v6, v6, v18

    goto :goto_8

    :cond_a
    move/from16 v10, p4

    :goto_8
    const/high16 v18, 0x30000

    and-int v18, v13, v18

    move-object/from16 v9, p5

    if-nez v18, :cond_c

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/high16 v20, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v20, 0x10000

    :goto_9
    or-int v6, v6, v20

    :cond_c
    const/high16 v20, 0x180000

    and-int v20, v13, v20

    move-wide/from16 v8, p6

    if-nez v20, :cond_e

    invoke-virtual {v0, v8, v9}, Lill;->e(J)Z

    move-result v21

    if-eqz v21, :cond_d

    const/high16 v21, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v21, 0x80000

    :goto_a
    or-int v6, v6, v21

    :cond_e
    const/high16 v21, 0xc00000

    and-int v21, v13, v21

    move-object/from16 v3, p8

    if-nez v21, :cond_10

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v22, 0x400000

    :goto_b
    or-int v6, v6, v22

    :cond_10
    const/high16 v22, 0x6000000

    and-int v22, v13, v22

    move-object/from16 v11, p9

    if-nez v22, :cond_12

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_11

    const/high16 v23, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v23, 0x2000000

    :goto_c
    or-int v6, v6, v23

    :cond_12
    const/high16 v23, 0x30000000

    and-int v23, v13, v23

    move-object/from16 v12, p10

    if-nez v23, :cond_14

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v24, 0x10000000

    :goto_d
    or-int v6, v6, v24

    :cond_14
    and-int/lit8 v24, v14, 0x6

    move-object/from16 v5, p11

    if-nez v24, :cond_16

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v25, 0x4

    goto :goto_e

    :cond_15
    const/16 v25, 0x2

    :goto_e
    or-int v25, v14, v25

    goto :goto_f

    :cond_16
    move/from16 v25, v14

    :goto_f
    and-int/lit8 v26, v14, 0x30

    move-object/from16 v2, p12

    if-nez v26, :cond_18

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_17

    const/16 v26, 0x20

    goto :goto_10

    :cond_17
    const/16 v26, 0x10

    :goto_10
    or-int v25, v25, v26

    :cond_18
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1a

    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_19

    const/16 v19, 0x100

    goto :goto_11

    :cond_19
    const/16 v19, 0x80

    :goto_11
    or-int v25, v25, v19

    goto :goto_12

    :cond_1a
    move-object/from16 v2, p13

    :goto_12
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_1c

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move/from16 v16, v17

    :cond_1b
    or-int v25, v25, v16

    :cond_1c
    move/from16 v2, v25

    const v16, 0x12492493

    and-int v3, v6, v16

    const v5, 0x12492492

    if-ne v3, v5, :cond_1e

    and-int/lit16 v3, v2, 0x493

    const/16 v5, 0x492

    if-eq v3, v5, :cond_1d

    goto :goto_13

    :cond_1d
    const/4 v3, 0x0

    goto :goto_14

    :cond_1e
    :goto_13
    const/4 v3, 0x1

    :goto_14
    and-int/lit8 v5, v6, 0x1

    invoke-virtual {v0, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v0}, Lwfb;->V(Llr8;)Lbwq;

    move-result-object v3

    invoke-static {v15, v0}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v5

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v16, :cond_1f

    if-ne v7, v8, :cond_20

    :cond_1f
    new-instance v7, Lbn00;

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-direct {v7, v3, v5, v10, v9}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Lr880;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Lr880;-><init>(I)V

    new-instance v7, Ln42;

    new-instance v9, Lj42;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lj42;-><init>(I)V

    const/high16 v10, 0x40800000    # 4.0f

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-direct {v7, v10, v3, v9}, Ln42;-><init>(FZLo42;)V

    and-int/lit16 v9, v6, 0x380

    const/16 v10, 0x100

    if-eq v9, v10, :cond_22

    and-int/lit16 v9, v6, 0x200

    if-eqz v9, :cond_21

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    goto :goto_15

    :cond_21
    const/4 v9, 0x0

    goto :goto_16

    :cond_22
    :goto_15
    move v9, v3

    :goto_16
    const/high16 v10, 0x1c00000

    and-int/2addr v10, v6

    const/high16 v3, 0x800000

    if-ne v10, v3, :cond_23

    const/4 v3, 0x1

    goto :goto_17

    :cond_23
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v3, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v6

    const/high16 v10, 0x4000000

    if-ne v9, v10, :cond_24

    const/4 v9, 0x1

    goto :goto_18

    :cond_24
    const/4 v9, 0x0

    :goto_18
    or-int/2addr v3, v9

    const/high16 v9, 0x70000000

    and-int/2addr v9, v6

    const/high16 v10, 0x20000000

    if-ne v9, v10, :cond_25

    const/4 v9, 0x1

    goto :goto_19

    :cond_25
    const/4 v9, 0x0

    :goto_19
    or-int/2addr v3, v9

    and-int/lit8 v9, v2, 0xe

    const/4 v10, 0x4

    if-ne v9, v10, :cond_26

    const/4 v9, 0x1

    goto :goto_1a

    :cond_26
    const/4 v9, 0x0

    :goto_1a
    or-int/2addr v3, v9

    and-int/lit16 v9, v2, 0x380

    const/16 v10, 0x100

    if-ne v9, v10, :cond_27

    const/4 v9, 0x1

    goto :goto_1b

    :cond_27
    const/4 v9, 0x0

    :goto_1b
    or-int/2addr v3, v9

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    const v9, 0xe000

    and-int/2addr v9, v6

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_28

    const/4 v9, 0x1

    goto :goto_1c

    :cond_28
    const/4 v9, 0x0

    :goto_1c
    or-int/2addr v3, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v6

    const/high16 v10, 0x20000

    if-ne v9, v10, :cond_29

    const/4 v9, 0x1

    goto :goto_1d

    :cond_29
    const/4 v9, 0x0

    :goto_1d
    or-int/2addr v3, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v6

    const/high16 v10, 0x100000

    if-ne v9, v10, :cond_2a

    const/4 v9, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v9, 0x0

    :goto_1e
    or-int/2addr v3, v9

    and-int/lit8 v2, v2, 0x70

    const/16 v9, 0x20

    if-ne v2, v9, :cond_2b

    const/16 v17, 0x1

    goto :goto_1f

    :cond_2b
    const/16 v17, 0x0

    :goto_1f
    or-int v2, v3, v17

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v8, :cond_2d

    :cond_2c
    move-object v10, v0

    goto :goto_20

    :cond_2d
    move-object v13, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v16

    move/from16 v16, v6

    goto :goto_21

    :goto_20
    new-instance v0, Lrh10;

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v2, p8

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object v13, v10

    move-object v3, v11

    move-object/from16 v17, v16

    move-wide/from16 v10, p6

    move-object/from16 v5, p11

    move-object v7, v4

    move/from16 v16, v6

    move-object v4, v12

    move-object/from16 v12, p12

    move-object/from16 v6, p13

    invoke-direct/range {v0 .. v12}, Lrh10;-><init>(Lyuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;ZLji10;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_21
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0x70

    const/high16 v1, 0x1b0000

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v11, v0, v1

    const/16 v12, 0x390

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v10, v13

    move-object/from16 v2, v17

    move-object/from16 v0, v18

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v12}, Lifb;->n(Lr880;Lqav;Lbwq;Lmsy;FLm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_22

    :cond_2e
    move-object v10, v0

    invoke-virtual {v10}, Lill;->Z()V

    :goto_22
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v1, v0

    new-instance v0, Lsh10;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p16

    move-object/from16 v27, v1

    move/from16 v17, v14

    move-object/from16 v1, p0

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v17}, Lsh10;-><init>(Lqav;Lmsy;Lyuq;Ljava/util/Map;ZLji10;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v27

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2f
    return-void
.end method

.method public static final b(ILlr8;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0xb104c7e

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v5, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v5, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p1, v0

    :cond_3
    and-int/lit8 v0, p1, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object v0, Lx8b0;->b:Lx8b0;

    new-instance p1, Lq4c;

    const/4 v1, 0x3

    invoke-direct {p1, p3, p2, v1}, Lq4c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Long;I)V

    const v1, -0x11ff932f

    invoke-static {v1, v5, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lr4c;

    invoke-direct {v0, p3, p2, p0}, Lr4c;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Long;I)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(Lpa;Lyj30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lwl30;)V
    .locals 5

    iget-object v0, p0, Lpa;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    new-instance v1, Lh9;

    const/16 v2, 0x13

    invoke-direct {v1, p2, v2}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lpa;->c:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p1, Lyj30;->b:Lzj30;

    iget-object v2, v2, Lzj30;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f0402ce

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->data:I

    iget-object v2, p0, Lpa;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object v1, p0, Lpa;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, p1, Lyj30;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f060139

    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v2, p0, Lpa;->e:Landroid/view/View;

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iget-object p1, p1, Lyj30;->d:Lxj30;

    iget-object v3, p1, Lxj30;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f080e29

    invoke-static {v1, p2}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/google/android/material/button/MaterialButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p1, p1, Lxj30;->c:I

    invoke-virtual {v2, p1}, Lcom/google/android/material/button/MaterialButton;->setIconPadding(I)V

    const/4 p1, 0x4

    invoke-virtual {v2, p1}, Lcom/google/android/material/button/MaterialButton;->setIconGravity(I)V

    new-instance p1, Lh9;

    const/16 p2, 0x14

    invoke-direct {p1, p3, p2}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lpa;->f:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f14179c

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_1

    new-instance p1, Lh9;

    const/16 p2, 0x15

    invoke-direct {p1, p5, p2}, Lh9;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public static final d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v0, Lswz;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final e(Landroid/view/View;)V
    .locals 3

    new-instance v0, Ltre0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltre0;-><init>(Landroid/view/View;Lmy9;)V

    invoke-static {v0}, Lij60;->a(Lkotlin/jvm/functions/Function2;)Lbj60;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lbj60;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lbj60;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Ln2r;->m(Landroid/view/View;)Ljh00;

    move-result-object v0

    iget-object v0, v0, Ljh00;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqe0;

    iget-object v2, v2, Laqe0;->a:Lh4;

    invoke-virtual {v2}, Lh4;->disposeComposition()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static f(Lcom/bumptech/glide/a;Ljava/util/List;Lwzx;)Lp040;
    .locals 30

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/bumptech/glide/a;->a:Lsk4;

    iget-object v3, v0, Lcom/bumptech/glide/a;->d:Lacl;

    iget-object v4, v0, Lcom/bumptech/glide/a;->c:Lp5n;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, Lcom/bumptech/glide/a;->c:Lp5n;

    iget-object v5, v5, Lp5n;->h:Lu1f;

    new-instance v6, Lp040;

    invoke-direct {v6}, Lp040;-><init>()V

    new-instance v7, Lohe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v6, Lp040;->g:Lvbo;

    monitor-enter v8

    :try_start_0
    iget-object v9, v8, Lvbo;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v8

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1b

    if-lt v7, v8, :cond_0

    new-instance v8, Lhfi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v6, Lp040;->g:Lvbo;

    monitor-enter v9

    :try_start_1
    iget-object v10, v9, Lvbo;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v6}, Lp040;->e()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ltj5;

    invoke-direct {v10, v4, v9, v2, v3}, Ltj5;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lsk4;Lacl;)V

    new-instance v11, Lice0;

    new-instance v12, Lx0d0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-direct {v11, v2, v12}, Lice0;-><init>(Lsk4;Lgce0;)V

    new-instance v12, Lo0h;

    invoke-virtual {v6}, Lp040;->e()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-direct {v12, v13, v14, v2, v3}, Lo0h;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lsk4;Lacl;)V

    const/16 v16, 0x0

    const/16 v14, 0x1d

    if-lt v7, v14, :cond_2

    const-class v14, Lh5n;

    iget-object v15, v5, Lu1f;->a:Ljava/util/Map;

    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    new-instance v14, Llto;

    const-class v15, Ln5n;

    iget-object v13, v5, Lu1f;->a:Ljava/util/Map;

    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    const-class v15, Lm5n;

    iget-object v0, v5, Lu1f;->a:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v14, v9, v13, v3, v0}, Llto;-><init>(Ljava/util/ArrayList;ZLacl;Z)V

    new-instance v0, Lnk4;

    const/4 v13, 0x1

    invoke-direct {v0, v13}, Lnk4;-><init>(I)V

    const-class v13, Li5n;

    iget-object v15, v5, Lu1f;->a:Ljava/util/Map;

    invoke-interface {v15, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    new-instance v13, Lxod0;

    invoke-direct {v13, v4}, Lxod0;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_1
    :goto_1
    move-object/from16 v13, v16

    goto :goto_2

    :cond_2
    new-instance v0, Lmi5;

    const/4 v13, 0x0

    invoke-direct {v0, v12, v13}, Lmi5;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lwj4;

    const/4 v13, 0x2

    invoke-direct {v14, v13, v12, v3}, Lwj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    const/16 v15, 0x1c

    if-lt v7, v15, :cond_3

    const-string v15, "Animation"

    const-class v1, Ljava/io/InputStream;

    move-object/from16 v17, v5

    const-class v5, Landroid/graphics/drawable/Drawable;

    move/from16 v18, v7

    new-instance v7, Ltp1;

    move-object/from16 v19, v10

    new-instance v10, Lup1;

    invoke-direct {v10, v9, v3}, Lup1;-><init>(Ljava/util/ArrayList;Lacl;)V

    move-object/from16 v20, v8

    const/4 v8, 0x1

    invoke-direct {v7, v10, v8}, Ltp1;-><init>(Lup1;I)V

    invoke-virtual {v6, v15, v1, v5, v7}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    const-string v1, "Animation"

    const-class v7, Ljava/nio/ByteBuffer;

    new-instance v8, Ltp1;

    new-instance v10, Lup1;

    invoke-direct {v10, v9, v3}, Lup1;-><init>(Ljava/util/ArrayList;Lacl;)V

    const/4 v15, 0x0

    invoke-direct {v8, v10, v15}, Ltp1;-><init>(Lup1;I)V

    invoke-virtual {v6, v1, v7, v5, v8}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    goto :goto_3

    :cond_3
    move-object/from16 v17, v5

    move/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    :goto_3
    new-instance v1, Luj40;

    invoke-direct {v1, v4}, Luj40;-><init>(Landroid/content/Context;)V

    new-instance v5, Lxj4;

    invoke-direct {v5, v3}, Lxj4;-><init>(Lacl;)V

    new-instance v7, Lwo6;

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Lwo6;-><init>(I)V

    new-instance v8, Ld5c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-class v15, Ljava/nio/ByteBuffer;

    move-object/from16 v21, v8

    new-instance v8, Lk3g;

    move-object/from16 v22, v7

    const/16 v7, 0x15

    invoke-direct {v8, v7}, Lk3g;-><init>(I)V

    invoke-virtual {v6, v15, v8}, Lp040;->a(Ljava/lang/Class;Lrsh;)V

    const-class v7, Ljava/io/InputStream;

    new-instance v8, Lfr60;

    invoke-direct {v8, v3}, Lfr60;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v8}, Lp040;->a(Ljava/lang/Class;Lrsh;)V

    const-string v8, "Bitmap"

    move-object/from16 v23, v10

    const-class v10, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v8, v15, v10, v0}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    const-string v8, "Bitmap"

    invoke-virtual {v6, v8, v7, v10, v14}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    if-eqz v13, :cond_4

    const-class v8, Landroid/net/Uri;

    invoke-virtual {v6, v10, v13}, Lp040;->h(Ljava/lang/Class;Lsj40;)V

    move-object/from16 v24, v4

    sget-object v4, Lbfd0;->b:Lbfd0;

    move-object/from16 v25, v1

    iget-object v1, v6, Lp040;->a:Lt2s;

    monitor-enter v1

    move-object/from16 v26, v3

    :try_start_3
    iget-object v3, v1, Lt2s;->b:Ljava/lang/Object;

    check-cast v3, Lzy1;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v27, v9

    :try_start_4
    new-instance v9, Lfrv;

    invoke-direct {v9, v8, v8, v4}, Lfrv;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    iget-object v4, v3, Lzy1;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3

    iget-object v3, v1, Lt2s;->c:Ljava/lang/Object;

    check-cast v3, Lj7q;

    iget-object v3, v3, Lj7q;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    goto :goto_6

    :goto_4
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_4
    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v24, v4

    move-object/from16 v27, v9

    :goto_6
    const-string v1, "robolectric"

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "Bitmap"

    const-class v4, Landroid/os/ParcelFileDescriptor;

    new-instance v8, Lmi5;

    const/4 v9, 0x1

    invoke-direct {v8, v12, v9}, Lmi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v4, v10, v8}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    :cond_5
    const-string v1, "Bitmap"

    const-class v4, Landroid/content/res/AssetFileDescriptor;

    new-instance v8, Lice0;

    new-instance v9, Lptc0;

    const/4 v12, 0x3

    invoke-direct {v9, v12}, Lptc0;-><init>(I)V

    invoke-direct {v8, v2, v9}, Lice0;-><init>(Lsk4;Lgce0;)V

    invoke-virtual {v6, v1, v4, v10, v8}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    const-string v1, "Bitmap"

    const-class v8, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v6, v1, v8, v10, v11}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    sget-object v1, Lbfd0;->b:Lbfd0;

    invoke-virtual {v6, v10, v10, v1}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    const-string v9, "Bitmap"

    new-instance v12, Lydj;

    move-object/from16 v28, v4

    const/4 v4, 0x1

    invoke-direct {v12, v4}, Lydj;-><init>(I)V

    invoke-virtual {v6, v9, v10, v10, v12}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    invoke-virtual {v6, v10, v5}, Lp040;->b(Ljava/lang/Class;Lvj40;)V

    const-string v4, "BitmapDrawable"

    const-class v9, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v12, Lwj4;

    move-object/from16 v29, v3

    move-object/from16 v3, v20

    invoke-direct {v12, v3, v0}, Lwj4;-><init>(Landroid/content/res/Resources;Lsj40;)V

    invoke-virtual {v6, v4, v15, v9, v12}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    const-string v0, "BitmapDrawable"

    new-instance v4, Lwj4;

    invoke-direct {v4, v3, v14}, Lwj4;-><init>(Landroid/content/res/Resources;Lsj40;)V

    invoke-virtual {v6, v0, v7, v9, v4}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    const-string v0, "BitmapDrawable"

    new-instance v4, Lwj4;

    invoke-direct {v4, v3, v11}, Lwj4;-><init>(Landroid/content/res/Resources;Lsj40;)V

    invoke-virtual {v6, v0, v8, v9, v4}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    if-eqz v13, :cond_6

    new-instance v0, Lwj4;

    invoke-direct {v0, v3, v13}, Lwj4;-><init>(Landroid/content/res/Resources;Lsj40;)V

    invoke-virtual {v6, v9, v0}, Lp040;->h(Ljava/lang/Class;Lsj40;)V

    :cond_6
    new-instance v0, Lfr00;

    const/4 v4, 0x7

    invoke-direct {v0, v4, v2, v5}, Lfr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9, v0}, Lp040;->b(Ljava/lang/Class;Lvj40;)V

    const-string v0, "Animation"

    const-class v5, Llcm;

    new-instance v11, La390;

    move-object/from16 v14, v19

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    invoke-direct {v11, v13, v14, v12}, La390;-><init>(Ljava/util/ArrayList;Ltj5;Lacl;)V

    invoke-virtual {v6, v0, v7, v5, v11}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    const-string v0, "Animation"

    invoke-virtual {v6, v0, v15, v5, v14}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    new-instance v0, Lx1b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v5, v0}, Lp040;->b(Ljava/lang/Class;Lvj40;)V

    const-class v0, Le980;

    invoke-virtual {v6, v0, v0, v1}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    const-string v11, "Bitmap"

    new-instance v13, Lmi5;

    const/4 v14, 0x2

    invoke-direct {v13, v2, v14}, Lmi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v11, v0, v10, v13}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    const-class v0, Landroid/net/Uri;

    const-class v11, Landroid/graphics/drawable/Drawable;

    const-string v13, "legacy_append"

    move-object/from16 v14, v25

    invoke-virtual {v6, v13, v0, v11, v14}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    new-instance v13, Lwj4;

    const/4 v4, 0x1

    invoke-direct {v13, v4, v14, v2}, Lwj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "legacy_append"

    invoke-virtual {v6, v4, v0, v10, v13}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    new-instance v4, Lwj5;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Lwj5;-><init>(I)V

    invoke-virtual {v6, v4}, Lp040;->i(Lacc;)V

    const-class v4, Ljava/io/File;

    new-instance v13, Lbfd0;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lbfd0;-><init>(I)V

    invoke-virtual {v6, v4, v15, v13}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v13, Liej;

    new-instance v14, Lhlb;

    move-object/from16 v20, v5

    const/16 v5, 0xa

    invoke-direct {v14, v5}, Lhlb;-><init>(I)V

    invoke-direct {v13, v14}, Liej;-><init>(Lkej;)V

    invoke-virtual {v6, v4, v7, v13}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v5, Lydj;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Lydj;-><init>(I)V

    const-string v13, "legacy_append"

    invoke-virtual {v6, v13, v4, v4, v5}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    new-instance v5, Liej;

    new-instance v13, Lhfb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, v13}, Liej;-><init>(Lkej;)V

    invoke-virtual {v6, v4, v8, v5}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    invoke-virtual {v6, v4, v4, v1}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v5, Lmto;

    invoke-direct {v5, v12}, Lmto;-><init>(Lacl;)V

    invoke-virtual {v6, v5}, Lp040;->i(Lacc;)V

    const-string v5, "robolectric"

    move-object/from16 v12, v29

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Lwj5;

    const/4 v13, 0x2

    invoke-direct {v5, v13}, Lwj5;-><init>(I)V

    invoke-virtual {v6, v5}, Lp040;->i(Lacc;)V

    goto :goto_7

    :cond_7
    const/4 v13, 0x2

    :goto_7
    new-instance v5, Lmog;

    move-object/from16 v12, v24

    invoke-direct {v5, v12, v13}, Lmog;-><init>(Landroid/content/Context;I)V

    new-instance v13, Lmog;

    const/4 v14, 0x0

    invoke-direct {v13, v12, v14}, Lmog;-><init>(Landroid/content/Context;I)V

    new-instance v14, Lmog;

    move-object/from16 v24, v2

    const/4 v2, 0x1

    invoke-direct {v14, v12, v2}, Lmog;-><init>(Landroid/content/Context;I)V

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v6, v2, v7, v5}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    move-object/from16 v25, v9

    const-class v9, Ljava/lang/Integer;

    invoke-virtual {v6, v9, v7, v5}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    move-object/from16 v5, v28

    invoke-virtual {v6, v2, v5, v13}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    invoke-virtual {v6, v9, v5, v13}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    invoke-virtual {v6, v2, v11, v14}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    invoke-virtual {v6, v9, v11, v14}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v13, Lmog;

    const/4 v14, 0x7

    invoke-direct {v13, v12, v14}, Lmog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v0, v7, v13}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v13, Lmog;

    const/4 v14, 0x6

    invoke-direct {v13, v12, v14}, Lmog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v0, v5, v13}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v13, Lck40;

    const/4 v14, 0x2

    invoke-direct {v13, v3, v14}, Lck40;-><init>(Landroid/content/res/Resources;I)V

    new-instance v14, Lck40;

    move-object/from16 v27, v10

    const/4 v10, 0x0

    invoke-direct {v14, v3, v10}, Lck40;-><init>(Landroid/content/res/Resources;I)V

    new-instance v10, Lck40;

    move-object/from16 v28, v11

    const/4 v11, 0x1

    invoke-direct {v10, v3, v11}, Lck40;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {v6, v9, v0, v13}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    invoke-virtual {v6, v2, v0, v13}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    invoke-virtual {v6, v9, v5, v14}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    invoke-virtual {v6, v2, v5, v14}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    invoke-virtual {v6, v9, v7, v10}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    invoke-virtual {v6, v2, v7, v10}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    const-class v2, Ljava/lang/String;

    new-instance v9, Lvfc;

    const/4 v13, 0x0

    invoke-direct {v9, v13}, Lvfc;-><init>(I)V

    invoke-virtual {v6, v2, v7, v9}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v9, Lvfc;

    invoke-direct {v9, v13}, Lvfc;-><init>(I)V

    invoke-virtual {v6, v0, v7, v9}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v9, Lbfd0;

    const/4 v14, 0x7

    invoke-direct {v9, v14}, Lbfd0;-><init>(I)V

    invoke-virtual {v6, v2, v7, v9}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v9, Lbfd0;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Lbfd0;-><init>(I)V

    invoke-virtual {v6, v2, v8, v9}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v9, Lbfd0;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Lbfd0;-><init>(I)V

    invoke-virtual {v6, v2, v5, v9}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v2, Lfc2;

    invoke-virtual {v12}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    const/4 v13, 0x1

    invoke-direct {v2, v9, v13}, Lfc2;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-virtual {v6, v0, v7, v2}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v2, Lfc2;

    invoke-virtual {v12}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    const/4 v13, 0x0

    invoke-direct {v2, v9, v13}, Lfc2;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-virtual {v6, v0, v5, v2}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v2, Lmog;

    const/4 v9, 0x4

    invoke-direct {v2, v12, v9}, Lmog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v0, v7, v2}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v2, Lmog;

    invoke-direct {v2, v12, v10}, Lmog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v0, v7, v2}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    move/from16 v2, v18

    const/16 v10, 0x1d

    if-lt v2, v10, :cond_8

    new-instance v2, Lbh20;

    invoke-direct {v2, v12, v7}, Lbh20;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v0, v7, v2}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v2, Lbh20;

    invoke-direct {v2, v12, v8}, Lbh20;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v0, v8, v2}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    :cond_8
    const-class v2, Lo5n;

    move-object/from16 v10, v17

    iget-object v10, v10, Lu1f;->a:Ljava/util/Map;

    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    new-instance v10, Lapd0;

    move-object/from16 v11, v23

    const/4 v13, 0x2

    invoke-direct {v10, v11, v2, v13}, Lapd0;-><init>(Landroid/content/ContentResolver;ZI)V

    invoke-virtual {v6, v0, v7, v10}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v10, Lapd0;

    const/4 v13, 0x1

    invoke-direct {v10, v11, v2, v13}, Lapd0;-><init>(Landroid/content/ContentResolver;ZI)V

    invoke-virtual {v6, v0, v8, v10}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v8, Lapd0;

    const/4 v13, 0x0

    invoke-direct {v8, v11, v2, v13}, Lapd0;-><init>(Landroid/content/ContentResolver;ZI)V

    invoke-virtual {v6, v0, v5, v8}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v2, Lbfd0;

    const/16 v5, 0x9

    invoke-direct {v2, v5}, Lbfd0;-><init>(I)V

    invoke-virtual {v6, v0, v7, v2}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    const-class v2, Ljava/net/URL;

    new-instance v5, Lbfd0;

    const/16 v8, 0x8

    invoke-direct {v5, v8}, Lbfd0;-><init>(I)V

    invoke-virtual {v6, v2, v7, v5}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v2, Lmog;

    const/4 v14, 0x3

    invoke-direct {v2, v12, v14}, Lmog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v0, v4, v2}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    const-class v2, Li6n;

    new-instance v4, Lvfc;

    const/4 v13, 0x1

    invoke-direct {v4, v13}, Lvfc;-><init>(I)V

    invoke-virtual {v6, v2, v7, v4}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    const-class v2, [B

    new-instance v4, Lbfd0;

    invoke-direct {v4, v13}, Lbfd0;-><init>(I)V

    invoke-virtual {v6, v2, v15, v4}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v4, Lbfd0;

    const/4 v13, 0x2

    invoke-direct {v4, v13}, Lbfd0;-><init>(I)V

    invoke-virtual {v6, v2, v7, v4}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    invoke-virtual {v6, v0, v0, v1}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    move-object/from16 v0, v28

    invoke-virtual {v6, v0, v0, v1}, Lp040;->c(Ljava/lang/Class;Ljava/lang/Class;Lb8v;)V

    new-instance v1, Lydj;

    invoke-direct {v1, v13}, Lydj;-><init>(I)V

    const-string v4, "legacy_append"

    invoke-virtual {v6, v4, v0, v0, v1}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    new-instance v1, Lh46;

    const/16 v4, 0x17

    invoke-direct {v1, v3, v4}, Lh46;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v25

    move-object/from16 v4, v27

    invoke-virtual {v6, v4, v5, v1}, Lp040;->j(Ljava/lang/Class;Ljava/lang/Class;Lfk40;)V

    move-object/from16 v1, v22

    invoke-virtual {v6, v4, v2, v1}, Lp040;->j(Ljava/lang/Class;Ljava/lang/Class;Lfk40;)V

    new-instance v7, Lvhg;

    move-object/from16 v10, v21

    move-object/from16 v8, v24

    invoke-direct {v7, v9, v8, v1, v10}, Lvhg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2, v7}, Lp040;->j(Ljava/lang/Class;Ljava/lang/Class;Lfk40;)V

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v2, v10}, Lp040;->j(Ljava/lang/Class;Ljava/lang/Class;Lfk40;)V

    new-instance v0, Lice0;

    new-instance v1, Lgyc0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v8, v1}, Lice0;-><init>(Lsk4;Lgce0;)V

    const-class v1, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v6, v2, v1, v4, v0}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    new-instance v1, Lwj4;

    invoke-direct {v1, v3, v0}, Lwj4;-><init>(Landroid/content/res/Resources;Lsj40;)V

    const-class v0, Ljava/nio/ByteBuffer;

    const-string v2, "legacy_append"

    invoke-virtual {v6, v2, v0, v5, v1}, Lp040;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lsj40;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/integration/okhttp3/OkHttpGlideModule;

    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li0y;

    invoke-direct {v2}, Li0y;-><init>()V

    invoke-virtual {v6, v2}, Lp040;->k(Lb8v;)V
    :try_end_8
    .catch Ljava/lang/AbstractMethodError; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :cond_9
    if-eqz p2, :cond_a

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1, v12, v0, v6}, Lwzx;->H(Landroid/content/Context;Lcom/bumptech/glide/a;Lp040;)V

    :cond_a
    return-object v6

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0
.end method

.method public static g(Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;)Ljava/time/LocalDate;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide/16 v1, 0x1

    if-eqz p0, :cond_6

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 p2, 0x3

    if-ne p0, p2, :cond_1

    invoke-virtual {p3, p1}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object p0

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, v1, v2}, Ljava/time/LocalDate;->plusYears(J)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p2, p1}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1, v2}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object p0

    :cond_3
    invoke-virtual {p0, v1, v2}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {v0}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object p0

    invoke-static {p0}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1, v2}, Ljava/time/LocalDate;->plusWeeks(J)Ljava/time/LocalDate;

    move-result-object p0

    :cond_5
    invoke-virtual {p0, v1, v2}, Ljava/time/LocalDate;->plusWeeks(J)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lha50;Ljava/lang/String;)I
    .locals 8

    invoke-static {p0, p1}, Lz1z;->k(Lha50;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Lha50;->getColumnCount()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    move v2, v7

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Lha50;->getColumnName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\' does not exist. Available columns: ["

    const/16 v1, 0x5d

    const-string v2, "Column \'"

    invoke-static {v1, v2, p1, v0, p0}, Lj42;->k(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v7
.end method

.method public static i(Ljnu;Lzbg;I)Ljava/util/Collection;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lzbg;->m:Lzbg;

    :cond_0
    sget-object p2, Ljnu;->a:Lhb3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ly9q;->q:Ly9q;

    invoke-interface {p0, p1, p2}, Ljnu;->f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Landroid/view/View;)Ljh00;
    .locals 2

    const v0, 0x7f0b0de8

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh00;

    if-nez v1, :cond_0

    new-instance v1, Ljh00;

    invoke-direct {v1}, Ljh00;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final o(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4

    new-instance v0, Lv3a0;

    invoke-direct {v0, p0, p1}, Lv3a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln85;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    sget-object v0, Lp85;->a:Lhb3;

    iget-object v1, p0, Ln85;->f:Lp85;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp85;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, Ln85;->f:Lp85;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    sget-object v3, Lp85;->f:Lp85;

    if-eq v2, v3, :cond_4

    if-eqz p0, :cond_2

    iget-object v1, p0, Ln85;->f:Lp85;

    :cond_2
    sget-object p0, Lp85;->j:Lp85;

    if-ne v1, p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, p1

    goto :goto_3

    :cond_4
    :goto_2
    move p0, p2

    :goto_3
    if-eqz v0, :cond_5

    if-nez p0, :cond_5

    return p2

    :cond_5
    return p1
.end method

.method public static final varargs q([Ljava/lang/Object;)Lz0z;
    .locals 2

    new-instance v0, Lz0z;

    invoke-static {p0}, Ly52;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lz0z;-><init>(ILjava/util/ArrayList;)V

    return-object v0
.end method

.method public static r(Landroid/widget/SeekBar;Lf6y;Lp5r;Lfz50;)V
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void

    :cond_0
    new-instance v0, Lez50;

    invoke-direct {v0, p3, p1, p2}, Lez50;-><init>(Lfz50;Lf6y;Lp5r;)V

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public static final s(Lme/tango/widget/ProgressButton;Lcu10;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;)V
    .locals 2

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    sget-object v0, Lcu10;->b:Lcu10;

    const-string v1, ""

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    move-object v1, p2

    :goto_0
    invoke-virtual {p0, v1}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    if-ne p1, v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-virtual {p0, p3}, Lme/tango/widget/ProgressButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p4}, Lme/tango/widget/ProgressButton;->setIconPadding(Ljava/lang/Float;)V

    return-void
.end method

.method public static t(Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)Lorg/json/JSONObject;
    .locals 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "x"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "y"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "width"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getHeight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "height"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getScale()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "scale"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;->getRotation()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v7, Lkotlin/Pair;

    const-string v1, "rotation"

    invoke-direct {v7, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static u(Ljava/time/LocalDate;Lroz;)Ljava/time/LocalDate;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, v1}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object p1

    invoke-static {p1}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object p0

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final j()I
    .locals 3

    iget v0, p0, Ln2r;->a:I

    iget-object p0, p0, Ln2r;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->n:I

    iget v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    sub-int/2addr v0, v2

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:I

    sub-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_0
    iget v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:I

    add-int/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Ln2r;->a:I

    iget-object p0, p0, Ln2r;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->n:I

    return p0

    :pswitch_0
    iget v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    neg-int v0, v0

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:I

    sub-int/2addr v0, p0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Ln2r;->a:I

    iget-object p0, p0, Ln2r;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:I

    sub-int/2addr p1, p0

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:I

    add-int/2addr p1, p0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Ln2r;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Landroid/view/ViewGroup$MarginLayoutParams;I)V
    .locals 0

    iget p0, p0, Ln2r;->a:I

    packed-switch p0, :pswitch_data_0

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return-void

    :pswitch_0
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
