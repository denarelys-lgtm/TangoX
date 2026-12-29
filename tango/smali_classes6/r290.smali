.class public final synthetic Lr290;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lr290;->a:I

    iput-object p1, p0, Lr290;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lr290;->a:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x9

    const v6, 0x7f14206a

    const/16 v7, 0x30

    sget-object v8, Lq42;->a:Lk42;

    sget-object v10, Lnav;->a:Lnav;

    sget-object v11, Ljnq;->T:Lvcp;

    const/16 v12, 0xe

    const/16 v13, 0x12

    const/16 v14, 0x10

    sget-object v9, Lkr8;->a:Le0i;

    const/4 v15, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lr290;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lwhf0;

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v14, :cond_0

    move v3, v2

    :cond_0
    and-int/2addr v4, v2

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcu9;->k:Lee4;

    invoke-static {v8, v3, v1, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v1, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v5

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_0
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v12, v7

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v18

    iget v12, v0, Lwhf0;->b:I

    const/16 v13, 0x1b0

    const/16 v14, 0x78

    const-wide/16 v15, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v34

    invoke-static/range {v12 .. v22}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljhf0;

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v14, :cond_3

    move v3, v2

    :cond_3
    and-int/2addr v4, v2

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcu9;->k:Lee4;

    invoke-static {v8, v3, v1, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v1, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v5

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v1, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v12, v7

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v18

    iget v12, v0, Ljhf0;->b:I

    const/16 v13, 0x1b0

    const/16 v14, 0x78

    const-wide/16 v15, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v34

    invoke-static/range {v12 .. v22}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lqff0;

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v14, :cond_6

    move v3, v2

    :cond_6
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v7, 0x0

    const/16 v8, 0xb

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v3 .. v8}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const-string v3, "vipStoreInventoryButton"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v16

    sget-object v17, Ltra0;->c:Ltra0;

    sget-object v20, Lsra0;->d:Lsra0;

    new-instance v2, Lfra0;

    const v3, 0x7f081147

    invoke-direct {v2, v3}, Lfra0;-><init>(I)V

    const v3, 0x7f14205d

    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v9, :cond_8

    :cond_7
    new-instance v4, Ljbf0;

    invoke-direct {v4, v0, v15}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v27, v4

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x0

    const/16 v31, 0xfa4

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6036

    move-object/from16 v28, v1

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v31}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ltse0;

    move-object/from16 v1, p1

    check-cast v1, Lnkw;

    move-object/from16 v4, p2

    check-cast v4, Llr8;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_b

    move-object v7, v4

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v15, 0x4

    :cond_a
    or-int/2addr v6, v15

    :cond_b
    and-int/lit8 v7, v6, 0x13

    if-eq v7, v13, :cond_c

    move v7, v2

    goto :goto_5

    :cond_c
    move v7, v3

    :goto_5
    and-int/2addr v2, v6

    check-cast v4, Lill;

    invoke-virtual {v4, v2, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Lnkw;->b:Ljava/lang/Object;

    sget-object v6, Lils;->a:Lm120;

    invoke-virtual {v4, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcf50;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v9, :cond_10

    :cond_d
    iget-object v7, v0, Ltse0;->c:Landroid/os/Bundle;

    iget-object v15, v0, Ltse0;->d:Lhsa;

    iget-object v14, v0, Ltse0;->e:Lhse0;

    invoke-virtual {v0}, Ltse0;->a()Lsse0;

    move-result-object v8

    iget-object v8, v8, Lsse0;->P0:Lw6w;

    invoke-virtual {v8, v2}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_e

    new-instance v10, Lrse0;

    invoke-direct {v10, v2}, Lrse0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v10}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lrse0;

    iget-object v12, v10, Lrse0;->b:Llse0;

    if-nez v6, :cond_f

    new-instance v6, Lose0;

    invoke-direct {v6, v12, v14, v15, v7}, Lose0;-><init>(Llse0;Lhse0;Lhsa;Landroid/os/Bundle;)V

    move-object v8, v6

    goto :goto_6

    :cond_f
    invoke-interface {v6}, Lcf50;->getSavedStateRegistry()Lye50;

    move-result-object v11

    invoke-interface {v6}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v13

    new-instance v10, Lpse0;

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, Lpse0;-><init>(Lye50;Llse0;Lj4r;Lhse0;Lhsa;Landroid/os/Bundle;)V

    move-object v8, v10

    :goto_6
    invoke-virtual {v4, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lnse0;

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v9, :cond_12

    :cond_11
    new-instance v7, Lvs10;

    invoke-direct {v7, v5, v0, v2}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v7, v4}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    sget-object v0, Ltls;->a:Lfv8;

    invoke-virtual {v0, v8}, Lfv8;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    new-instance v2, Lic3;

    const/4 v5, 0x5

    invoke-direct {v2, v1, v5, v3}, Lic3;-><init>(Lnkw;IB)V

    const v1, 0x4217f4fd

    invoke-static {v1, v4, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v4, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_7

    :cond_13
    invoke-virtual {v4}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v1, v0

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    move-object/from16 v4, p2

    check-cast v4, Lthh;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    if-eqz v5, :cond_25

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v5

    iget-object v5, v5, Lffe0;->A1:Lb6w;

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lwee0;->d:Lwee0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Q0:Landroid/widget/PopupWindow;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-ne v5, v2, :cond_14

    goto/16 :goto_10

    :cond_14
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v7, "audio"

    packed-switch v6, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    :goto_8
    const/4 v14, 0x0

    goto/16 :goto_11

    :pswitch_4
    const-string v7, "ai_clipping"

    goto :goto_9

    :pswitch_5
    const-string v7, "chromakey"

    goto :goto_9

    :pswitch_6
    const-string v7, "template"

    goto :goto_9

    :pswitch_7
    const-string v7, "effects"

    goto :goto_9

    :pswitch_8
    const-string v7, "pixelate"

    goto :goto_9

    :pswitch_9
    const-string v7, "filters"

    goto :goto_9

    :pswitch_a
    const-string v7, "masks"

    goto :goto_9

    :pswitch_b
    const-string v7, "edit"

    goto :goto_9

    :pswitch_c
    const-string v7, "text"

    goto :goto_9

    :pswitch_d
    const-string v7, "sticker"

    :goto_9
    :pswitch_e
    const-string v6, "video_editor_screen"

    const-string v8, "click"

    invoke-interface {v5, v6, v8, v7}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v5

    invoke-virtual {v5}, Lffe0;->O2()V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const v6, 0x7f141f97

    packed-switch v5, :pswitch_data_2

    invoke-static {}, Ln5h;->c()V

    goto :goto_8

    :pswitch_f
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->H2()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v2, Lxfh;->g:Lxfh;

    new-instance v3, Laee0;

    const/4 v0, 0x7

    invoke-direct {v3, v1, v0}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->e4(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    goto/16 :goto_10

    :cond_15
    invoke-virtual {v1, v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->l4(Z)V

    goto/16 :goto_10

    :pswitch_10
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v3, v0, Lffe0;->d1:Lk0c0;

    invoke-virtual {v3}, Lk0c0;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_16

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhzb0;

    instance-of v5, v5, Ll540;

    if-eqz v5, :cond_17

    sget-object v4, Lvee0;->b:Lvee0;

    :goto_a
    move-object v10, v4

    goto :goto_e

    :cond_18
    :goto_b
    iget-object v4, v0, Lffe0;->X0:Lgke0;

    iget-object v4, v4, Lgke0;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v2, :cond_1c

    invoke-virtual {v3}, Lk0c0;->p()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_19

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_c

    :cond_19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhzb0;

    instance-of v6, v5, La60;

    if-nez v6, :cond_1a

    instance-of v5, v5, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    if-nez v5, :cond_1a

    goto :goto_d

    :cond_1b
    :goto_c
    sget-object v4, Lvee0;->a:Lvee0;

    goto :goto_a

    :cond_1c
    :goto_d
    sget-object v4, Lvee0;->c:Lvee0;

    goto :goto_a

    :goto_e
    sget-object v4, Lvee0;->a:Lvee0;

    if-ne v10, v4, :cond_1d

    iget-object v4, v3, Lk0c0;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f141f8e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    move-object v5, v4

    new-instance v4, Lk540;

    invoke-direct {v4}, Lk540;-><init>()V

    new-instance v7, Landroid/os/ParcelUuid;

    iget-object v8, v4, Lk540;->a:Ljava/util/UUID;

    invoke-direct {v7, v8}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3}, Lk0c0;->p()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Lk0c0;->g(Ljava/util/List;)I

    move-result v23

    iget-object v5, v3, Lk0c0;->g:Laoe0;

    invoke-virtual {v5}, Laoe0;->f()J

    move-result-wide v19

    new-instance v17, Ll540;

    const-wide/16 v21, 0x0

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v24}, Ll540;-><init>(Landroid/os/ParcelUuid;JJILjava/lang/String;)V

    move-object/from16 v11, v17

    move-wide/from16 v5, v19

    move-object/from16 v7, v24

    long-to-int v6, v5

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lk0c0;->j(Lk0c0;Lwkf0;IILjava/lang/String;Ljava/lang/String;I)Lalf0;

    move-result-object v4

    invoke-virtual {v3, v11}, Lk0c0;->d(Lhzb0;)V

    iget-object v3, v3, Lk0c0;->i:Lhge0;

    invoke-virtual {v3, v4}, Lhge0;->a(Lr7d0;)V

    iget-object v0, v0, Lffe0;->r1:Lqdd0;

    invoke-virtual {v0}, Lqdd0;->b()V

    :cond_1d
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_28

    if-eq v0, v2, :cond_1f

    if-ne v0, v15, :cond_1e

    const v0, 0x7f141f4d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_8

    :cond_1f
    const v0, 0x7f141f4c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_11
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->i4()V

    goto/16 :goto_10

    :pswitch_12
    new-instance v0, Laee0;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->P3(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_13
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v2

    invoke-virtual {v2}, Lffe0;->C2()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v2

    invoke-virtual {v2}, Lffe0;->O2()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    new-instance v9, Laee0;

    const/16 v2, 0xd

    invoke-direct {v9, v1, v2}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    new-instance v10, Laee0;

    invoke-direct {v10, v1, v12}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    const v5, 0x7f141f80

    const v6, 0x7f08103d

    const v7, 0x7f141f93

    const v8, 0x7f08103e

    invoke-static/range {v3 .. v10}, Lm5n;->r(Landroid/content/res/Resources;Landroid/view/LayoutInflater;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/widget/PopupWindow;

    move-result-object v2

    iput-object v2, v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Q0:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_20
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_14
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->C2()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->O2()V

    new-instance v0, Lqld0;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lqld0;-><init>(I)V

    invoke-virtual {v1, v0, v3}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->f4(Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_21
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_15
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->C2()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->O2()V

    new-instance v0, Lqld0;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lqld0;-><init>(I)V

    invoke-virtual {v1, v0, v3}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->g4(Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_22
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_16
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v2

    iget-object v2, v2, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getCurrentVideoPosition()I

    move-result v2

    iget-object v3, v0, Lffe0;->b1:Laoe0;

    invoke-virtual {v3}, Laoe0;->d()Ljava/util/List;

    move-result-object v3

    iget-object v5, v0, Lffe0;->h2:Lb6w;

    iget-object v0, v0, Lffe0;->j2:Lt6h;

    invoke-virtual {v0, v2}, Lt6h;->c(I)Lexb0;

    move-result-object v0

    iget v0, v0, Lexb0;->a:I

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lffe0;->S2(Lthh;)V

    goto/16 :goto_10

    :pswitch_17
    new-instance v2, Ldnb0;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v1, v0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->P3(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_18
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->C2()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->O2()V

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->P2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_23
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_19
    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->C2()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->O2()V

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lffe0;->S2(Lthh;)V

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->O2()V

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->L2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_24
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    goto :goto_10

    :pswitch_1a
    new-instance v0, Ldnb0;

    const/16 v2, 0x1a

    invoke-direct {v0, v2, v1, v4}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->P3(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_25
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_27

    if-eq v0, v2, :cond_26

    packed-switch v0, :pswitch_data_3

    const/4 v14, 0x0

    goto :goto_f

    :pswitch_1b
    const v0, 0x7f141fb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_f

    :pswitch_1c
    const v0, 0x7f141f5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_f

    :pswitch_1d
    const v0, 0x7f141fa4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_f

    :pswitch_1e
    const v0, 0x7f141f61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_f

    :pswitch_1f
    const v0, 0x7f141f75

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_f

    :cond_26
    const v0, 0x7f141fb6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_f

    :cond_27
    const v0, 0x7f141fb3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_f
    if-eqz v14, :cond_28

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    :cond_28
    :goto_10
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v14

    :pswitch_20
    check-cast v0, Lhgd0;

    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lhgd0;->c:I

    iget v4, v0, Lhgd0;->d:I

    iget v0, v0, Lhgd0;->e:I

    invoke-static {v2, v4, v0, v1, v3}, Lrqa0;->f(IIILlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    check-cast v0, Lqpb0;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x11

    if-eq v6, v14, :cond_29

    move v6, v2

    goto :goto_12

    :cond_29
    move v6, v3

    :goto_12
    and-int/2addr v5, v2

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v6}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v10, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v6, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v6, v7, v1, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, v1, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_2a

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_2a
    invoke-virtual {v1}, Lill;->s0()V

    :goto_13
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v1, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v1, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v1, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, 0x7f140418

    invoke-static {v1, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v16

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li9b0;

    iget-object v12, v12, Li9b0;->d:Ltsn;

    iget-object v12, v12, Ltsn;->e:Lzqb0;

    sget-object v13, Leua0;->a:Lx7h;

    invoke-virtual {v1, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldua0;

    invoke-virtual {v14}, Ldua0;->f()Lehq;

    move-result-object v14

    invoke-virtual {v14}, Lehq;->h()J

    move-result-wide v18

    sget-object v14, Ldog;->a:Lx7h;

    invoke-virtual {v1, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Leog;

    invoke-virtual/range {v17 .. v17}, Leog;->b()Lpsy;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lpsy;->d()Lny50;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lny50;->c()F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v10, v2, v3, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v17

    const/16 v40, 0x0

    const v41, 0x1fff8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v1

    move-object/from16 v37, v12

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-static {v10, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v4, 0x43000000    # 128.0f

    invoke-static {v2, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v1, v14}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-static {v4, v2, v3, v15}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v2

    sget-object v4, Lcu9;->a:Lfe4;

    const/4 v12, 0x0

    invoke-static {v4, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v14, v1, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    if-eqz v15, :cond_2b

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_2b
    invoke-virtual {v1}, Lill;->s0()V

    :goto_14
    invoke-static {v1, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v14, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v8, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lqpb0;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v37, v2

    check-cast v37, Lzqb0;

    invoke-virtual {v1, v13}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v18

    const/high16 v2, 0x42f00000    # 120.0f

    const/4 v4, 0x1

    invoke-static {v10, v3, v2, v4}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v17

    const/16 v40, 0x6180

    const v41, 0x1aff8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x2

    const/16 v33, 0x0

    const/16 v34, 0x4

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x30

    move-object/from16 v16, v0

    move-object/from16 v38, v1

    invoke-static/range {v16 .. v41}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    invoke-virtual {v1, v4}, Lill;->q(Z)V

    goto :goto_15

    :cond_2c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    check-cast v0, Lanb0;

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lill;

    const v3, 0x760d4197

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    sget-object v3, Lxt8;->h:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9g;

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_2d

    new-instance v4, Ljxo;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Ljxo;-><init>(J)V

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Ld7w;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2e

    if-ne v6, v9, :cond_2f

    :cond_2e
    new-instance v6, Ldnb0;

    const/4 v12, 0x0

    invoke-direct {v6, v12, v0, v4}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_30

    if-ne v5, v9, :cond_31

    :cond_30
    new-instance v5, Ldq3;

    const/4 v0, 0x4

    invoke-direct {v5, v3, v4, v0}, Ldq3;-><init>(Lf9g;Ld7w;I)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lz960;->a:Lnr1;

    new-instance v0, Lx960;

    invoke-direct {v0, v6, v5}, Lx960;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lill;->q(Z)V

    return-object v0

    :pswitch_23
    check-cast v0, Landroid/view/View;

    move-object/from16 v1, p1

    check-cast v1, Lmnb0;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/widget/input/TangoInputField;->T:Ljava/util/Set;

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v14, :cond_32

    const/4 v3, 0x1

    :goto_16
    const/16 v42, 0x1

    goto :goto_17

    :cond_32
    const/4 v3, 0x0

    goto :goto_16

    :goto_17
    and-int/lit8 v2, v2, 0x1

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    if-ne v2, v9, :cond_34

    :cond_33
    new-instance v2, Lacd;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lacd;-><init>(Landroid/view/View;I)V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_18

    :cond_35
    invoke-virtual {v13}, Lill;->Z()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    check-cast v0, La810;

    move-object/from16 v1, p1

    check-cast v1, Lb710;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_37

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    const/4 v15, 0x4

    :cond_36
    or-int/2addr v3, v15

    :cond_37
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v13, :cond_38

    const/4 v4, 0x1

    :goto_19
    const/16 v42, 0x1

    goto :goto_1a

    :cond_38
    const/4 v4, 0x0

    goto :goto_19

    :goto_1a
    and-int/lit8 v3, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v1, v1, Lb710;->a:Lb9l;

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_39

    if-ne v4, v9, :cond_3a

    :cond_39
    new-instance v4, Lor70;

    const/16 v3, 0x15

    invoke-direct {v4, v0, v3}, Lor70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v1, v4, v2, v12}, Ls8u;->d(Lb9l;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1b

    :cond_3b
    invoke-virtual {v2}, Lill;->Z()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    check-cast v0, Lqta0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/String;

    move-object/from16 v7, p3

    check-cast v7, Lme4;

    iget-object v2, v0, Lqta0;->a:Lhta0;

    iget-object v6, v0, Lqta0;->b:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, Lhta0;->A1(JLjava/lang/String;Ljava/lang/String;Lme4;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    move-object v1, v0

    check-cast v1, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    move-object/from16 v6, p3

    check-cast v6, Lme4;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->w:Lwqs;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v5, "account_id"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3c

    const-string v0, ""

    :cond_3c
    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->A1(JLjava/lang/String;Ljava/lang/String;Lme4;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    check-cast v0, Ln7a0;

    move-object/from16 v1, p1

    check-cast v1, Ltf00;

    move-object/from16 v2, p2

    check-cast v2, Ltf00;

    move-object/from16 v2, p3

    check-cast v2, Lvyx;

    iget-object v0, v0, Ln7a0;->a:Ljava/lang/Object;

    check-cast v0, Lfci;

    iget-object v2, v0, Lfci;->b:Ljava/lang/Object;

    check-cast v2, Ld4e0;

    iget-object v3, v2, Ld4e0;->e:Ljava/io/Serializable;

    check-cast v3, [Lxbc;

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lv52;->l(Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput v3, v2, Ld4e0;->c:I

    iget-object v2, v0, Lfci;->c:Ljava/lang/Object;

    check-cast v2, Ld4e0;

    iget-object v5, v2, Ld4e0;->e:Ljava/io/Serializable;

    check-cast v5, [Lxbc;

    invoke-static {v4, v5}, Lv52;->l(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v3, v2, Ld4e0;->c:I

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lfci;->a:J

    iget-wide v2, v1, Ltf00;->b:J

    iget-wide v4, v1, Ltf00;->c:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lfci;->a(JJ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    check-cast v0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->S0:Lwqs;

    and-int/lit8 v4, v2, 0x11

    if-eq v4, v14, :cond_3d

    const/4 v3, 0x1

    :cond_3d
    const/16 v42, 0x1

    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-virtual {v0}, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q3()Lnia;

    move-result-object v10

    invoke-virtual {v0}, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q3()Lnia;

    move-result-object v2

    iget-object v11, v2, Lnia;->w1:Lxga;

    iget-object v2, v0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpia;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->B1()Llf9;

    move-result-object v13

    invoke-virtual {v0}, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q3()Lnia;

    move-result-object v2

    iget-boolean v15, v2, Lnia;->d1:Z

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3e

    new-instance v2, Lrr90;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lrr90;-><init>(I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3f

    new-instance v2, Lrr90;

    invoke-direct {v2, v5}, Lrr90;-><init>(I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f14060e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v0}, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;->Q3()Lnia;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_40

    if-ne v3, v9, :cond_41

    :cond_40
    new-instance v22, Lor70;

    const/16 v28, 0x0

    const/16 v29, 0x12

    const/16 v23, 0x0

    const-class v25, Lnia;

    const-string v26, "sendMediaClick"

    const-string v27, "sendMediaClick()V"

    move-object/from16 v24, v0

    invoke-direct/range {v22 .. v29}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v22

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, Lg0q;

    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x6

    const/16 v26, 0x14

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/high16 v24, 0x36d80000

    move-object/from16 v23, v1

    invoke-static/range {v10 .. v26}, Lkvd0;->n(Lnia;Lxga;Lwd4;Llf9;Ld5c;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_1c

    :cond_42
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    const/4 v4, 0x0

    check-cast v0, Ltu;

    move-object/from16 v1, p1

    check-cast v1, Leq1;

    move-object/from16 v40, p2

    check-cast v40, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lru;

    if-eqz v1, :cond_43

    move-object v14, v0

    check-cast v14, Lru;

    goto :goto_1d

    :cond_43
    move-object v14, v4

    :goto_1d
    if-eqz v14, :cond_45

    iget-object v0, v14, Lru;->a:Ljava/lang/String;

    if-nez v0, :cond_44

    goto :goto_1f

    :cond_44
    :goto_1e
    move-object/from16 v18, v0

    goto :goto_20

    :cond_45
    :goto_1f
    const-string v0, ""

    goto :goto_1e

    :goto_20
    sget-wide v20, Lfua0;->g:J

    sget-object v39, Ls6d0;->d:Lzqb0;

    const-string v0, "button_label"

    invoke-static {v10, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v19

    new-instance v0, Ldjb0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldjb0;-><init>(I)V

    const/16 v42, 0x0

    const v43, 0x1fbf8

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x30

    move-object/from16 v31, v0

    invoke-static/range {v18 .. v43}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    move/from16 v42, v2

    check-cast v0, Lsbp;

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_47

    move-object v5, v2

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    const/4 v15, 0x4

    :cond_46
    or-int/2addr v4, v15

    :cond_47
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v13, :cond_48

    move/from16 v3, v42

    :cond_48
    and-int/lit8 v5, v4, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_49

    iget-object v0, v0, Lsbp;->a:Lubp;

    iget-object v0, v0, Lubp;->d:Ltu;

    instance-of v3, v0, Lsu;

    xor-int/lit8 v20, v3, 0x1

    new-instance v5, Lr290;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lr290;-><init>(Ljava/lang/Object;I)V

    const v0, -0x34741b99    # -1.833595E7f

    invoke-static {v0, v2, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v25

    const/high16 v0, 0x180000

    and-int/2addr v4, v12

    or-int v27, v4, v0

    const/16 v28, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v1

    move-object/from16 v26, v2

    invoke-static/range {v19 .. v28}, Lh5n;->M(Lu750;ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    sget-object v25, Ldb5;->k:Lrm8;

    move/from16 v20, v3

    invoke-static/range {v19 .. v28}, Lh5n;->M(Lu750;ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    goto :goto_21

    :cond_49
    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    move/from16 v42, v2

    check-cast v0, Lspf;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_4b

    move-object v5, v2

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4a

    const/4 v15, 0x4

    :cond_4a
    or-int/2addr v4, v15

    :cond_4b
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v13, :cond_4c

    move/from16 v3, v42

    :cond_4c
    and-int/lit8 v5, v4, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4d

    and-int/lit8 v3, v4, 0xe

    invoke-virtual {v0, v1, v2, v3}, Lspf;->b(ZLlr8;I)V

    goto :goto_22

    :cond_4d
    invoke-virtual {v2}, Lill;->Z()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    move/from16 v42, v2

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_4f

    move-object v6, v2

    check-cast v6, Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4e

    const/4 v15, 0x4

    :cond_4e
    or-int/2addr v5, v15

    :cond_4f
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v13, :cond_50

    move/from16 v6, v42

    goto :goto_23

    :cond_50
    move v6, v3

    :goto_23
    and-int/lit8 v7, v5, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_57

    move-object/from16 v19, v1

    check-cast v19, Ld05;

    invoke-virtual/range {v19 .. v19}, Ld05;->d()F

    move-result v1

    const/high16 v6, 0x43480000    # 200.0f

    invoke-static {v1, v6}, Lq0h;->a(FF)I

    move-result v1

    if-ltz v1, :cond_56

    invoke-virtual/range {v19 .. v19}, Ld05;->c()F

    move-result v1

    invoke-static {v1, v6}, Lq0h;->a(FF)I

    move-result v1

    if-gez v1, :cond_51

    goto/16 :goto_24

    :cond_51
    const-wide v6, 0xffffc830L

    invoke-static {v6, v7}, Llwa;->i(J)J

    move-result-wide v22

    const-wide v6, 0xfffad977L

    invoke-static {v6, v7}, Llwa;->i(J)J

    move-result-wide v24

    and-int/lit8 v1, v5, 0xe

    or-int/lit16 v5, v1, 0x6c00

    const/16 v28, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v2

    move/from16 v27, v5

    invoke-static/range {v19 .. v28}, Lhez;->b(Ld05;Lqav;IJJLlr8;II)V

    move-object/from16 v12, v19

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_52

    sget-object v5, Llqh;->a:Llqh;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v16, v5

    check-cast v16, Ld7w;

    sget-object v5, Lbi1;->b:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Landroid/content/Context;

    sget-object v5, Lxt8;->h:Lx7h;

    invoke-virtual {v2, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lf9g;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x4

    if-ne v1, v6, :cond_53

    move/from16 v3, v42

    :cond_53
    invoke-virtual {v2, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-virtual {v2, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_54

    if-ne v3, v9, :cond_55

    :cond_54
    new-instance v11, Ll1s;

    const/16 v17, 0x0

    const/16 v18, 0x13

    move-object v15, v0

    invoke-direct/range {v11 .. v18}, Ll1s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v2, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_55
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v5, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface/range {v16 .. v16}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    invoke-static {v10, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v20

    const/16 v25, 0x6db0

    const/16 v26, 0x0

    const/16 v21, 0x28

    const/high16 v22, 0x40c00000    # 6.0f

    const/16 v23, 0x14

    move-object/from16 v24, v2

    invoke-static/range {v19 .. v26}, Lm5b0;->a(Ljava/util/List;Lqav;IFILlr8;II)V

    goto :goto_25

    :cond_56
    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_57
    invoke-virtual {v2}, Lill;->Z()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x5
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method
