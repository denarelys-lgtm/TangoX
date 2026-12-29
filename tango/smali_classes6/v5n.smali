.class public abstract Lv5n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lc1q;

.field public static final b:Lpb60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lv5n;

    const-string v1, "displayedDrawable"

    const-string v2, "getDisplayedDrawable(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/runtime/MutableState;"

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    new-array v1, v3, [Lc1q;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lv5n;->a:[Lc1q;

    new-instance v0, Lpb60;

    const-string v1, "DisplayedDrawable"

    invoke-direct {v0, v1}, Lpb60;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv5n;->b:Lpb60;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lqav;Lm61;Lst9;FLo500;Lo500;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v0, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v15, p9

    sget-object v3, Lp9h;->d:Lrzi;

    move-object/from16 v11, p8

    check-cast v11, Lill;

    const v4, -0x1d935b90

    invoke-virtual {v11, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v11, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    const/4 v6, 0x0

    if-nez v5, :cond_3

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v4, v12

    goto :goto_5

    :cond_7
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v12, v15, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    const/16 v12, 0x2000

    :goto_6
    or-int/2addr v4, v12

    :cond_9
    const/high16 v12, 0x1b0000

    or-int/2addr v4, v12

    const/high16 v12, 0xc00000

    and-int/2addr v12, v15

    if-nez v12, :cond_b

    invoke-virtual {v11, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v4, v12

    :cond_b
    const/high16 v12, 0x6000000

    and-int/2addr v12, v15

    if-nez v12, :cond_d

    invoke-virtual {v11, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_c
    const/high16 v12, 0x2000000

    :goto_8
    or-int/2addr v4, v12

    :cond_d
    const/high16 v12, 0x30000000

    and-int/2addr v12, v15

    if-nez v12, :cond_f

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000000

    goto :goto_9

    :cond_e
    const/high16 v12, 0x10000000

    :goto_9
    or-int/2addr v4, v12

    :cond_f
    const v12, 0x12492493

    and-int/2addr v12, v4

    const v8, 0x12492492

    if-ne v12, v8, :cond_11

    invoke-virtual {v11}, Lill;->F()Z

    move-result v8

    if-nez v8, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v11}, Lill;->Z()V

    move/from16 v5, p4

    goto/16 :goto_1b

    :cond_11
    :goto_a
    const v8, -0x62a5169

    invoke-virtual {v11, v8}, Lill;->g0(I)V

    sget-object v8, Lbi1;->b:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v12, 0x4c5de2

    invoke-virtual {v11, v12}, Lill;->g0(I)V

    invoke-virtual {v11, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v16, :cond_12

    if-ne v6, v12, :cond_13

    :cond_12
    const-string v6, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {v8, v6}, Lw6z;->C(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v6

    iget-object v6, v6, Lcom/bumptech/glide/a;->e:Ljf40;

    invoke-virtual {v6, v8}, Ljf40;->c(Landroid/content/Context;)Lhf40;

    move-result-object v6

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lhf40;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    const v8, -0x62a271e

    invoke-virtual {v11, v8}, Lill;->g0(I)V

    const v8, -0x62a3092

    invoke-virtual {v11, v8}, Lill;->g0(I)V

    and-int/lit8 v8, v4, 0xe

    shr-int/lit8 v10, v4, 0x15

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v8, v10

    shr-int/lit8 v10, v4, 0x3

    and-int/lit16 v9, v10, 0x1c00

    or-int/2addr v8, v9

    const v9, 0x68ff4c21

    invoke-virtual {v11, v9}, Lill;->g0(I)V

    const v9, -0x48fade91

    invoke-virtual {v11, v9}, Lill;->g0(I)V

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    move/from16 v18, v4

    and-int/lit16 v4, v8, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v19, 0x1

    const/16 v5, 0x100

    if-le v4, v5, :cond_14

    invoke-virtual {v11, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    and-int/lit16 v4, v8, 0x180

    if-ne v4, v5, :cond_16

    :cond_15
    move/from16 v4, v19

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v4, v9

    and-int/lit16 v5, v8, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v9, 0x800

    if-le v5, v9, :cond_17

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    and-int/lit16 v5, v8, 0xc00

    if-ne v5, v9, :cond_19

    :cond_18
    move/from16 v5, v19

    goto :goto_c

    :cond_19
    const/4 v5, 0x0

    :goto_c
    or-int/2addr v4, v5

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    if-ne v5, v12, :cond_1e

    :cond_1a
    invoke-virtual {v6, v1}, Lhf40;->p(Ljava/lang/Object;)Lge40;

    move-result-object v4

    sget-object v5, Lp9h;->c:Lrzi;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v4}, Lmv3;->m()Lmv3;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lge40;

    goto :goto_d

    :cond_1b
    sget-object v5, Lp9h;->g:Lrzi;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    invoke-virtual {v4}, Lmv3;->n()Lmv3;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lge40;

    :cond_1d
    :goto_d
    invoke-interface {v14, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lge40;

    invoke-virtual {v11, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lge40;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    if-nez v0, :cond_1f

    const v4, 0x4d91c571    # 3.0570448E8f

    invoke-virtual {v11, v4}, Lill;->g0(I)V

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    move-object/from16 v22, v5

    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_1f
    const v3, -0x60983370

    invoke-virtual {v11, v3}, Lill;->g0(I)V

    const v3, 0x4c5de2

    invoke-virtual {v11, v3}, Lill;->g0(I)V

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v12, :cond_21

    :cond_20
    new-instance v20, Lvhk;

    const/16 v26, 0x0

    const/16 v27, 0x12

    const/16 v21, 0x1

    const-class v23, Lge40;

    const-string v24, "placeholder"

    const-string v25, "placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;"

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v27}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v20

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lg0q;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v3, 0x4c5de2

    invoke-virtual {v11, v3}, Lill;->g0(I)V

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    if-ne v4, v12, :cond_22

    goto :goto_e

    :cond_22
    move-object/from16 v22, v5

    goto :goto_f

    :cond_23
    :goto_e
    new-instance v20, Lvhk;

    const/16 v26, 0x0

    const/16 v27, 0x13

    const/16 v21, 0x1

    const-class v23, Lge40;

    const-string v24, "placeholder"

    const-string v25, "placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;"

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v27}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v20

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    check-cast v4, Lg0q;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lge40;

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    move-object v5, v4

    :goto_10
    if-nez v5, :cond_24

    move-object/from16 v5, v22

    :cond_24
    invoke-virtual {v11, v3}, Lill;->q(Z)V

    if-nez v13, :cond_25

    const v4, -0x6136ec55

    invoke-virtual {v11, v4}, Lill;->g0(I)V

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    move-object/from16 v25, v5

    const/4 v5, 0x0

    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_25
    const v3, -0x34af30ea    # -1.3684502E7f

    invoke-virtual {v11, v3}, Lill;->g0(I)V

    const v3, 0x4c5de2

    invoke-virtual {v11, v3}, Lill;->g0(I)V

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    if-ne v4, v12, :cond_27

    :cond_26
    new-instance v23, Lvhk;

    const/16 v29, 0x0

    const/16 v30, 0x14

    const/16 v24, 0x1

    const-class v26, Lge40;

    const-string v27, "error"

    const-string v28, "error(I)Lcom/bumptech/glide/request/BaseRequestOptions;"

    move-object/from16 v25, v5

    invoke-direct/range {v23 .. v30}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v23

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lg0q;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v3, 0x4c5de2

    invoke-virtual {v11, v3}, Lill;->g0(I)V

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_29

    if-ne v4, v12, :cond_28

    goto :goto_11

    :cond_28
    move-object/from16 v25, v5

    goto :goto_12

    :cond_29
    :goto_11
    new-instance v23, Lvhk;

    const/16 v29, 0x0

    const/16 v30, 0x15

    const/16 v24, 0x1

    const-class v26, Lge40;

    const-string v27, "error"

    const-string v28, "error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;"

    move-object/from16 v25, v5

    invoke-direct/range {v23 .. v30}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v23

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_12
    check-cast v4, Lg0q;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lge40;

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    move-object/from16 v17, v4

    :goto_13
    if-nez v17, :cond_2a

    move-object/from16 v4, v25

    goto :goto_14

    :cond_2a
    move-object/from16 v4, v17

    :goto_14
    invoke-virtual {v11, v3}, Lill;->q(Z)V

    iget v3, v4, Lmv3;->k:I

    invoke-static {v3}, Lkvd0;->T(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget v3, v4, Lmv3;->j:I

    invoke-static {v3}, Lkvd0;->T(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    new-instance v3, Lhd70;

    iget v6, v4, Lmv3;->k:I

    iget v8, v4, Lmv3;->j:I

    invoke-direct {v3, v6, v8}, Lhd70;-><init>(II)V

    goto :goto_15

    :cond_2b
    move-object v3, v5

    :goto_15
    const v6, -0x700bc87b

    invoke-virtual {v11, v6}, Lill;->g0(I)V

    const v6, -0x615d173a

    invoke-virtual {v11, v6}, Lill;->g0(I)V

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v8, v10, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v9, 0x20

    if-le v8, v9, :cond_2c

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2e

    :cond_2c
    and-int/lit8 v8, v10, 0x30

    if-ne v8, v9, :cond_2d

    goto :goto_16

    :cond_2d
    const/16 v19, 0x0

    :cond_2e
    :goto_16
    or-int v6, v6, v19

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2f

    if-ne v8, v12, :cond_31

    :cond_2f
    if-eqz v3, :cond_30

    new-instance v6, Lld70;

    new-instance v8, Lleo;

    invoke-direct {v8, v3}, Lleo;-><init>(Lhd70;)V

    invoke-direct {v6, v8, v2}, Lld70;-><init>(Lz1z;Lqav;)V

    move-object v8, v6

    goto :goto_17

    :cond_30
    new-instance v21, Lyd70;

    invoke-direct/range {v21 .. v21}, Lyd70;-><init>()V

    new-instance v3, Lld70;

    new-instance v6, Lmd2;

    new-instance v19, Lvhk;

    const/16 v25, 0x0

    const/16 v26, 0x16

    const/16 v20, 0x1

    const-class v22, Lyd70;

    const-string v23, "getSize"

    const-string v24, "getSize(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v19 .. v26}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v9, v19

    move-object/from16 v8, v21

    invoke-direct {v6, v9}, Lmd2;-><init>(Lvhk;)V

    new-instance v9, Lp5i;

    const/4 v10, 0x5

    invoke-direct {v9, v8, v10}, Lp5i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v8

    invoke-direct {v3, v6, v8}, Lld70;-><init>(Lz1z;Lqav;)V

    move-object v8, v3

    :goto_17
    invoke-virtual {v11, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lld70;

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    move-object v3, v4

    iget-object v4, v8, Lld70;->a:Lz1z;

    iget-object v6, v8, Lld70;->b:Lqav;

    sget-object v8, Leuo;->a:Lx7h;

    invoke-virtual {v11, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_33

    if-eqz v0, :cond_33

    instance-of v8, v0, Lo500;

    if-eqz v8, :cond_32

    goto :goto_18

    :cond_32
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_33
    :goto_18
    const v8, 0x40836d12

    invoke-virtual {v11, v8}, Lill;->g0(I)V

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lill;->q(Z)V

    if-eqz v0, :cond_35

    instance-of v8, v0, Lo500;

    if-eqz v8, :cond_34

    iget-object v8, v0, Lo500;->a:Lrm8;

    goto :goto_19

    :cond_34
    move-object v8, v5

    :goto_19
    move-object v9, v8

    goto :goto_1a

    :cond_35
    move-object v9, v5

    :goto_1a
    if-eqz v13, :cond_36

    instance-of v8, v13, Lo500;

    if-eqz v8, :cond_36

    iget-object v5, v13, Lo500;->a:Lrm8;

    :cond_36
    move-object v10, v5

    shl-int/lit8 v5, v18, 0x6

    and-int/lit16 v5, v5, 0x1c00

    shl-int/lit8 v8, v18, 0x3

    const v12, 0xe000

    and-int/2addr v12, v8

    or-int/2addr v5, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v8

    or-int/2addr v5, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v8

    or-int/2addr v5, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v8, v12

    or-int v12, v5, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v6

    move-object/from16 v6, p2

    invoke-static/range {v3 .. v12}, Lv5n;->b(Lge40;Lz1z;Lqav;Lm61;Lst9;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move v5, v8

    :goto_1b
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_37

    new-instance v0, Lkic;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object v7, v13

    move-object v8, v14

    move v9, v15

    invoke-direct/range {v0 .. v9}, Lkic;-><init>(Ljava/lang/Object;Lqav;Lm61;Lst9;FLo500;Lo500;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method

.method public static final b(Lge40;Lz1z;Lqav;Lm61;Lst9;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v4, -0x7e3b6857

    invoke-virtual {v0, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v9, 0xc00

    const/4 v11, 0x0

    if-nez v5, :cond_7

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v9, 0x6000

    move-object/from16 v13, p3

    if-nez v5, :cond_9

    invoke-virtual {v0, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v9

    move-object/from16 v14, p4

    if-nez v5, :cond_b

    invoke-virtual {v0, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v9

    move/from16 v6, p5

    if-nez v5, :cond_d

    invoke-virtual {v0, v6}, Lill;->c(F)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v4, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v9

    const/4 v10, 0x0

    if-nez v5, :cond_f

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/high16 v5, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v5, 0x400000

    :goto_8
    or-int/2addr v4, v5

    :cond_f
    const/high16 v5, 0x6000000

    and-int/2addr v5, v9

    if-nez v5, :cond_11

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/high16 v5, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v5, 0x2000000

    :goto_9
    or-int/2addr v4, v5

    :cond_11
    const/high16 v5, 0x30000000

    and-int/2addr v5, v9

    if-nez v5, :cond_13

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/high16 v5, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v5, 0x10000000

    :goto_a
    or-int/2addr v4, v5

    :cond_13
    const v5, 0x12492493

    and-int/2addr v5, v4

    const v12, 0x12492492

    if-ne v5, v12, :cond_15

    invoke-virtual {v0}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lill;->Z()V

    goto/16 :goto_d

    :cond_15
    :goto_b
    const v5, -0x24b79b6    # -2.9994788E37f

    invoke-virtual {v0, v5}, Lill;->g0(I)V

    const v5, 0x2e20b340

    invoke-virtual {v0, v5}, Lill;->g0(I)V

    const v5, -0x1d58f75c

    invoke-virtual {v0, v5}, Lill;->g0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v5, v12, :cond_16

    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v5, v0}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v5

    new-instance v15, Lzt8;

    invoke-direct {v15, v5}, Lzt8;-><init>(Lj7a;)V

    invoke-virtual {v0, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_16
    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    check-cast v5, Lzt8;

    iget-object v5, v5, Lzt8;->a:Lj7a;

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    sget-object v10, Lqjs;->a:Lx7h;

    invoke-virtual {v0, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj5r;

    const v11, -0x6815fd56

    invoke-virtual {v0, v11}, Lill;->g0(I)V

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_17

    if-ne v15, v12, :cond_18

    :cond_17
    new-instance v15, Ld6n;

    invoke-direct {v15, v1, v2, v5, v10}, Ld6n;-><init>(Lge40;Lz1z;Lj7a;Lj5r;)V

    invoke-virtual {v0, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    move-object v10, v15

    check-cast v10, Ld6n;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    if-eqz v7, :cond_1a

    iget-object v5, v10, Ld6n;->i:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llj80;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_19

    const/4 v11, 0x1

    if-eq v5, v11, :cond_19

    goto :goto_c

    :cond_19
    const v5, 0x3cb87456

    invoke-virtual {v0, v5}, Lill;->g0(I)V

    shr-int/lit8 v4, v4, 0x18

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v0, v3, v7}, Lv5n;->c(ILlr8;Lqav;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    goto/16 :goto_d

    :cond_1a
    :goto_c
    const/16 v5, 0x1b

    if-eqz v8, :cond_1b

    iget-object v11, v10, Ld6n;->i:Ll1z;

    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llj80;

    sget-object v15, Llj80;->d:Llj80;

    if-ne v11, v15, :cond_1b

    const v10, 0x3cb9ebba

    invoke-virtual {v0, v10}, Lill;->g0(I)V

    shr-int/2addr v4, v5

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4, v0, v3, v8}, Lv5n;->c(ILlr8;Lqav;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    goto :goto_d

    :cond_1b
    const v11, 0x3cbaa55d

    invoke-virtual {v0, v11}, Lill;->g0(I)V

    const v11, 0x4c5de2

    invoke-virtual {v0, v11}, Lill;->g0(I)V

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_1c

    if-ne v15, v12, :cond_1d

    :cond_1c
    new-instance v15, Lumj;

    invoke-direct {v15, v10, v5}, Lumj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v5, v15}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v11

    invoke-interface {v3, v11}, Lqav;->f(Lqav;)Lqav;

    move-result-object v12

    shr-int/lit8 v11, v4, 0x6

    and-int/lit8 v11, v11, 0x70

    shr-int/lit8 v4, v4, 0x3

    and-int/lit16 v15, v4, 0x1c00

    or-int/2addr v11, v15

    const v15, 0xe000

    and-int/2addr v15, v4

    or-int/2addr v11, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v4

    or-int/2addr v11, v15

    const/high16 v15, 0x380000

    and-int/2addr v4, v15

    or-int v18, v11, v4

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move v15, v6

    const/4 v11, 0x0

    const/16 v16, 0x0

    invoke-static/range {v10 .. v19}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v0, v5}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Lkic;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lkic;-><init>(Lge40;Lz1z;Lqav;Lm61;Lst9;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final c(ILlr8;Lqav;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    check-cast p1, Lill;

    const v0, 0x5b56071a

    invoke-virtual {p1, v0}, Lill;->g0(I)V

    const v0, 0x2bb5b5d7

    invoke-virtual {p1, v0}, Lill;->g0(I)V

    sget-object v0, Lcu9;->a:Lfe4;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1}, Lrz4;->e(Lfe4;ZLlr8;I)Ltz4;

    move-result-object v0

    const v2, -0x4ee9b9da

    invoke-virtual {p1, v2}, Lill;->g0(I)V

    invoke-static {p1}, Lmvd0;->C(Llr8;)I

    move-result v2

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v3

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lumq;

    invoke-direct {v4, v1, p2}, Lumq;-><init>(ILqav;)V

    new-instance p2, Lrm8;

    const v5, -0x1e7bef81

    const/4 v6, 0x1

    invoke-direct {p2, v4, v5, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v4, p1, Lill;->S:Z

    if-eqz v4, :cond_0

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {p1, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lill;->s0()V

    :goto_0
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v3, p1, Lill;->S:Z

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {v2, p1, v2, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_2
    new-instance v0, Lle70;

    invoke-direct {v0, p1}, Lle70;-><init>(Llr8;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v0, p1, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x7ab4aae9

    invoke-virtual {p1, p2}, Lill;->g0(I)V

    and-int/lit8 p0, p0, 0xe

    invoke-static {p0, p3, p1, v1, v6}, Lrlu;->r(ILkotlin/jvm/functions/Function2;Lill;ZZ)V

    invoke-static {p1, v1, v1, v1}, Lub50;->t(Lill;ZZZ)V

    return-void
.end method
