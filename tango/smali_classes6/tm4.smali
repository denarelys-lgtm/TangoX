.class public final synthetic Ltm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 17
    iput p5, p0, Ltm4;->a:I

    iput-object p1, p0, Ltm4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltm4;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltm4;->b:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ltm4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Ltm4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm4;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltm4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltm4;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltm4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyuq;Leel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ltm4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltm4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltm4;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltm4;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lyuq;Lkotlin/jvm/functions/Function1;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Ltm4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltm4;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltm4;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltm4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput v0, p0, Ltm4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltm4;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltm4;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltm4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Ltm4;->a:I

    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/16 v6, 0x90

    const/4 v7, 0x0

    sget-object v9, Lnav;->a:Lnav;

    iget-object v10, v0, Ltm4;->b:Lkotlin/jvm/functions/Function1;

    sget-object v11, Lkr8;->a:Le0i;

    const/16 v12, 0x20

    iget-object v13, v0, Ltm4;->c:Ljava/lang/Object;

    iget-object v14, v0, Ltm4;->e:Ljava/lang/Object;

    iget-object v15, v0, Ltm4;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v15, Ldp1;

    check-cast v14, Li2f;

    move-object/from16 v20, v13

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, v15, Ldp1;->a:Lqm70;

    invoke-virtual {v6}, Lqm70;->size()I

    move-result v10

    rem-int v13, v1, v10

    xor-int v16, v13, v10

    neg-int v8, v13

    or-int/2addr v8, v13

    and-int v8, v16, v8

    shr-int/lit8 v8, v8, 0x1f

    and-int/2addr v8, v10

    add-int/2addr v13, v8

    invoke-virtual {v6, v13}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcp1;

    const/16 v8, 0xb4

    const/4 v10, 0x6

    invoke-static {v8, v5, v7, v10}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v23

    invoke-static {v9, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    check-cast v2, Lill;

    invoke-virtual {v2, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v4, 0x70

    xor-int/lit8 v8, v8, 0x30

    if-le v8, v12, :cond_0

    invoke-virtual {v2, v1}, Lill;->d(I)Z

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v12, :cond_2

    :cond_1
    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    move v8, v5

    :goto_0
    or-int v4, v7, v8

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v11, :cond_4

    :cond_3
    new-instance v5, Lw91;

    const/16 v4, 0xa

    invoke-direct {v5, v14, v1, v4}, Lw91;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    new-instance v17, Lm3b0;

    iget-object v0, v0, Ltm4;->b:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    move/from16 v22, v1

    move-object/from16 v21, v14

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v22}, Lm3b0;-><init>(Ldp1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li2f;I)V

    move-object/from16 v0, v17

    const v1, 0x5f9af84

    invoke-static {v1, v2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v25

    const/16 v27, 0x6d80

    const/16 v28, 0x0

    const-string v24, "content pack suggestion"

    move-object/from16 v26, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v6

    invoke-static/range {v21 .. v28}, Le130;->r(Ljava/lang/Object;Lqav;Lekj;Ljava/lang/String;Lrm8;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, Lyuq;

    check-cast v13, Leel;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_6

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move v8, v12

    goto :goto_1

    :cond_5
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v3, v8

    :cond_6
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v6, :cond_7

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    move v4, v5

    :goto_2
    and-int/lit8 v6, v3, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v15, v0}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll510;

    if-eqz v4, :cond_11

    iget-object v6, v4, Ll510;->a:Ljava/lang/String;

    const v7, -0x258df030

    invoke-virtual {v1, v7}, Lill;->f0(I)V

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v12, :cond_8

    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    move v3, v5

    :goto_3
    or-int/2addr v3, v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_9

    if-ne v7, v11, :cond_a

    :cond_9
    new-instance v18, Lypl;

    const/16 v20, 0x1

    move/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    invoke-direct/range {v18 .. v24}, Lypl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v18

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v11, :cond_c

    :cond_b
    new-instance v3, Ln31;

    invoke-direct {v3, v10, v4, v2}, Ln31;-><init>(Lkotlin/jvm/functions/Function1;Ll510;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Leel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13}, Leel;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v21, 0x1

    goto :goto_4

    :cond_d
    move/from16 v21, v5

    :goto_4
    invoke-virtual {v13}, Leel;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v13, Leel;->e:Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    move/from16 v22, v0

    goto :goto_5

    :cond_e
    const/16 v22, 0x0

    :goto_5
    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v11, :cond_10

    :cond_f
    new-instance v2, Lp31;

    const/4 v0, 0x1

    invoke-direct {v2, v13, v4, v0}, Lp31;-><init>(Leel;Ll510;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v23, v2

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x0

    move-object/from16 v24, v1

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v25}, Loqa0;->f(Ll510;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_6

    :cond_11
    const v0, -0x2583ce3d

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v15, Lyuq;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_14

    move-object v7, v1

    check-cast v7, Lill;

    invoke-virtual {v7, v0}, Lill;->d(I)Z

    move-result v7

    if-eqz v7, :cond_13

    move v8, v12

    goto :goto_7

    :cond_13
    const/16 v8, 0x10

    :goto_7
    or-int/2addr v3, v8

    :cond_14
    and-int/lit16 v7, v3, 0x91

    if-eq v7, v6, :cond_15

    const/4 v6, 0x1

    :goto_8
    const/16 v17, 0x1

    goto :goto_9

    :cond_15
    move v6, v5

    goto :goto_8

    :goto_9
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v15, v0}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnq9;

    if-eqz v0, :cond_1e

    const v3, 0x1dceb72d

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_16

    if-ne v6, v11, :cond_17

    :cond_16
    new-instance v6, Lbza0;

    invoke-direct {v6, v10, v0, v5}, Lbza0;-><init>(Lkotlin/jvm/functions/Function1;Lnq9;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v19, v6

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_18

    if-ne v6, v11, :cond_19

    :cond_18
    new-instance v6, Lbza0;

    const/4 v3, 0x1

    invoke-direct {v6, v13, v0, v3}, Lbza0;-><init>(Lkotlin/jvm/functions/Function1;Lnq9;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v20, v6

    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1a

    if-ne v6, v11, :cond_1b

    :cond_1a
    new-instance v6, Lbza0;

    invoke-direct {v6, v10, v0, v4}, Lbza0;-><init>(Lkotlin/jvm/functions/Function1;Lnq9;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v11, :cond_1d

    :cond_1c
    new-instance v4, Lbza0;

    invoke-direct {v4, v14, v0, v2}, Lbza0;-><init>(Lkotlin/jvm/functions/Function1;Lnq9;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v22, v4

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v24}, Lkqa0;->e(Lnq9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_a

    :cond_1e
    const v0, 0x1dd597c2

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_a

    :cond_1f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v15, Lnvm;

    check-cast v14, Lrvm;

    move-object/from16 v22, v13

    check-cast v22, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_21

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_20

    move v8, v12

    goto :goto_b

    :cond_20
    const/16 v8, 0x10

    :goto_b
    or-int/2addr v2, v8

    :cond_21
    and-int/lit16 v3, v2, 0x91

    if-eq v3, v6, :cond_22

    const/4 v5, 0x1

    :cond_22
    const/16 v17, 0x1

    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v15, Lnvm;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lctm;

    iget-object v2, v14, Lrvm;->d:Lnvm;

    iget-boolean v2, v2, Lnvm;->e:Z

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    if-ne v4, v11, :cond_24

    :cond_23
    new-instance v4, Lvhk;

    const/16 v3, 0xd

    invoke-direct {v4, v10, v3}, Lvhk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lg0q;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "GiftRushChallengeCard_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v20

    move-object/from16 v21, v4

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x6000

    move-object/from16 v23, v1

    move/from16 v19, v2

    invoke-static/range {v18 .. v24}, Ltcb;->h(Lctm;ZLqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_c

    :cond_25
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v14

    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lep1;

    move-object/from16 v0, p2

    check-cast v0, Lvlk;

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v6, Lulk;->a:Lulk;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    check-cast v1, Lill;

    const v0, 0x723d7202

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto/16 :goto_f

    :cond_26
    instance-of v6, v0, Lslk;

    if-eqz v6, :cond_31

    check-cast v1, Lill;

    const v6, 0x723ead37

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v14, v2, 0x70

    xor-int/lit8 v14, v14, 0x30

    if-le v14, v12, :cond_27

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_28

    :cond_27
    and-int/lit8 v15, v2, 0x30

    if-ne v15, v12, :cond_29

    :cond_28
    const/4 v15, 0x1

    goto :goto_d

    :cond_29
    move v15, v5

    :goto_d
    or-int/2addr v8, v15

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_2a

    if-ne v15, v11, :cond_2b

    :cond_2a
    new-instance v15, Ly3a;

    const/16 v8, 0x15

    invoke-direct {v15, v10, v0, v7, v8}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v6, v15}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v6, "dailyRewardsClaimButton"

    invoke-static {v9, v6}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    sget-object v7, Ldog;->a:Lx7h;

    invoke-virtual {v1, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->d()Lny50;

    move-result-object v7

    invoke-virtual {v7}, Lny50;->c()F

    move-result v7

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    invoke-static {v4, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v21

    const v3, 0x7f140743

    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v27

    move-object v3, v0

    check-cast v3, Lslk;

    iget-boolean v3, v3, Lslk;->d:Z

    if-le v14, v12, :cond_2c

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    :cond_2c
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v12, :cond_2e

    :cond_2d
    const/4 v8, 0x1

    goto :goto_e

    :cond_2e
    move v8, v5

    :goto_e
    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2f

    if-ne v4, v11, :cond_30

    :cond_2f
    new-instance v4, Lxf8;

    const/16 v2, 0x1a

    invoke-direct {v4, v2, v0, v13}, Lxf8;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v32, v4

    check-cast v32, Lkotlin/jvm/functions/Function0;

    const/16 v35, 0x0

    const/16 v36, 0xbbe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    move/from16 v30, v3

    invoke-static/range {v21 .. v36}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_f

    :cond_31
    instance-of v2, v0, Ltlk;

    if-eqz v2, :cond_34

    check-cast v1, Lill;

    const v2, 0x724aae55

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    if-ne v4, v11, :cond_33

    :cond_32
    new-instance v4, Ln54;

    const/4 v3, 0x5

    invoke-direct {v4, v15, v7, v3}, Ln54;-><init>(Lkotlin/jvm/functions/Function0;Lmy9;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast v0, Ltlk;

    iget-wide v2, v0, Ltlk;->a:J

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v18, v2

    invoke-static/range {v18 .. v23}, Lv7b;->c(JLkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_34
    const v0, 0x774c4bef

    check-cast v1, Lill;

    invoke-static {v0, v1, v5}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v15, Lyuq;

    check-cast v14, Landroid/graphics/drawable/Drawable;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_36

    move-object v6, v2

    check-cast v6, Lill;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    const/4 v6, 0x4

    goto :goto_10

    :cond_35
    move v6, v4

    :goto_10
    or-int/2addr v6, v3

    goto :goto_11

    :cond_36
    move v6, v3

    :goto_11
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_38

    move-object v3, v2

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_37

    move v8, v12

    goto :goto_12

    :cond_37
    const/16 v8, 0x10

    :goto_12
    or-int/2addr v6, v8

    :cond_38
    and-int/lit16 v3, v6, 0x93

    const/16 v8, 0x92

    if-eq v3, v8, :cond_39

    const/4 v3, 0x1

    :goto_13
    const/16 v17, 0x1

    goto :goto_14

    :cond_39
    move v3, v5

    goto :goto_13

    :goto_14
    and-int/lit8 v6, v6, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v15, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn4;

    if-nez v1, :cond_3a

    const v0, -0x600d4ff7

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    goto/16 :goto_17

    :cond_3a
    const v3, -0x600d4ff6

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-static {v0, v9}, Lwqq;->a(Lwqq;Lqav;)Lqav;

    move-result-object v0

    const/high16 v3, 0x42900000    # 72.0f

    const/4 v8, 0x0

    invoke-static {v0, v3, v8, v4}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v18

    invoke-virtual {v2, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3b

    if-ne v3, v11, :cond_3c

    :cond_3b
    new-instance v3, Lum4;

    invoke-direct {v3, v10, v1, v5}, Lum4;-><init>(Lkotlin/jvm/functions/Function1;Lbn4;I)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v18

    new-instance v0, Lzk;

    const/16 v3, 0x11

    invoke-direct {v0, v3, v1, v14}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x655732c

    invoke-static {v3, v2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v20

    new-instance v0, Lvm4;

    invoke-direct {v0, v1, v5}, Lvm4;-><init>(Lbn4;I)V

    const v3, 0x2c2415ad

    invoke-static {v3, v2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v21

    iget-object v0, v1, Lbn4;->d:Ljava/lang/String;

    if-eqz v0, :cond_3d

    const v0, -0x58e94f84

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    new-instance v0, Lvm4;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lvm4;-><init>(Lbn4;I)V

    const v3, 0x624ade49

    invoke-static {v3, v2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    :goto_15
    move-object/from16 v22, v7

    goto :goto_16

    :cond_3d
    const v0, -0x58e334af

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    goto :goto_15

    :goto_16
    new-instance v0, Lzk;

    const/16 v3, 0x12

    invoke-direct {v0, v3, v13, v1}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x77c15aaf

    invoke-static {v1, v2, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v23

    const v25, 0x30d80

    const/16 v26, 0x2

    const/16 v19, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v18 .. v26}, Lx8b;->m(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;II)V

    invoke-virtual {v2, v5}, Lill;->q(Z)V

    goto :goto_17

    :cond_3e
    invoke-virtual {v2}, Lill;->Z()V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
