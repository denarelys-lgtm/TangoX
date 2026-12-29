.class public final synthetic Lwh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwh00;->a:I

    iput-object p1, p0, Lwh00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 8
    iput p3, p0, Lwh00;->a:I

    iput-object p1, p0, Lwh00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwh00;->b:Ljava/lang/Object;

    check-cast p0, Ldjy;

    check-cast p1, Lyiy;

    check-cast p2, Lyiy;

    iget-object p0, p0, Ldjy;->b:Lyiy;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lyiy;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    iget-object p1, p2, Lyiy;->a:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;->R3()Ll560;

    move-result-object v1

    iget-object v1, v1, Ll560;->Y0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v11, v5, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-virtual {v0}, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;->R3()Ll560;

    move-result-object v2

    iget-object v2, v2, Ll560;->U0:Le560;

    iget-object v6, v2, Le560;->d:Ljava/lang/String;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lj560;

    invoke-virtual {v0}, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;->R3()Ll560;

    move-result-object v14

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v1, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    new-instance v12, Ljp30;

    const/16 v18, 0x0

    const/16 v19, 0x17

    const/4 v13, 0x1

    const-class v15, Ll560;

    const-string v16, "onSearchQueryChanged"

    const-string v17, "onSearchQueryChanged(Ljava/lang/String;)V"

    invoke-direct/range {v12 .. v19}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_2
    check-cast v2, Lg0q;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;->R3()Ll560;

    move-result-object v14

    invoke-virtual {v11, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v3, :cond_4

    :cond_3
    new-instance v12, Ljp30;

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/4 v13, 0x1

    const-class v15, Ll560;

    const-string v16, "onOptionSelected"

    const-string v17, "onOptionSelected(Lme/tango/redeem/presentation/model/connect/common/select_option/CommonSelectOptionUiModel;)V"

    invoke-direct/range {v12 .. v19}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v11, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v12

    :cond_4
    check-cast v1, Lg0q;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Llcz;->j(Ljava/lang/String;Lj560;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget v1, v0, Lwh00;->a:I

    const/16 v2, 0x180

    const/16 v5, 0x30

    const/4 v6, 0x7

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->R0:Lwqs;

    sget-object v3, Lkr8;->a:Le0i;

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v7, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->J3()Lkq60;

    move-result-object v2

    iget-object v2, v2, Lkq60;->m1:Lj530;

    invoke-static {v2, v9, v1, v10, v6}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lfq60;

    invoke-virtual {v0}, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->J3()Lkq60;

    move-result-object v14

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v12, Ljp30;

    const-class v15, Lkq60;

    const-string v16, "onRowClick"

    const-string v17, "onRowClick(Ljava/lang/String;)V"

    const/16 v18, 0x0

    const/16 v19, 0x1c

    const/4 v13, 0x1

    invoke-direct/range {v12 .. v19}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_2
    check-cast v4, Lg0q;

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->J3()Lkq60;

    move-result-object v15

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v13, Lixm;

    const-class v16, Lkq60;

    const-string v17, "onFollowClick"

    const-string v18, "onFollowClick(Ljava/lang/String;Ljava/lang/String;)V"

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x2

    invoke-direct/range {v13 .. v20}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_4
    check-cast v4, Lg0q;

    move-object v13, v4

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->J3()Lkq60;

    move-result-object v2

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v3, :cond_6

    :cond_5
    new-instance v14, Lixm;

    const-class v17, Lkq60;

    const-string v18, "onMuteUnmuteToggle"

    const-string v19, "onMuteUnmuteToggle(Ljava/lang/String;Z)V"

    const/16 v20, 0x0

    const/16 v21, 0xf

    const/4 v15, 0x2

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lixm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_6
    check-cast v5, Lg0q;

    move-object v14, v5

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->J3()Lkq60;

    move-result-object v0

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v15, Lyz30;

    const-class v18, Lkq60;

    const-string v19, "onLoadMore"

    const-string v20, "onLoadMore()V"

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v22}, Lyz30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_8
    check-cast v4, Lg0q;

    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lr6z;->q(Lfq60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_1

    :cond_9
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, p1

    check-cast v1, Ltf00;

    move-object/from16 v2, p2

    check-cast v2, Lvyx;

    invoke-virtual {v1}, Ltf00;->a()V

    iget-wide v1, v2, Lvyx;->a:J

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lfqm;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lddz;->l(Lfqm;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lwh00;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lwh00;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/savings/presentation/onboarding/SavingsOnboardingBottomSheetFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_a

    move v3, v11

    goto :goto_2

    :cond_a
    move v3, v10

    :goto_2
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lme/tango/savings/presentation/onboarding/SavingsOnboardingBottomSheetFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laj50;

    iget-object v2, v2, Laj50;->X0:Lj530;

    invoke-static {v2, v9, v1, v10, v6}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    new-instance v3, Lg510;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v0, v2}, Lg510;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4fa4cb8

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/16 v17, 0x6000

    const/16 v18, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_b
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/savings/presentation/history/SavingsHistoryActivity;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lme/tango/savings/presentation/history/SavingsHistoryActivity;->m:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_c

    move v3, v11

    goto :goto_4

    :cond_c
    move v3, v10

    :goto_4
    and-int/2addr v2, v11

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lme/tango/savings/presentation/history/SavingsHistoryActivity;->l:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvh50;

    iget-object v2, v2, Lvh50;->V0:Lj530;

    invoke-static {v2, v9, v1, v10, v6}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    new-instance v3, Lg510;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v0, v2}, Lg510;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xe668e4d

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/16 v17, 0x6000

    const/16 v18, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_5

    :cond_d
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Ldyk;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    iget-object v4, v0, Ldyk;->n:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_f

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Lnds;->C(Lw2g0;)I

    move-result v8

    add-int/2addr v8, v6

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Ldyk;->e:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_e

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v7}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->d:I

    add-int/2addr v2, v1

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_e
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    :goto_6
    return-object v9

    :pswitch_7
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lka50;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/coroutines/CoroutineContext$Element;

    invoke-interface {v2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/g;

    move-result-object v3

    iget-object v0, v0, Lka50;->v:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    sget-object v4, Lpk4;->g:Lpk4;

    if-eq v3, v4, :cond_11

    if-eq v2, v0, :cond_10

    const/high16 v1, -0x80000000

    goto :goto_a

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_11
    move-object v3, v0

    check-cast v3, Lzpp;

    check-cast v2, Lzpp;

    :goto_7
    if-nez v2, :cond_12

    goto :goto_9

    :cond_12
    if-ne v2, v3, :cond_13

    goto :goto_8

    :cond_13
    instance-of v0, v2, Len50;

    if-nez v0, :cond_15

    :goto_8
    move-object v9, v2

    :goto_9
    if-ne v9, v3, :cond_14

    if-nez v3, :cond_10

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", expected child of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    check-cast v2, Len50;

    invoke-virtual {v2}, Lkotlinx/coroutines/c;->getParent()Lzpp;

    move-result-object v2

    goto :goto_7

    :pswitch_8
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/text/RibbonComposeView;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lme/tango/widget/text/RibbonComposeView;->a(Lme/tango/widget/text/RibbonComposeView;Llr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lsd40;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Lsd40;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lsd40;->g:Lo6n;

    iget-object v4, v4, Lo6n;->d:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v0, Lsd40;->g:Lo6n;

    iget-object v4, v4, Lo6n;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lze40;

    if-eqz v1, :cond_16

    iget-object v0, v0, Lsd40;->g:Lo6n;

    iget-object v0, v0, Lo6n;->a:Ldn60;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_16
    :goto_b
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_c
    monitor-exit v3

    throw v0

    :pswitch_a
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/reporting/presentation/report/v2/fragment/ReportingFlowFragment;

    iget-object v1, v0, Lme/tango/feature/reporting/presentation/report/v2/fragment/ReportingFlowFragment;->q0:Lkotlin/Lazy;

    move-object/from16 v2, p1

    check-cast v2, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v7, :cond_17

    move v4, v11

    goto :goto_d

    :cond_17
    move v4, v10

    :goto_d
    and-int/2addr v3, v11

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v12, Le0i;->l:Le0i;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lec40;

    iget-object v13, v3, Lec40;->d1:Lef80;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec40;

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_19

    :cond_18
    new-instance v14, Ljp30;

    const-class v17, Lec40;

    const-string v18, "handleAction"

    const-string v19, "handleAction(Lme/tango/feature/reporting/presentation/model/v2/ReportingUIAction;)V"

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/4 v15, 0x1

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Ljp30;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_19
    check-cast v4, Lg0q;

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lme/tango/feature/reporting/presentation/report/v2/fragment/ReportingFlowFragment;->getTheme()I

    move-result v1

    const v3, 0x7f1505fd

    if-ne v1, v3, :cond_1c

    iget-object v0, v0, Lme/tango/feature/reporting/presentation/report/v2/fragment/ReportingFlowFragment;->r0:Ljk40;

    if-eqz v0, :cond_1a

    move-object v9, v0

    :cond_1a
    invoke-interface {v9}, Ljk40;->c()Z

    move-result v10

    :cond_1b
    move v15, v10

    goto :goto_e

    :cond_1c
    const v0, 0x7f1505fe

    if-eq v1, v0, :cond_1d

    const v0, 0x7f1505fb

    if-eq v1, v0, :cond_1d

    const v0, 0x7f1505fc

    if-ne v1, v0, :cond_1b

    :cond_1d
    move v15, v11

    :goto_e
    const/16 v17, 0xc00

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v17}, Le0i;->m(Lbf80;Lkotlin/jvm/functions/Function1;ZLlr8;I)V

    goto :goto_f

    :cond_1e
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lp840;

    move-object/from16 v1, p1

    check-cast v1, Ltf00;

    move-object/from16 v2, p2

    check-cast v2, Lvyx;

    invoke-virtual {v1}, Ltf00;->a()V

    iget-object v13, v0, Lp840;->a:Lz840;

    iget-wide v0, v2, Lvyx;->a:J

    iget-object v2, v13, Lz840;->j:Lm8w;

    iget-object v5, v13, Lz840;->f:Lkr50;

    iget-object v6, v13, Lz840;->a:Lg1v;

    iget-object v7, v13, Lz840;->m:Ll1z;

    invoke-virtual {v7}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvyx;

    iget-wide v14, v12, Lvyx;->a:J

    invoke-static {v14, v15, v0, v1}, Lvyx;->f(JJ)J

    move-result-wide v0

    new-instance v12, Lvyx;

    invoke-direct {v12, v0, v1}, Lvyx;-><init>(J)V

    invoke-virtual {v7, v12}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lz840;->b()Ly840;

    move-result-object v0

    if-nez v0, :cond_1f

    goto/16 :goto_18

    :cond_1f
    invoke-virtual {v13}, Lz840;->c()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lz840;->h(J)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lz840;->i(J)J

    invoke-virtual {v0}, Ly840;->b()J

    move-result-wide v16

    move-object v7, v2

    const/16 p0, 0x20

    shr-long v1, v16, p0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v18, 0xffffffffL

    and-long v8, v16, v18

    long-to-int v2, v8

    int-to-float v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v8, v8, p0

    and-long v1, v1, v18

    or-long/2addr v1, v8

    invoke-static {v1, v2, v14, v15}, Lvyx;->f(JJ)J

    move-result-wide v1

    invoke-virtual {v0}, Ly840;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Lifb;->N(J)J

    move-result-wide v8

    invoke-static {v1, v2, v8, v9}, Lmqa0;->o(JJ)J

    move-result-wide v8

    invoke-virtual {v6}, Lg1v;->y()Lsg00;

    move-result-object v14

    iget-object v15, v13, Lz840;->e:Lf3;

    iget-object v12, v14, Lsg00;->a:Ljava/lang/Object;

    check-cast v12, Lhuq;

    iget-object v12, v12, Lhuq;->p:Ltky;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_21

    if-ne v12, v11, :cond_20

    new-instance v12, Lca8;

    iget v3, v15, Lf3;->a:F

    iget v15, v15, Lf3;->b:F

    invoke-direct {v12, v3, v15}, Lca8;-><init>(FF)V

    goto :goto_11

    :cond_20
    invoke-static {}, Ln5h;->c()V

    :goto_10
    const/4 v9, 0x0

    goto/16 :goto_19

    :cond_21
    new-instance v12, Lca8;

    iget v3, v15, Lf3;->c:F

    iget v15, v15, Lf3;->d:F

    invoke-direct {v12, v3, v15}, Lca8;-><init>(FF)V

    :goto_11
    invoke-virtual {v14, v12}, Lsg00;->h(Lca8;)Lop50;

    move-result-object v3

    iget v12, v3, Lop50;->a:F

    iget v3, v3, Lop50;->b:F

    invoke-virtual {v6}, Lg1v;->y()Lsg00;

    move-result-object v14

    iget-object v14, v14, Lsg00;->a:Ljava/lang/Object;

    check-cast v14, Lhuq;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Lz840;->h:Lhmq;

    sget-object v15, Lhmq;->b:Lhmq;

    if-ne v14, v15, :cond_22

    invoke-virtual {v13}, Lz840;->d()Ltky;

    move-result-object v14

    sget-object v15, Ltky;->b:Ltky;

    if-ne v14, v15, :cond_22

    move v14, v11

    goto :goto_12

    :cond_22
    move v14, v10

    :goto_12
    if-ne v14, v11, :cond_23

    iget-wide v14, v13, Lz840;->q:J

    invoke-static {v8, v9, v14, v15}, Lvyx;->e(JJ)J

    move-result-wide v14

    goto :goto_13

    :cond_23
    if-nez v14, :cond_2d

    iget-wide v14, v13, Lz840;->q:J

    invoke-static {v1, v2, v14, v15}, Lvyx;->f(JJ)J

    move-result-wide v14

    :goto_13
    invoke-virtual {v13}, Lz840;->d()Ltky;

    move-result-object v21

    invoke-virtual {v6}, Lg1v;->y()Lsg00;

    move-result-object v10

    iget-object v10, v10, Lsg00;->a:Ljava/lang/Object;

    check-cast v10, Lhuq;

    iget v10, v10, Lhuq;->m:I

    neg-int v10, v10

    const/16 v23, 0x0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_25

    if-ne v4, v11, :cond_24

    move/from16 v21, v12

    int-to-long v11, v10

    shl-long v10, v11, p0

    :goto_14
    move-object v12, v5

    goto :goto_15

    :cond_24
    invoke-static {}, Ln5h;->c()V

    goto :goto_10

    :cond_25
    move/from16 v21, v12

    int-to-long v10, v10

    and-long v10, v10, v18

    goto :goto_14

    :goto_15
    shr-long v4, v10, p0

    long-to-int v4, v4

    int-to-float v4, v4

    and-long v10, v10, v18

    long-to-int v5, v10

    int-to-float v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v10, v10, p0

    and-long v4, v4, v18

    or-long/2addr v4, v10

    invoke-static {v14, v15, v4, v5}, Lvyx;->f(JJ)J

    move-result-wide v4

    invoke-virtual {v13}, Lz840;->d()Ltky;

    move-result-object v10

    invoke-static {v4, v5, v10}, Lmqa0;->k(JLtky;)F

    move-result v10

    sub-float v10, v10, v21

    cmpg-float v11, v10, v23

    if-gez v11, :cond_26

    move/from16 v10, v23

    :cond_26
    invoke-virtual {v13}, Lz840;->d()Ltky;

    move-result-object v11

    invoke-static {v4, v5, v11}, Lmqa0;->k(JLtky;)F

    move-result v4

    sub-float/2addr v3, v4

    cmpg-float v4, v3, v23

    if-gez v4, :cond_27

    move/from16 v3, v23

    :cond_27
    iget v4, v13, Lz840;->d:F

    cmpg-float v5, v10, v4

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 p0, 0x41200000    # 10.0f

    const/4 v11, 0x0

    if-gez v5, :cond_28

    sget-object v3, Lfr50;->a:Lfr50;

    add-float/2addr v10, v4

    mul-float/2addr v4, v14

    div-float/2addr v10, v4

    move/from16 v4, v23

    invoke-static {v10, v4, v15}, Ldx20;->c(FFF)F

    move-result v4

    sub-float/2addr v15, v4

    mul-float v15, v15, p0

    new-instance v4, Lr840;

    const/4 v5, 0x0

    invoke-direct {v4, v13, v5}, Lr840;-><init>(Lz840;I)V

    new-instance v10, Lv840;

    invoke-direct {v10, v13, v11, v5}, Lv840;-><init>(Lz840;Lmy9;I)V

    invoke-virtual {v12, v3, v15, v4, v10}, Lkr50;->b(Lfr50;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v10

    const/4 v4, 0x1

    goto :goto_16

    :cond_28
    cmpg-float v5, v3, v4

    if-gez v5, :cond_29

    sget-object v5, Lfr50;->b:Lfr50;

    add-float/2addr v3, v4

    mul-float/2addr v4, v14

    div-float/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v15}, Ldx20;->c(FFF)F

    move-result v3

    sub-float/2addr v15, v3

    mul-float v15, v15, p0

    new-instance v3, Lr840;

    const/4 v4, 0x1

    invoke-direct {v3, v13, v4}, Lr840;-><init>(Lz840;I)V

    new-instance v10, Lv840;

    invoke-direct {v10, v13, v11, v4}, Lv840;-><init>(Lz840;Lmy9;I)V

    invoke-virtual {v12, v5, v15, v3, v10}, Lkr50;->b(Lfr50;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v10

    goto :goto_16

    :cond_29
    const/4 v4, 0x1

    iget-object v3, v12, Lkr50;->b:Lj7a;

    new-instance v5, Lir50;

    invoke-direct {v5, v12, v11, v4}, Lir50;-><init>(Lkr50;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v3, v11, v11, v5, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v7}, Lm8w;->f()Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_18

    :cond_2a
    iget-object v3, v12, Lkr50;->d:Lz880;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v3

    if-ne v3, v4, :cond_2c

    :cond_2b
    move-object v0, v11

    goto :goto_17

    :cond_2c
    if-nez v10, :cond_2b

    invoke-static {v1, v2, v8, v9}, Lkwy;->j(JJ)Lic30;

    move-result-object v1

    invoke-virtual {v6}, Lg1v;->y()Lsg00;

    move-result-object v2

    invoke-virtual {v2}, Lsg00;->i()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v2, Low10;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Low10;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x4

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object v12, v13

    move-object v13, v1

    invoke-static/range {v12 .. v17}, Lz840;->a(Lz840;Lic30;Ljava/util/ArrayList;Lfr50;Low10;I)Ly840;

    move-result-object v15

    move-object v13, v12

    if-eqz v15, :cond_2b

    iget-object v1, v13, Lz840;->b:Lj7a;

    new-instance v12, Lt840;

    const/16 v17, 0x1

    move-object v14, v0

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lt840;-><init>(Lz840;Ly840;Ly840;Lmy9;I)V

    move-object/from16 v0, v16

    const/4 v10, 0x3

    invoke-static {v1, v0, v0, v12, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_17
    invoke-virtual {v7, v0}, Lm8w;->b(Ljava/lang/Object;)V

    :goto_18
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_2d
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_10

    :goto_19
    return-object v9

    :pswitch_c
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_2e

    const/4 v4, 0x1

    :goto_1a
    const/4 v3, 0x1

    goto :goto_1b

    :cond_2e
    const/4 v4, 0x0

    goto :goto_1a

    :goto_1b
    and-int/2addr v2, v3

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;->R3()Lb840;

    move-result-object v1

    iget-object v1, v1, Lb840;->b1:Lj530;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v12, v5, v6}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;->R3()Lb840;

    move-result-object v3

    iget-object v3, v3, Lb840;->d1:Lj530;

    invoke-static {v3, v2, v12, v5, v6}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    new-instance v3, Lojw;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v0, v1, v2}, Lojw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4bb076bf    # 2.312947E7f

    invoke-static {v0, v12, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const/16 v13, 0x6000

    const/16 v14, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1c

    :cond_2f
    invoke-virtual {v12}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    const/4 v4, 0x0

    const/4 v10, 0x3

    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lp640;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    move-object/from16 v2, p2

    check-cast v2, Lsdn;

    iget-object v3, v0, Lp640;->a:Lgsn;

    iget-object v5, v0, Lp640;->b:Lo640;

    if-eqz v5, :cond_30

    iget v6, v3, Lgsn;->p:I

    const v7, 0xdd6fb

    and-int/2addr v6, v7

    if-eqz v6, :cond_35

    :cond_30
    invoke-static {v3}, Lisn;->a(Lgsn;)F

    move-result v26

    invoke-static {v3}, Lisn;->c(Lgsn;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_31

    move/from16 v24, v5

    goto :goto_1d

    :cond_31
    move/from16 v24, v4

    :goto_1d
    invoke-static {v3}, Lisn;->d(Lgsn;)F

    move-result v25

    invoke-static {v3}, Lisn;->e(Lgsn;)Ljava/util/List;

    move-result-object v31

    iget-wide v4, v3, Lgsn;->w:J

    iget-wide v6, v3, Lgsn;->y:J

    iget-object v8, v3, Lgsn;->J:Ly0o;

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_32

    move/from16 v34, v10

    goto :goto_1e

    :cond_32
    const/16 v34, 0x0

    :goto_1e
    const-string v8, "HazeEffectNode-getOrCreateRenderEffect"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    new-instance v23, Lq640;

    const/16 v33, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    move-wide/from16 v27, v4

    move-wide/from16 v29, v6

    invoke-direct/range {v23 .. v34}, Lq640;-><init>(FFFJJLjava/util/List;FLe95;I)V

    move-object/from16 v4, v23

    sget-object v5, Lisn;->a:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll0t;

    invoke-virtual {v6, v4}, Ll0t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo640;

    if-eqz v6, :cond_33

    :goto_1f
    move-object v9, v6

    goto :goto_20

    :cond_33
    invoke-static {v3, v4}, Lei1;->f(Lgsn;Lq640;)Lql1;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll0t;

    invoke-virtual {v5, v4, v6}, Ll0t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1f

    :cond_34
    const/4 v9, 0x0

    :goto_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-object v9, v0, Lp640;->b:Lo640;

    move-object v5, v9

    :cond_35
    iget-object v0, v2, Lsdn;->a:Lvdn;

    invoke-interface {v0}, Lvdn;->c()Lo640;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-interface {v0, v5}, Lvdn;->e(Lo640;)V

    :cond_36
    iget v0, v3, Lgsn;->E:F

    invoke-virtual {v2, v0}, Lsdn;->f(F)V

    invoke-static {v1, v2}, Lv8b;->s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_e
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lhf50;

    move-object/from16 v1, p1

    check-cast v1, Ljf50;

    move-object/from16 v2, p2

    check-cast v2, Ld7w;

    instance-of v3, v2, Lim70;

    if-eqz v3, :cond_38

    check-cast v2, Lim70;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lhf50;->b(Ljf50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Lim70;->b()Lkm70;

    move-result-object v1

    new-instance v9, Ll1z;

    invoke-direct {v9, v0, v1}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    goto :goto_22

    :cond_37
    :goto_21
    const/4 v9, 0x0

    goto :goto_22

    :cond_38
    const-string v0, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_21

    :goto_22
    return-object v9

    :pswitch_f
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v7, :cond_39

    const/4 v10, 0x1

    :goto_23
    const/4 v4, 0x1

    goto :goto_24

    :cond_39
    const/4 v10, 0x0

    goto :goto_23

    :goto_24
    and-int/2addr v3, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v10}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3b

    sget-object v3, Lypb0;->e:Lypb0;

    iget-object v4, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxlh;

    iget-object v0, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;->T0:Lp7b;

    if-eqz v0, :cond_3a

    move-object v9, v0

    goto :goto_25

    :cond_3a
    const/4 v9, 0x0

    :goto_25
    invoke-virtual {v3, v4, v9, v1, v2}, Lypb0;->b(Lxlh;Lp7b;Llr8;I)V

    goto :goto_26

    :cond_3b
    invoke-virtual {v1}, Lill;->Z()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v7, :cond_3c

    const/4 v10, 0x1

    :goto_27
    const/4 v4, 0x1

    goto :goto_28

    :cond_3c
    const/4 v10, 0x0

    goto :goto_27

    :goto_28
    and-int/2addr v3, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v10}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object v3, Le0i;->e:Le0i;

    iget-object v4, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflh;

    iget-object v0, v0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;->T0:Lp7b;

    if-eqz v0, :cond_3d

    move-object v9, v0

    goto :goto_29

    :cond_3d
    const/4 v9, 0x0

    :goto_29
    invoke-virtual {v3, v4, v9, v1, v2}, Le0i;->k(Lflh;Lp7b;Llr8;I)V

    goto :goto_2a

    :cond_3e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_3f

    const/4 v3, 0x1

    :goto_2b
    const/4 v4, 0x1

    goto :goto_2c

    :cond_3f
    const/4 v3, 0x0

    goto :goto_2b

    :goto_2c
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-virtual {v0}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->I3()Lwo30;

    move-result-object v2

    iget-object v2, v2, Lwo30;->U0:Lj530;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v2

    new-instance v6, Lg510;

    const/16 v7, 0x13

    invoke-direct {v6, v7, v0, v2}, Lg510;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1ec19d8d

    invoke-static {v0, v1, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v3, v0, v1, v5, v4}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_2d

    :cond_40
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_41

    const/4 v3, 0x1

    :goto_2e
    const/4 v4, 0x1

    goto :goto_2f

    :cond_41
    const/4 v3, 0x0

    goto :goto_2e

    :goto_2f
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v2, v0, Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgl30;

    iget-object v2, v2, Lgl30;->T0:Lj530;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v2

    new-instance v6, Lg510;

    const/16 v7, 0x12

    invoke-direct {v6, v7, v0, v2}, Lg510;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7dc60ecd    # 3.2908E37f

    invoke-static {v0, v1, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v3, v0, v1, v5, v4}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_30

    :cond_42
    invoke-virtual {v1}, Lill;->Z()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/referral/code/presentation/code/ReferralCodeMainDialogFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_43

    const/4 v3, 0x1

    :goto_31
    const/4 v4, 0x1

    goto :goto_32

    :cond_43
    const/4 v3, 0x0

    goto :goto_31

    :goto_32
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v0, Lme/tango/referral/code/presentation/code/ReferralCodeMainDialogFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyk30;

    iget-object v2, v2, Lyk30;->S0:Lj530;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v2

    new-instance v6, Lg510;

    const/16 v7, 0x11

    invoke-direct {v6, v7, v0, v2}, Lg510;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x58a09827

    invoke-static {v0, v1, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v3, v0, v1, v5, v4}, Ljqa0;->c(ZLrm8;Llr8;II)V

    goto :goto_33

    :cond_44
    invoke-virtual {v1}, Lill;->Z()V

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lxk30;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_45

    const/4 v3, 0x1

    :goto_34
    const/4 v4, 0x1

    goto :goto_35

    :cond_45
    const/4 v3, 0x0

    goto :goto_34

    :goto_35
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4a

    instance-of v2, v0, Luk30;

    if-eqz v2, :cond_49

    const v2, -0x2108138d

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    check-cast v0, Luk30;

    iget-object v0, v0, Luk30;->a:Lsk30;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_48

    const/4 v4, 0x1

    if-eq v0, v4, :cond_47

    if-ne v0, v7, :cond_46

    const v0, 0x7f1407c4

    goto :goto_36

    :cond_46
    invoke-static {}, Ln5h;->c()V

    const/4 v9, 0x0

    goto :goto_38

    :cond_47
    const v0, 0x7f1417a5

    goto :goto_36

    :cond_48
    const v0, 0x7f14179f

    :goto_36
    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v23

    const/16 v47, 0x0

    const v48, 0x3fffe

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v45, v1

    invoke-static/range {v23 .. v48}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    goto :goto_37

    :cond_49
    const/4 v3, 0x0

    const v0, -0x2101dfa6

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    goto :goto_37

    :cond_4a
    invoke-virtual {v1}, Lill;->Z()V

    :goto_37
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v9

    :pswitch_15
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lyh30;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_4b

    const/4 v3, 0x1

    :goto_39
    const/4 v4, 0x1

    goto :goto_3a

    :cond_4b
    const/4 v3, 0x0

    goto :goto_39

    :goto_3a
    and-int/2addr v2, v4

    move-object v13, v1

    check-cast v13, Lill;

    invoke-virtual {v13, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v1, Lcu9;->k:Lee4;

    sget-object v2, Lnav;->a:Lnav;

    sget-object v3, Lq42;->a:Lk42;

    invoke-static {v3, v1, v13, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v5, v13, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v13, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v8, v13, Lill;->S:Z

    if-eqz v8, :cond_4c

    invoke-virtual {v13, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3b

    :cond_4c
    invoke-virtual {v13}, Lill;->s0()V

    :goto_3b
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v13, v1, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v13, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v13, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v13, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0806fe

    const/4 v3, 0x0

    invoke-static {v1, v13, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    const/16 v14, 0x38

    const/16 v15, 0x7c

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v15}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v13, v1}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v0, v0, Lyh30;->a:Ljava/lang/String;

    sget-object v1, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->f:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lzqb0;

    sget-object v19, Lykk;->l:Lykk;

    const/16 v30, 0x0

    const v31, 0xfffffb

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v14 .. v31}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v44

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v25

    const/16 v47, 0x6180

    const v48, 0x1affa

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x2

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    move-object/from16 v23, v0

    move-object/from16 v45, v13

    invoke-static/range {v23 .. v48}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Lill;->q(Z)V

    goto :goto_3c

    :cond_4d
    invoke-virtual {v13}, Lill;->Z()V

    :goto_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Loa30;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v2, p2

    check-cast v2, Lpl70;

    iget-object v2, v0, Loa30;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, v0, Loa30;->u:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lla30;

    sget-object v5, Lla30;->e:Lla30;

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_55

    iget-object v3, v0, Loa30;->h:Lx6w;

    instance-of v5, v1, Lyk50;

    if-eqz v5, :cond_52

    check-cast v1, Lyk50;

    iget-object v1, v1, Lyk50;->a:Lwk50;

    iget-object v5, v1, Lwk50;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lwk50;->a:[J

    array-length v8, v1

    sub-int/2addr v8, v7

    if-ltz v8, :cond_54

    const/4 v7, 0x0

    :goto_3d
    aget-wide v9, v1, v7

    not-long v11, v9

    shl-long/2addr v11, v6

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_51

    sub-int v11, v7, v8

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_3e
    if-ge v13, v11, :cond_50

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_4f

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v13

    aget-object v14, v5, v14

    instance-of v15, v14, Lkf80;

    if-eqz v15, :cond_4e

    move-object v15, v14

    check-cast v15, Lkf80;

    const/4 v4, 0x1

    invoke-virtual {v15, v4}, Lkf80;->e(I)Z

    move-result v15

    if-nez v15, :cond_4e

    goto :goto_3f

    :catchall_2
    move-exception v0

    goto :goto_42

    :cond_4e
    invoke-virtual {v3, v14}, Lx6w;->d(Ljava/lang/Object;)Z

    :cond_4f
    :goto_3f
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_3e

    :cond_50
    if-ne v11, v12, :cond_54

    :cond_51
    if-eq v7, v8, :cond_54

    add-int/lit8 v7, v7, 0x1

    goto :goto_3d

    :cond_52
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lkf80;

    if-eqz v6, :cond_53

    move-object v6, v5

    check-cast v6, Lkf80;

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lkf80;->e(I)Z

    move-result v6

    if-nez v6, :cond_53

    goto :goto_40

    :cond_53
    invoke-virtual {v3, v5}, Lx6w;->d(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_54
    invoke-virtual {v0}, Loa30;->C()Lw36;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_41

    :cond_55
    const/4 v9, 0x0

    :goto_41
    monitor-exit v2

    if-eqz v9, :cond_56

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v9, Lx36;

    invoke-virtual {v9, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_56
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_42
    monitor-exit v2

    throw v0

    :pswitch_17
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;

    iget-object v0, v0, Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;->p0:Lkotlin/Lazy;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;->q0:Lwqs;

    sget-object v3, Lkr8;->a:Le0i;

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v7, :cond_57

    const/4 v4, 0x1

    :goto_43
    const/4 v5, 0x1

    goto :goto_44

    :cond_57
    const/4 v4, 0x0

    goto :goto_43

    :goto_44
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxy20;

    iget-object v2, v2, Lxy20;->a1:Lj530;

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v12, v1, v5, v6}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luy20;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lxy20;

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_58

    if-ne v5, v3, :cond_59

    :cond_58
    new-instance v5, Ltxz;

    const-class v8, Lxy20;

    const-string v9, "onStarSelected"

    const-string v10, "onStarSelected(I)V"

    const/4 v11, 0x0

    const/16 v12, 0x19

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v12}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_59
    check-cast v5, Lg0q;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lxy20;

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5a

    if-ne v4, v3, :cond_5b

    :cond_5a
    new-instance v6, Loj20;

    const-class v9, Lxy20;

    const-string v10, "onSubmitClicked"

    const-string v11, "onSubmitClicked()V"

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v13}, Loj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_5b
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v2, v5, v4, v1, v3}, Lwaz;->l(Luy20;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_45

    :cond_5c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_5d

    const/4 v4, 0x1

    :goto_46
    const/4 v3, 0x1

    goto :goto_47

    :cond_5d
    const/4 v4, 0x0

    goto :goto_46

    :goto_47
    and-int/2addr v2, v3

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {v0}, Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;->O3()Lom20;

    move-result-object v1

    iget-object v1, v1, Lom20;->a1:Lj530;

    const/4 v3, 0x0

    invoke-static {v1, v10, v3}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v1

    new-instance v2, Lg510;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v0, v1}, Lg510;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x57189be4

    invoke-static {v0, v10, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_48

    :cond_5e
    invoke-virtual {v10}, Lill;->Z()V

    :goto_48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Ltm70;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v2, p2

    check-cast v2, Lyi10;

    invoke-virtual {v0, v1, v2}, Ltm70;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lm9z;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v1}, Lm9z;->setDeadSpaceTopPx(F)V

    invoke-virtual {v0, v2}, Lm9z;->setDeadSpaceBottomPx(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_5f

    const/4 v4, 0x1

    :goto_49
    const/4 v3, 0x1

    goto :goto_4a

    :cond_5f
    const/4 v4, 0x0

    goto :goto_49

    :goto_4a
    and-int/2addr v2, v3

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v10}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v1

    new-instance v2, Lg510;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, Lg510;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x133c96f9

    invoke-static {v0, v10, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/16 v11, 0x6000

    const/16 v12, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_4b

    :cond_60
    invoke-virtual {v10}, Lill;->Z()V

    :goto_4b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lwh00;->b:Ljava/lang/Object;

    check-cast v0, Lyh00;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lyh00;->Content(Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
