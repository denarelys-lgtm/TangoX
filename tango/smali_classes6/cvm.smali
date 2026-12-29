.class public final synthetic Lcvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;I)V
    .locals 0

    iput p2, p0, Lcvm;->a:I

    iput-object p1, p0, Lcvm;->b:Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcvm;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v0, v0, Lcvm;->b:Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lypm;

    move-object/from16 v8, p2

    check-cast v8, Lzc60;

    iget-object v0, v0, Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;->r0:Lk9s;

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Lk9s;->N2(Lk9s;)Lue60;

    move-result-object v7

    sget-object v10, Llua0;->a:Llua0;

    const/4 v11, 0x0

    move-object v6, v1

    check-cast v6, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual/range {v6 .. v11}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->y4(Lve60;Lzc60;Lypm;Llua0;Ldkm;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    and-int/2addr v2, v5

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;->q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ltvm;

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v1, :cond_3

    if-ne v2, v4, :cond_4

    :cond_3
    new-instance v2, Lcvm;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcvm;-><init>(Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;I)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v4, :cond_6

    :cond_5
    new-instance v2, Ldvm;

    invoke-direct {v2, v0, v3}, Ldvm;-><init>(Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;I)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v4, :cond_8

    :cond_7
    new-instance v2, Ldvm;

    invoke-direct {v2, v0, v5}, Ldvm;-><init>(Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;I)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lifb;->i(Ltvm;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_a

    move v3, v5

    :cond_a
    and-int/2addr v5, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lrpm;->a:Lx7h;

    iget-object v5, v0, Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;->P0:Ljzg;

    if-eqz v5, :cond_b

    move-object v2, v5

    :cond_b
    invoke-virtual {v3, v2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    new-instance v3, Lcvm;

    invoke-direct {v3, v0, v4}, Lcvm;-><init>(Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;I)V

    const v0, -0x296748c2

    invoke-static {v0, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v4, :cond_d

    move v3, v5

    :cond_d
    and-int/2addr v2, v5

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v7, Lx8b0;->b:Lx8b0;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-static {v1, v2}, Lkvd0;->w(FI)Lsnj;

    move-result-object v11

    sget-object v10, Lvwn;->b:Lvwn;

    sget-object v12, Lo3;->t:Lo3;

    new-instance v1, Lcvm;

    invoke-direct {v1, v0, v5}, Lcvm;-><init>(Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;I)V

    const v0, -0x6af86c02

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const v16, 0x6006030

    const/16 v17, 0x8d

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, Lcqa0;->d(Lqav;Lx8b0;Lbog;Li9b0;Lvwn;Lv1g0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;II)V

    goto :goto_4

    :cond_e
    invoke-virtual {v15}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
