.class public final synthetic Lsgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;I)V
    .locals 0

    iput p2, p0, Lsgm;->a:I

    iput-object p1, p0, Lsgm;->b:Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lsgm;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v0, v0, Lsgm;->b:Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lypm;

    move-object/from16 v8, p2

    check-cast v8, Lzc60;

    iget-object v0, v0, Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;->P0:Lk9s;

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

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    and-int/2addr v5, v6

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v5, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;->q0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Liim;

    iget-object v1, v0, Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;->r0:Lxz00;

    if-eqz v1, :cond_3

    move-object v8, v1

    goto :goto_2

    :cond_3
    move-object v8, v2

    :goto_2
    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v1, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    new-instance v2, Lsgm;

    invoke-direct {v2, v0, v4}, Lsgm;-><init>(Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;I)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v5, :cond_7

    :cond_6
    new-instance v2, Ltgm;

    invoke-direct {v2, v0, v3}, Ltgm;-><init>(Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;I)V

    invoke-virtual {v12, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lu8b;->o(Lxz00;Liim;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v4, :cond_9

    move v3, v5

    :cond_9
    and-int/2addr v2, v5

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v7, Lx8b0;->b:Lx8b0;

    const/high16 v1, 0x41400000    # 12.0f

    const/16 v2, 0xd

    invoke-static {v1, v2}, Lkvd0;->w(FI)Lsnj;

    move-result-object v11

    sget-object v10, Lvwn;->b:Lvwn;

    sget-object v12, Lo3;->s:Lo3;

    new-instance v1, Lsgm;

    invoke-direct {v1, v0, v5}, Lsgm;-><init>(Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;I)V

    const v0, -0xbe6dfaa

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

    :cond_a
    invoke-virtual {v15}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
