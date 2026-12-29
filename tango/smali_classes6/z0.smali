.class public final synthetic Lz0;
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

    iput p2, p0, Lz0;->a:I

    iput-object p1, p0, Lz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 8
    iput p3, p0, Lz0;->a:I

    iput-object p1, p0, Lz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lz0;->a:I

    const/4 v2, 0x0

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/4 v4, 0x7

    sget-object v5, Lkr8;->a:Le0i;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v0, v0, Lz0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lxn9;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lwz00;

    invoke-interface {v0, v1, v2}, Lxn9;->c(ILwz00;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingFolderSelectionActivity;

    iget-object v0, v0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingFolderSelectionActivity;->l:Lkotlin/Lazy;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingFolderSelectionActivity;->m:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v2, v10

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd5;

    iget-object v1, v1, Lsd5;->X0:Lj530;

    invoke-static {v1, v9, v15, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmd5;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd5;

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v16, Lyb1;

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/16 v17, 0x2

    const-class v19, Lsd5;

    const-string v20, "onFolderToggle"

    const-string v21, "onFolderToggle(Lme/tango/offline_chats/subfeature/bulk_sending/contract/BulkSendTarget$BulkFolderItem;Z)V"

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Lyb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lg0q;

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd5;

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    new-instance v16, Loo4;

    const/16 v22, 0x0

    const/16 v23, 0x5

    const/16 v17, 0x0

    const-class v19, Lsd5;

    const-string v20, "onBackClick"

    const-string v21, "onBackClick()V"

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v16

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lg0q;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd5;

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v5, :cond_6

    :cond_5
    new-instance v16, Loo4;

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v17, 0x0

    const-class v19, Lsd5;

    const-string v20, "onSaveClick"

    const-string v21, "onSaveClick()V"

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v16

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lg0q;

    move-object v14, v2

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-static/range {v10 .. v16}, Llhb;->l(Lqav;Lmd5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v15}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->q:Lwqs;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_8

    move v3, v10

    goto :goto_2

    :cond_8
    move v3, v7

    :goto_2
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object v2

    iget-object v2, v2, Lhf5;->n1:Lj530;

    invoke-static {v2, v9, v1, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lwe5;

    invoke-virtual {v0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object v16

    invoke-virtual {v0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object v2

    iget-object v12, v2, Lhf5;->e1:Lpka0;

    invoke-virtual {v0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object v2

    iget-object v13, v2, Lhf5;->g1:Lre5;

    invoke-virtual {v0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object v2

    iget-object v14, v2, Lhf5;->i1:Lpg9;

    invoke-virtual {v0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object v0

    iget-object v15, v0, Lhf5;->k1:Lzc5;

    const/4 v10, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, Lpli;->R(Lqav;Lwe5;Lxn9;Lqg9;Lpg9;Lsg9;Lyd5;Llr8;I)V

    goto :goto_3

    :cond_9
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lv25;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lv25;->f:Lu20;

    if-nez v0, :cond_a

    move-object v0, v9

    :cond_a
    sget-object v2, Lqs80;->j:Lqs80;

    new-instance v3, Lus80;

    invoke-direct {v3, v1, v2}, Lus80;-><init>(Ljava/lang/String;Lqs80;)V

    invoke-virtual {v0, v3, v9}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Llpk;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    sget-object v2, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    iget-object v0, v0, Llpk;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lnds;->C(Lw2g0;)I

    move-result v2

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v8}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->d:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    check-cast v0, Ls5w;

    move-object/from16 v1, p1

    check-cast v1, Ltf00;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v0, Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lh1z;->m(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lbq4;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_b

    move v3, v10

    goto :goto_4

    :cond_b
    move v3, v7

    :goto_4
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lbq4;->b:Ljava/lang/String;

    iget-object v0, v0, Lbq4;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1, v7}, Loo2;->n(Ljava/lang/String;Ljava/lang/String;Llr8;I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    move-object/from16 v1, p1

    check-cast v1, Lcaa;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget v3, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->o:I

    invoke-virtual {v0}, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->d0()Lkq4;

    move-result-object v0

    iget-object v3, v0, Lkq4;->V0:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onCountryClicked country="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " toSelect="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v0, Lkq4;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    iget-object v1, v1, Lcaa;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lwd4;->N2(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lsm8;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_e

    move v3, v10

    goto :goto_6

    :cond_e
    move v3, v7

    :goto_6
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0, v1, v7}, Lsm8;->b(Llr8;I)V

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lkxk;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    iget-object v0, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_10

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Lnds;->C(Lw2g0;)I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_10
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    :goto_8
    return-object v9

    :pswitch_9
    move-object/from16 v25, v0

    check-cast v25, Lel1;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_11

    move v7, v10

    :cond_11
    and-int/2addr v1, v10

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v15, Les1;

    const v1, 0x7f140295

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v1}, Les1;-><init>(Ljava/lang/String;)V

    sget-object v11, Ltra0;->c:Ltra0;

    sget-object v14, Lsra0;->c:Lsra0;

    const/16 v28, 0x0

    const/16 v29, 0x7fcd

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x6030

    move-object/from16 v26, v0

    invoke-static/range {v10 .. v29}, Lqra0;->a(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Les1;Ljava/util/Map;Les1;Ljava/util/Map;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_9

    :cond_12
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lme/tango/tango_cards/auction/AuctionPageFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljvs;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lme/tango/tango_cards/auction/AuctionPageFragment;->J3()Lpk2;

    move-result-object v4

    if-nez v1, :cond_13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_13
    iget-object v5, v1, Ljvs;->a:Ljava/lang/String;

    iget-object v6, v4, Lpk2;->c1:Lef80;

    :cond_14
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljvs;

    if-nez v8, :cond_15

    move-object v8, v1

    :cond_15
    iget-object v10, v8, Ljvs;->j:Lhy10;

    if-eqz v10, :cond_16

    invoke-static {v10, v2, v3}, Lhy10;->a(Lhy10;J)Lhy10;

    move-result-object v10

    goto :goto_a

    :cond_16
    iget-object v10, v4, Lpk2;->U0:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liy10;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Liy10;->a(Ljvs;Lhy10;)Lhy10;

    move-result-object v10

    :goto_a
    const/16 v11, 0x5ff

    invoke-static {v8, v10, v9, v11}, Ljvs;->a(Ljvs;Lhy10;Ljava/lang/Long;I)Ljvs;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-lez v1, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070896

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lmfo;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lnc2;->c(Lmfo;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lyuq;

    move-object/from16 v1, p1

    check-cast v1, Ljqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw32;

    instance-of v0, v0, Lv32;

    if-eqz v0, :cond_18

    invoke-static {v6}, Lu2c;->h(I)J

    move-result-wide v0

    goto :goto_c

    :cond_18
    invoke-static {v10}, Lu2c;->h(I)J

    move-result-wide v0

    :goto_c
    new-instance v2, Lken;

    invoke-direct {v2, v0, v1}, Lken;-><init>(J)V

    return-object v2

    :pswitch_e
    check-cast v0, Ld22;

    move-object/from16 v1, p1

    check-cast v1, Ldn50;

    move-object/from16 v1, p2

    check-cast v1, Lz0z;

    new-instance v1, Lpih;

    invoke-direct {v1, v0}, Lpih;-><init>(Ld22;)V

    return-object v1

    :pswitch_f
    check-cast v0, Lxnb0;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/RectF;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/RectF;

    invoke-static {v1}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v1

    invoke-static {v2}, Lewy;->B(Landroid/graphics/RectF;)Lic30;

    move-result-object v2

    iget v0, v0, Lxnb0;->a:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v1}, Lic30;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lic30;->a(J)Z

    move-result v0

    goto :goto_d

    :pswitch_10
    invoke-virtual {v1, v2}, Lic30;->h(Lic30;)Z

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Ls4x;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, La0q;->h(Ls4x;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v0, Lj81;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_19

    move v3, v10

    goto :goto_e

    :cond_19
    move v3, v7

    :goto_e
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1a

    if-ne v3, v5, :cond_1b

    :cond_1a
    new-instance v3, Llx0;

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v10, v1, v9, v3}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v1}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lb91;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_1d

    move v7, v10

    :cond_1d
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v7}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_20

    if-eq v0, v10, :cond_1f

    if-ne v0, v8, :cond_1e

    const v0, 0x7f1401f7

    goto :goto_10

    :cond_1e
    invoke-static {}, Ln5h;->c()V

    goto :goto_12

    :cond_1f
    const v0, 0x7f1401f6

    goto :goto_10

    :cond_20
    const v0, 0x7f1401f5

    :goto_10
    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, Lzqb0;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v13

    const/16 v35, 0x0

    const v36, 0x1fffa

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_11

    :cond_21
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lill;->Z()V

    :goto_11
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v9

    :pswitch_14
    check-cast v0, Lbpk;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    sget-object v4, Lme/tango/lounge/presentation/v2/allbenefits/AllBenefitsFragment;->R0:Lwqs;

    iget-object v4, v0, Lbpk;->g:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_23

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v1}, Lnds;->C(Lw2g0;)I

    move-result v7

    add-int/2addr v7, v6

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lbpk;->b:Landroid/widget/Space;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_22

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v8}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->d:I

    add-int/2addr v2, v1

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_13

    :cond_22
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    invoke-static {v3}, Lhog0;->e(Ljava/lang/String;)V

    :goto_13
    return-object v9

    :pswitch_15
    check-cast v0, Lme/tango/ai/twin/impl/stop/AiTwinStopBottomSheet;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lme/tango/ai/twin/impl/stop/AiTwinStopBottomSheet;->r0:Lwqs;

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_24

    move v3, v10

    goto :goto_14

    :cond_24
    move v3, v7

    :goto_14
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v0, Lme/tango/ai/twin/impl/stop/AiTwinStopBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvz0;

    iget-object v2, v2, Lvz0;->U0:Lj530;

    invoke-static {v2, v9, v1, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    if-ne v4, v5, :cond_26

    :cond_25
    new-instance v4, Ljz0;

    invoke-direct {v4, v0, v7}, Ljz0;-><init>(Lme/tango/ai/twin/impl/stop/AiTwinStopBottomSheet;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_27

    if-ne v6, v5, :cond_28

    :cond_27
    new-instance v6, Ljz0;

    invoke-direct {v6, v0, v10}, Ljz0;-><init>(Lme/tango/ai/twin/impl/stop/AiTwinStopBottomSheet;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v6, v1, v7}, Lya5;->b(Lpz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_15

    :cond_29
    invoke-virtual {v1}, Lill;->Z()V

    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lp8h;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lh8d0;->q(Lp8h;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v0, Lq8h;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lh8d0;->e(Lq8h;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lan0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ln5n;->a(Lan0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v1, p1

    check-cast v1, Lw2g0;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {v1}, Lnds;->C(Lw2g0;)I

    move-result v4

    iget-object v1, v1, Lw2g0;->a:Lt2g0;

    if-eq v3, v4, :cond_2a

    iget v3, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v10}, Lt2g0;->i(I)Ltto;

    move-result-object v4

    iget v4, v4, Ltto;->b:I

    add-int/2addr v3, v4

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v8}, Lt2g0;->i(I)Ltto;

    move-result-object v1

    iget v1, v1, Ltto;->d:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1a
    check-cast v0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;

    move-object/from16 v1, p1

    check-cast v1, Lnoe0;

    move-object/from16 v3, p2

    check-cast v3, Ldle0;

    sget v4, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->n:I

    invoke-virtual {v0}, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;->c0()Lpb;

    move-result-object v0

    iget-object v4, v0, Lpb;->V0:Lpka0;

    iget-object v4, v4, Lpka0;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "academy.video.preview.enabled"

    invoke-interface {v4, v5, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v0, v0, Lpb;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmy00;

    iget-object v1, v1, Lnoe0;->g:Ljava/lang/String;

    iget-object v4, v0, Lmy00;->c:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ldle0;

    :cond_2b
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    goto :goto_16

    :cond_2c
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lmy00;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Libu;->c(Ljava/lang/String;)Libu;

    move-result-object v1

    iget-object v3, v0, Lmy00;->b:Lgv10;

    invoke-virtual {v3, v1}, Lgv10;->e(Libu;)Lhv10;

    move-result-object v1

    iget-object v3, v0, Lmy00;->c:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldle0;

    if-eqz v3, :cond_2d

    iget-object v4, v3, Ldle0;->g:Le10;

    iget-object v4, v4, Le10;->b:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Ldle0;->h()V

    :cond_2d
    iget-object v11, v0, Lmy00;->a:Llgi;

    invoke-virtual {v11}, Llgi;->I0()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11}, Llgi;->I0()V

    const/16 v16, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0xfa0

    invoke-virtual/range {v11 .. v16}, Llgi;->x0(Ljava/util/List;IJZ)V

    invoke-virtual {v11, v2}, Llgi;->setVolume(F)V

    invoke-virtual {v11, v10}, Llgi;->C(Z)V

    invoke-virtual {v11}, Llgi;->a()V

    :cond_2e
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lbr50;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Lpav;->a0()Lj7a;

    move-result-object v3

    new-instance v4, Ly7;

    invoke-direct {v4, v0, v1, v2, v9}, Ly7;-><init>(Lbr50;FFLmy9;)V

    invoke-static {v3, v9, v9, v4, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1c
    check-cast v0, Lh4;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lh4;->$stable:I

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_2f

    move v3, v10

    goto :goto_17

    :cond_2f
    move v3, v7

    :goto_17
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0, v1, v7}, Lh4;->Content(Llr8;I)V

    goto :goto_18

    :cond_30
    invoke-virtual {v1}, Lill;->Z()V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v0, Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v11, v3, 0x3

    if-eq v11, v8, :cond_31

    move v11, v10

    goto :goto_19

    :cond_31
    move v11, v7

    :goto_19
    and-int/2addr v3, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v11}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v3, v0, Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;->q0:Lp22;

    if-eqz v3, :cond_32

    goto :goto_1a

    :cond_32
    move-object v3, v9

    :goto_1a
    iget-object v3, v3, Lp22;->Y0:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    invoke-static {v3, v9, v1, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v11, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v6, v9}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v9

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v9, v12, v2, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v8, Lcu9;->n:Lde4;

    sget-object v9, Lq42;->c:Ll42;

    const/16 v12, 0x30

    invoke-static {v9, v8, v1, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v8

    iget-wide v12, v1, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v13, v1, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_33

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_33
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1b
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v1, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v1, v12, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v1, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcu9;->k:Lee4;

    invoke-static {v11, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v15

    const/16 v4, 0x36

    sget-object v10, Lq42;->e:Lbpg;

    invoke-static {v10, v2, v1, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v6, v1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v4, v1, Lill;->S:Z

    if-eqz v4, :cond_34

    invoke-virtual {v1, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_34
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1c
    invoke-static {v1, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, v12, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v15, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1;

    instance-of v2, v2, Lf1;

    if-nez v2, :cond_35

    const v2, -0x16c5df41

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v11, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v14

    const v2, 0x7f080de9

    const/4 v10, 0x0

    invoke-static {v2, v1, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v12

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->c()Lsl8;

    move-result-object v2

    iget-object v2, v2, Lsl8;->p:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v6, v2, Lta8;->a:J

    const/16 v18, 0x1b8

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v1

    move-wide v15, v6

    invoke-static/range {v12 .. v19}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v11, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v1, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_1d

    :cond_35
    const/4 v10, 0x0

    const v2, -0x16bf2f79

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    :goto_1d
    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1;

    sget-object v6, Lf1;->a:Lf1;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    const v2, 0x30d09de6

    const v4, 0x7f140236

    invoke-static {v1, v2, v4, v1, v10}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v2

    :goto_1e
    move-object v12, v2

    goto :goto_1f

    :cond_36
    instance-of v4, v2, Lg1;

    const v7, 0x7f140234

    if-eqz v4, :cond_37

    const v2, 0x30d0abc4

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1;

    check-cast v2, Lg1;

    iget v2, v2, Lg1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_1e

    :cond_37
    instance-of v4, v2, Lh1;

    if-eqz v4, :cond_38

    const v2, 0x30d0cca2

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1;

    check-cast v2, Lh1;

    iget v2, v2, Lh1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_1e

    :cond_38
    instance-of v2, v2, Le1;

    if-eqz v2, :cond_3f

    const v2, 0x30d0eda5

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li1;

    check-cast v2, Le1;

    iget v2, v2, Le1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v2, v1}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    goto :goto_1e

    :goto_1f
    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v7, v4, Ltsn;->b:Lzqb0;

    new-instance v8, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v8, v4}, Ldjb0;-><init>(I)V

    const/16 v36, 0x0

    const v37, 0x1fbfe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    move-object/from16 v33, v7

    move-object/from16 v25, v8

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li1;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    const v3, -0x4b51d1fe

    const v6, 0x7f140235

    const/4 v10, 0x0

    :goto_20
    invoke-static {v1, v3, v6, v1, v10}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_21

    :cond_39
    const/4 v10, 0x0

    instance-of v6, v3, Lg1;

    if-eqz v6, :cond_3a

    const v3, -0x4b51c53e

    const v6, 0x7f140233

    goto :goto_20

    :cond_3a
    instance-of v6, v3, Lh1;

    if-eqz v6, :cond_3b

    const v3, -0x4b51b8b8

    const v6, 0x7f140232

    goto :goto_20

    :cond_3b
    instance-of v3, v3, Le1;

    if-eqz v3, :cond_3e

    const v3, -0x4b51ab1f

    const v6, 0x7f140237

    goto :goto_20

    :goto_21
    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v33, v2

    check-cast v33, Lzqb0;

    new-instance v2, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Ldjb0;-><init>(I)V

    const/16 v36, 0x0

    const v37, 0x1fbfc

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x30

    move-object/from16 v34, v1

    move-object/from16 v25, v2

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    sget-object v13, Ltra0;->b:Ltra0;

    sget-object v16, Lsra0;->e:Lsra0;

    const v2, 0x7f140231

    invoke-static {v1, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3c

    if-ne v3, v5, :cond_3d

    :cond_3c
    new-instance v3, La1;

    const/4 v7, 0x1

    invoke-direct {v3, v0, v7}, La1;-><init>(Lme/tango/live/streamer/presentation/argame/ARGameInfoFragment;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v23, v3

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/16 v27, 0xfac

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x6036

    move-object/from16 v24, v1

    invoke-static/range {v12 .. v27}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_22

    :cond_3e
    const v0, -0x4b51da5e

    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v10, 0x0

    const v0, 0x30d096f0

    invoke-static {v0, v1, v10}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-virtual {v1}, Lill;->Z()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
