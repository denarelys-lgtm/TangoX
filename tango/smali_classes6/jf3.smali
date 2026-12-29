.class public final synthetic Ljf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljf3;->a:I

    iput-object p1, p0, Ljf3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget v1, v0, Ljf3;->a:I

    const-string v2, ""

    const/4 v3, 0x5

    const/16 v4, 0xa

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, v0, Ljf3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lkb6;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lkb6;->j:Lfuf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/tango_cards/auction/NativeAuctionActivity;->l:I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lme/tango/tango_cards/auction/NativeAuctionActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "EXTRA_AUCTION_TAB"

    sget-object v3, Lwk2;->a:Lwk2;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lio/intercom/android/sdk/blocks/messengercard/CardWebView;

    move-object/from16 v1, p1

    check-cast v1, Lio/intercom/android/sdk/m5/data/IntercomEvent;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/blocks/messengercard/CardWebView;->a(Lio/intercom/android/sdk/blocks/messengercard/CardWebView;Lio/intercom/android/sdk/m5/data/IntercomEvent;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lme/tango/payment_flow_v2/cards/presentation/CardSecureProtocolFragment;

    move-object/from16 v11, p1

    check-cast v11, Lacz;

    iget-object v1, v0, Lme/tango/payment_flow_v2/cards/presentation/CardSecureProtocolFragment;->P0:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "DDDSViewController: onFailed errorData="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lme/tango/payment_flow_v2/cards/presentation/CardSecureProtocolFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lea6;

    iget-object v0, v9, Lea6;->S0:Lzfz;

    iget-object v0, v0, Lzfz;->d:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lgfz;

    if-eqz v1, :cond_1

    check-cast v0, Lgfz;

    move-object v10, v0

    goto :goto_0

    :cond_1
    move-object v10, v8

    :goto_0
    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Lqt;

    const/16 v7, 0x14

    invoke-direct/range {v6 .. v11}, Lqt;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v8, v6, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lsgs;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Lilo;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Lilo;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lsgs;->b:Ljava/lang/Object;

    check-cast v1, Ls66;

    invoke-virtual {v2, v1}, Lilo;->setInvitationEventsListener(Ll5p;)V

    iput-object v2, v0, Lsgs;->a:Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast v0, Lk96;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lk96;->b:Lc2g;

    invoke-virtual {v0, v1}, Lc2g;->b(I)Le6f0;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ll86;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfiz;

    iget-object v3, v3, Lfiz;->a:Lpgz;

    iget-object v3, v3, Lpgz;->i:Lcjz;

    sget-object v5, Lcjz;->b:Lcjz;

    if-ne v3, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lga8;->p()V

    throw v8

    :cond_6
    :goto_3
    if-le v7, v6, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lfiz;

    iget-object v4, v4, Lfiz;->f:Ls86;

    if-eqz v4, :cond_8

    iget-object v4, v4, Ls86;->a:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v4, v8

    :goto_5
    iget-object v5, v0, Ll86;->W0:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfiz;

    iget-object v1, v3, Lfiz;->f:Ls86;

    if-eqz v1, :cond_a

    const/4 v7, 0x0

    const/16 v8, 0xfdf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lfiz;->a(Lfiz;Ljava/lang/String;ZLs86;ZI)Lfiz;

    move-result-object v3

    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    return-object v2

    :pswitch_5
    check-cast v0, Lf56;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "ipAddress"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "***"

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-virtual {v1, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_e

    const-string v0, "url_parse_failed"

    :cond_e
    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_6
    check-cast v0, Lv870;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v8}, Lv870;->x(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, La26;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_f

    invoke-virtual {v0, v8}, La26;->l3(Lkotlin/ranges/IntRange;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/banuba/sdk/cameraui/ui/widget/CameraGesturesView;->a:Lez5;

    if-eqz v0, :cond_11

    check-cast v0, Lk40;

    iget-object v0, v0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object v2, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {v0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object v0

    iget-boolean v2, v0, La26;->G2:Z

    if-nez v2, :cond_10

    iput v1, v0, La26;->H2:I

    :cond_10
    iget-object v0, v0, La26;->x1:Lsm3;

    invoke-virtual {v0}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/banuba/android/sdk/camera/b;->a(I)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lsgs;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lsgs;->b:Ljava/lang/Object;

    check-cast v0, Llz60;

    invoke-virtual {v0, v8}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Landroid/webkit/WebView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lp2;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v0, v1}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;

    move-object/from16 v1, p1

    check-cast v1, Lurj;

    sget-object v1, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->q:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->d0()Lhf5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhf5;->p1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "onDiscardConfirmed"

    invoke-static {v3, v2, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v0, v0, Lhf5;->a1:Llz60;

    sget-object v1, Lzd5;->a:Lzd5;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_d
    check-cast v0, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;

    move-object/from16 v1, p1

    check-cast v1, Lkpx;

    invoke-virtual {v1}, Lkpx;->x()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f141c98

    goto :goto_a

    :cond_13
    const v1, 0x7f141c9a

    :goto_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070971

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v3}, Llqa0;->o(Landroidx/fragment/app/Fragment;ILjava/lang/Integer;I)Lek70;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lek70;->j()V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Lo45;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Le45;->b1:Llz60;

    new-instance v2, Ls15;

    invoke-direct {v2, v1}, Ls15;-><init>(I)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v0, Lm05;

    move-object/from16 v1, p1

    check-cast v1, Lic30;

    iget-boolean v2, v0, Lpav;->n:Z

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lpav;->a0()Lj7a;

    move-result-object v2

    new-instance v3, Lba4;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v1, v8, v4}, Lba4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v8, v8, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lcw4;

    move-object/from16 v1, p1

    check-cast v1, Lsm5;

    iget v2, v0, Lcw4;->r:F

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v4

    mul-float/2addr v4, v2

    const/4 v2, 0x0

    cmpl-float v4, v4, v2

    if-ltz v4, :cond_30

    iget-object v4, v1, Lsm5;->a:Lbb5;

    invoke-interface {v4}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkd70;->d(J)F

    move-result v4

    cmpl-float v4, v4, v2

    if-lez v4, :cond_30

    iget v4, v0, Lcw4;->r:F

    invoke-static {v4, v2}, Lq0h;->b(FF)Z

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v2, :cond_16

    move v2, v4

    goto :goto_b

    :cond_16
    iget v2, v0, Lcw4;->r:F

    invoke-virtual {v1}, Lsm5;->getDensity()F

    move-result v5

    mul-float/2addr v5, v2

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v2, v9

    :goto_b
    iget-object v5, v1, Lsm5;->a:Lbb5;

    invoke-interface {v5}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkd70;->d(J)F

    move-result v5

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v5, v9

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v5, v10

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v11

    div-float v2, v11, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    const/16 v5, 0x20

    shl-long/2addr v12, v5

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long v18, v12, v14

    iget-object v10, v1, Lsm5;->a:Lbb5;

    invoke-interface {v10}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v11

    iget-object v12, v1, Lsm5;->a:Lbb5;

    invoke-interface {v12}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v12

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v12, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 p0, v5

    int-to-long v5, v10

    shl-long v13, v13, p0

    and-long v5, v5, v16

    or-long/2addr v5, v13

    mul-float v21, v11, v9

    iget-object v9, v1, Lsm5;->a:Lbb5;

    invoke-interface {v9}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkd70;->d(J)F

    move-result v9

    cmpl-float v9, v21, v9

    if-lez v9, :cond_17

    const/4 v9, 0x1

    goto :goto_c

    :cond_17
    move v9, v7

    :goto_c
    iget-object v10, v0, Lcw4;->t:Lyu60;

    iget-object v13, v1, Lsm5;->a:Lbb5;

    invoke-interface {v13}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v13

    iget-object v15, v1, Lsm5;->a:Lbb5;

    invoke-interface {v15}, Lbb5;->getLayoutDirection()Lhmq;

    move-result-object v15

    invoke-interface {v10, v13, v14, v15, v1}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v10

    instance-of v13, v10, Lkny;

    if-eqz v13, :cond_26

    iget-object v2, v0, Lcw4;->s:Le95;

    check-cast v10, Lkny;

    iget-object v5, v10, Lkny;->a:Lu9z;

    if-eqz v9, :cond_18

    new-instance v0, Ljn1;

    const/16 v3, 0x1b

    invoke-direct {v0, v3, v10, v2}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v8

    goto/16 :goto_18

    :cond_18
    instance-of v6, v2, Lmx70;

    if-eqz v6, :cond_19

    move-object v6, v2

    check-cast v6, Lmx70;

    iget-wide v13, v6, Lmx70;->a:J

    invoke-static {v13, v14, v4}, Lta8;->b(JF)J

    move-result-wide v13

    new-instance v6, Lal4;

    invoke-direct {v6, v13, v14, v3}, Lal4;-><init>(JI)V

    const/4 v3, 0x1

    goto :goto_d

    :cond_19
    move v3, v7

    move-object v6, v8

    :goto_d
    move-object v9, v5

    check-cast v9, Lvk1;

    invoke-virtual {v9}, Lvk1;->h()Lic30;

    move-result-object v9

    iget v11, v9, Lic30;->b:F

    iget v13, v9, Lic30;->a:F

    iget-object v14, v0, Lcw4;->q:Lzv4;

    if-nez v14, :cond_1a

    new-instance v14, Lzv4;

    invoke-direct {v14}, Lzv4;-><init>()V

    iput-object v14, v0, Lcw4;->q:Lzv4;

    :cond_1a
    iget-object v15, v14, Lzv4;->d:Lvk1;

    if-nez v15, :cond_1b

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v15

    iput-object v15, v14, Lzv4;->d:Lvk1;

    :cond_1b
    invoke-virtual {v15}, Lvk1;->l()V

    invoke-static {v15, v9}, Lu9z;->c(Lu9z;Lic30;)V

    invoke-virtual {v15, v15, v5, v7}, Lvk1;->k(Lu9z;Lu9z;I)Z

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v14, v9, Lic30;->c:F

    sub-float/2addr v14, v13

    float-to-double v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    iget v8, v9, Lic30;->d:F

    sub-float/2addr v8, v11

    move/from16 p1, v4

    move-object v14, v5

    float-to-double v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    int-to-long v7, v7

    shl-long v7, v7, p0

    int-to-long v4, v4

    and-long v4, v4, v16

    or-long/2addr v4, v7

    iget-object v0, v0, Lcw4;->q:Lzv4;

    iget-object v7, v0, Lzv4;->a:Ltj1;

    iget-object v8, v0, Lzv4;->b:Lsg1;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ltj1;->a()I

    move-result v12

    move-object/from16 v18, v2

    new-instance v2, Lnao;

    invoke-direct {v2, v12}, Lnao;-><init>(I)V

    goto :goto_e

    :cond_1c
    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_e
    if-nez v2, :cond_1d

    goto :goto_f

    :cond_1d
    iget v2, v2, Lnao;->a:I

    if-nez v2, :cond_1e

    goto :goto_12

    :cond_1e
    :goto_f
    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ltj1;->a()I

    move-result v2

    new-instance v12, Lnao;

    invoke-direct {v12, v2}, Lnao;-><init>(I)V

    goto :goto_10

    :cond_1f
    const/4 v12, 0x0

    :goto_10
    if-nez v12, :cond_20

    goto :goto_11

    :cond_20
    iget v2, v12, Lnao;->a:I

    if-eq v3, v2, :cond_21

    :goto_11
    const/16 v22, 0x0

    goto :goto_13

    :cond_21
    :goto_12
    const/16 v22, 0x1

    :goto_13
    if-eqz v7, :cond_22

    if-eqz v8, :cond_22

    iget-object v2, v1, Lsm5;->a:Lbb5;

    invoke-interface {v2}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v19

    move-wide/from16 v31, v4

    shr-long v4, v19, p0

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v4, v7, Ltj1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-gtz v2, :cond_23

    iget-object v2, v1, Lsm5;->a:Lbb5;

    invoke-interface {v2}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v19

    move-object v2, v4

    and-long v4, v19, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v4, v2

    if-gtz v2, :cond_23

    if-nez v22, :cond_24

    goto :goto_14

    :cond_22
    move-wide/from16 v31, v4

    :cond_23
    :goto_14
    shr-long v4, v31, p0

    long-to-int v2, v4

    and-long v4, v31, v16

    long-to-int v4, v4

    invoke-static {v2, v4, v3}, Lncb;->b(III)Ltj1;

    move-result-object v7

    iput-object v7, v0, Lzv4;->a:Ltj1;

    invoke-static {v7}, Ltg1;->a(Ltj1;)Lsg1;

    move-result-object v8

    iput-object v8, v0, Lzv4;->b:Lsg1;

    :cond_24
    iget-object v2, v0, Lzv4;->c:Ls46;

    if-nez v2, :cond_25

    new-instance v2, Ls46;

    invoke-direct {v2}, Ls46;-><init>()V

    iput-object v2, v0, Lzv4;->c:Ls46;

    :cond_25
    iget-object v3, v2, Ls46;->b:Lfq5;

    iget-object v0, v2, Ls46;->a:Lr46;

    invoke-static/range {v31 .. v32}, Lifb;->N(J)J

    move-result-wide v4

    iget-object v12, v1, Lsm5;->a:Lbb5;

    invoke-interface {v12}, Lbb5;->getLayoutDirection()Lhmq;

    move-result-object v12

    move-object/from16 v33, v2

    iget-object v2, v0, Lr46;->a:Lf9g;

    move-object/from16 v19, v6

    iget-object v6, v0, Lr46;->b:Lhmq;

    move-object/from16 v46, v9

    iget-object v9, v0, Lr46;->c:Lq46;

    move-object/from16 v48, v14

    move-object/from16 v47, v15

    iget-wide v14, v0, Lr46;->d:J

    iput-object v1, v0, Lr46;->a:Lf9g;

    iput-object v12, v0, Lr46;->b:Lhmq;

    iput-object v8, v0, Lr46;->c:Lq46;

    iput-wide v4, v0, Lr46;->d:J

    invoke-virtual {v8}, Lsg1;->u()V

    sget-wide v34, Lta8;->b:J

    const/16 v44, 0x3a

    const/16 v45, 0x0

    const-wide/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-wide/from16 v38, v4

    invoke-static/range {v33 .. v45}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLa4h;Lva8;IILjava/lang/Object;)V

    neg-float v4, v13

    neg-float v5, v11

    iget-object v11, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v11, Lt46;

    invoke-virtual {v11, v4, v5}, Lt46;->v(FF)V

    :try_start_1
    iget-object v10, v10, Lkny;->a:Lu9z;

    new-instance v20, Ldu90;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Ldu90;-><init>(FFIILwk1;I)V

    const/16 v29, 0x34

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v10

    move-object/from16 v24, v18

    move-object/from16 v26, v20

    move-object/from16 v22, v33

    invoke-static/range {v22 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;Le95;FLa4h;Lva8;IILjava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v10

    shr-long v10, v10, p0

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, p1

    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v11

    shr-long v11, v11, p0

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v10, v11

    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v11

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float v11, v11, p1

    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v12

    and-long v12, v12, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    div-float/2addr v11, v12

    invoke-interface/range {v33 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v12

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-virtual {v3}, Lfq5;->t()J

    move-result-wide v7

    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lq46;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 p0, v1

    :try_start_2
    iget-object v1, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    invoke-virtual {v1, v10, v11, v12, v13}, Lt46;->s(FFJ)V

    const/16 v29, 0x1c

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v33

    move-object/from16 v23, v47

    invoke-static/range {v22 .. v30}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;Le95;FLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v1

    invoke-interface {v1}, Lq46;->m()V

    invoke-virtual {v3, v7, v8}, Lfq5;->I(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v3, v4

    neg-float v4, v5

    invoke-virtual {v1, v3, v4}, Lt46;->v(FF)V

    invoke-virtual/range {v17 .. v17}, Lsg1;->m()V

    iput-object v2, v0, Lr46;->a:Lf9g;

    iput-object v6, v0, Lr46;->b:Lhmq;

    iput-object v9, v0, Lr46;->c:Lq46;

    iput-wide v14, v0, Lr46;->d:J

    move-object/from16 v7, v16

    iget-object v0, v7, Ltj1;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v14, v48

    iput-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v22, Lio4;

    const/16 v28, 0x1

    move-object/from16 v24, v14

    move-object/from16 v27, v19

    move-wide/from16 v25, v31

    move-object/from16 v23, v46

    invoke-direct/range {v22 .. v28}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v8

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    goto :goto_15

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v1

    invoke-interface {v1}, Lq46;->m()V

    invoke-virtual {v3, v7, v8}, Lfq5;->I(J)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_15
    iget-object v1, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v1, Lt46;

    neg-float v2, v4

    neg-float v3, v5

    invoke-virtual {v1, v2, v3}, Lt46;->v(FF)V

    throw v0

    :cond_26
    instance-of v3, v10, Lmny;

    if-eqz v3, :cond_2b

    iget-object v3, v0, Lcw4;->s:Le95;

    check-cast v10, Lmny;

    iget-object v4, v10, Lmny;->a:Ly650;

    invoke-static {v4}, Lrdz;->I(Ly650;)Z

    move-result v7

    if-eqz v7, :cond_27

    iget-wide v7, v4, Ly650;->e:J

    new-instance v21, Ldu90;

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v10, v21

    invoke-direct/range {v10 .. v16}, Ldu90;-><init>(FFIILwk1;I)V

    new-instance v10, Lbw4;

    move v15, v2

    move-object v12, v3

    move-wide v13, v7

    move/from16 v16, v11

    move-wide/from16 v17, v18

    move-wide/from16 v19, v5

    move v11, v9

    invoke-direct/range {v10 .. v21}, Lbw4;-><init>(ZLe95;JFFJJLdu90;)V

    invoke-virtual {v1, v10}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v8

    goto/16 :goto_18

    :cond_27
    move-object v2, v3

    move v7, v9

    iget-object v3, v0, Lcw4;->q:Lzv4;

    if-nez v3, :cond_28

    new-instance v3, Lzv4;

    invoke-direct {v3}, Lzv4;-><init>()V

    iput-object v3, v0, Lcw4;->q:Lzv4;

    :cond_28
    iget-object v0, v3, Lzv4;->d:Lvk1;

    if-nez v0, :cond_29

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v0

    iput-object v0, v3, Lzv4;->d:Lvk1;

    :cond_29
    invoke-virtual {v0}, Lvk1;->l()V

    invoke-static {v0, v4}, Lu9z;->a(Lu9z;Ly650;)V

    if-nez v7, :cond_2a

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v3

    iget v5, v4, Ly650;->c:F

    iget v6, v4, Ly650;->a:F

    sub-float/2addr v5, v6

    sub-float v13, v5, v11

    iget v5, v4, Ly650;->d:F

    iget v6, v4, Ly650;->b:F

    sub-float/2addr v5, v6

    sub-float v14, v5, v11

    iget-wide v5, v4, Ly650;->e:J

    invoke-static {v5, v6, v11}, Li5n;->J(JF)J

    move-result-wide v15

    iget-wide v5, v4, Ly650;->f:J

    invoke-static {v5, v6, v11}, Li5n;->J(JF)J

    move-result-wide v17

    iget-wide v5, v4, Ly650;->h:J

    invoke-static {v5, v6, v11}, Li5n;->J(JF)J

    move-result-wide v21

    iget-wide v4, v4, Ly650;->g:J

    invoke-static {v4, v5, v11}, Li5n;->J(JF)J

    move-result-wide v19

    new-instance v10, Ly650;

    move v12, v11

    invoke-direct/range {v10 .. v22}, Ly650;-><init>(FFFFJJJJ)V

    invoke-static {v3, v10}, Lu9z;->a(Lu9z;Ly650;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v0, v3, v4}, Lvk1;->k(Lu9z;Lu9z;I)Z

    :cond_2a
    new-instance v3, Ljn1;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v0, v2}, Ljn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v8

    goto :goto_18

    :cond_2b
    move v7, v9

    move-wide/from16 v17, v18

    instance-of v2, v10, Llny;

    if-eqz v2, :cond_2f

    iget-object v0, v0, Lcw4;->s:Le95;

    if-eqz v7, :cond_2c

    const-wide/16 v18, 0x0

    move-wide/from16 v23, v18

    goto :goto_16

    :cond_2c
    move-wide/from16 v23, v17

    :goto_16
    if-eqz v7, :cond_2d

    iget-object v2, v1, Lsm5;->a:Lbb5;

    invoke-interface {v2}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v5

    :cond_2d
    move-wide/from16 v25, v5

    if-eqz v7, :cond_2e

    sget-object v2, Lufj;->a:Lufj;

    move-object/from16 v27, v2

    goto :goto_17

    :cond_2e
    new-instance v10, Ldu90;

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Ldu90;-><init>(FFIILwk1;I)V

    move-object/from16 v27, v10

    :goto_17
    new-instance v21, Law4;

    const/16 v28, 0x0

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v28}, Law4;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v8

    goto :goto_18

    :cond_2f
    invoke-static {}, Ln5h;->c()V

    const/4 v8, 0x0

    goto :goto_18

    :cond_30
    new-instance v0, Lv93;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lv93;-><init>(I)V

    invoke-virtual {v1, v0}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object v8

    :goto_18
    return-object v8

    :pswitch_11
    check-cast v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget v2, Lcom/banuba/sdk/veui/ui/widget/BoardView;->p:I

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o:Lx25;

    iget-object v0, v0, Lx25;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v1, v0, :cond_31

    const/4 v6, 0x1

    goto :goto_19

    :cond_31
    const/4 v6, 0x0

    :goto_19
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Ljava/lang/reflect/Method;

    move-object/from16 v1, p1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    const/4 v2, 0x0

    :try_start_5
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1a

    :catch_0
    move-exception v0

    sget-object v1, Ltr4;->x:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_32

    const-string v4, "isConnected: reflective call failed, assuming device is connected"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    const/4 v6, 0x1

    :goto_1a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lrq4;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lrq4;->b:Lkpq;

    if-eqz v0, :cond_33

    move-object v8, v0

    goto :goto_1b

    :cond_33
    const/4 v8, 0x0

    :goto_1b
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh10;

    check-cast v0, Lfh10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/block/presentation/BlockListActivity;->p:I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lme/tango/block/presentation/BlockListActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget v3, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->w:I

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lm84;

    instance-of v8, v8, Le84;

    if-eqz v8, :cond_34

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_34
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_35
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_36

    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_36
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v3, 0x0

    goto :goto_1d

    :cond_37
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le84;

    iget v3, v3, Le84;->f:I

    :goto_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_38

    const/4 v7, 0x0

    goto :goto_1e

    :cond_38
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le84;

    iget v7, v7, Le84;->e:I

    :goto_1e
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le84;

    new-instance v10, Lsj3;

    iget-object v11, v0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->r:Ln84;

    if-eqz v11, :cond_39

    goto :goto_20

    :cond_39
    const/4 v11, 0x0

    :goto_20
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Ljk3;

    iget-object v11, v9, Le84;->b:Ljava/lang/String;

    iget-object v12, v9, Le84;->c:Ljava/lang/String;

    iget-object v13, v9, Le84;->d:Ljava/lang/String;

    iget v14, v9, Le84;->e:I

    iget v15, v9, Le84;->f:I

    move-object/from16 v16, v2

    iget v2, v9, Le84;->g:I

    move/from16 v27, v2

    iget-object v2, v9, Le84;->h:Ljava/util/List;

    move-object/from16 v28, v2

    iget-boolean v2, v9, Le84;->i:Z

    move/from16 v29, v2

    iget-object v2, v9, Le84;->j:Lik3;

    move-object/from16 v30, v2

    iget-object v2, v9, Le84;->k:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v9, Le84;->l:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v9, Le84;->m:Lhk3;

    move-object/from16 v33, v2

    iget-boolean v2, v9, Le84;->n:Z

    iget-object v9, v9, Le84;->o:Lek3;

    move/from16 v34, v2

    move-object/from16 v35, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-direct/range {v21 .. v35}, Ljk3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;ZLik3;Ljava/lang/String;Ljava/lang/String;Lhk3;ZLek3;)V

    move-object/from16 v2, v21

    invoke-virtual {v0}, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->d0()Lca4;

    move-result-object v9

    invoke-direct {v10, v2, v9}, Lsj3;-><init>(Ljk3;Lbj3;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v16

    goto :goto_1f

    :cond_3a
    move-object/from16 v16, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v4, v16

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le84;

    iget-object v5, v5, Le84;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_3b
    new-instance v2, Lyk3;

    invoke-direct {v2, v7, v3, v4, v8}, Lyk3;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    :goto_22
    iget-object v3, v0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->v:Lei3;

    if-nez v3, :cond_3c

    const/4 v3, 0x0

    :cond_3c
    if-nez v2, :cond_3d

    sget-object v2, Llqh;->a:Llqh;

    :goto_23
    const/4 v4, 0x0

    goto :goto_24

    :cond_3d
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_23

    :goto_24
    invoke-virtual {v3, v2, v4}, Lei3;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v0, v0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;->u:Lr84;

    if-nez v0, :cond_3e

    const/4 v8, 0x0

    goto :goto_25

    :cond_3e
    move-object v8, v0

    :goto_25
    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Lmng;

    iget-object v1, v8, Lr84;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v8}, Lmng;->c(Landroidx/recyclerview/widget/c;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v0, Loyk;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Loyk;->y:Landroid/widget/RadioGroup;

    invoke-static {v0, v1}, Lopa0;->C(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lz9c0;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lc30;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_17
    check-cast v0, Laz3;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lc30;

    invoke-direct {v1, v0, v3}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_18
    check-cast v0, Lzw3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lzw3;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3f

    iget-object v5, v0, Lkt3;->a:Lds10;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onSwitchClicked: settingId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " newValue="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    invoke-virtual {v0, v1}, Lzw3;->n(Z)V

    invoke-virtual {v0, v1}, Lzw3;->k(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v0, Lau3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lau3;->s1:Lwqs;

    if-eqz v1, :cond_40

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_41

    const-string v5, "viewModelScope.invokeOnCompletion: completed with cause"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_40
    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_41

    const-string v4, "viewModelScope.invokeOnCompletion: completed"

    const/4 v6, 0x0

    invoke-static {v3, v1, v2, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    :goto_26
    invoke-virtual {v0}, Lau3;->onCleared()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lme/tango/custom_gifts/presentation/submit/BaseGiftSubmitFragment;->O3()Lxw3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lxw3;->I2(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Lcn3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcn3;->u:Lq9h;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v1}, Lq9h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v16, v2

    move-object v6, v8

    check-cast v0, Lhg3;

    move-object/from16 v1, p1

    check-cast v1, Lqb60;

    instance-of v2, v0, Lgq1;

    sget-object v3, Lvcx;->a:Lvcx;

    sget-object v4, Lmph;->a:Lmph;

    sget-object v5, Lhq1;->a:Lhq1;

    if-eqz v2, :cond_43

    const-string v7, "badgeAnimationDot"

    goto :goto_27

    :cond_43
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_44

    const-string v7, "badgeAnimatingDisappearing"

    goto :goto_27

    :cond_44
    instance-of v7, v0, Liq1;

    if-eqz v7, :cond_45

    const-string v7, "badgeAnimatingNumber"

    goto :goto_27

    :cond_45
    instance-of v7, v0, Lvxg;

    if-eqz v7, :cond_46

    const-string v7, "badgeDot"

    goto :goto_27

    :cond_46
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_47

    const-string v7, "badgeEmpty"

    goto :goto_27

    :cond_47
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    const-string v7, "badgeNo"

    goto :goto_27

    :cond_48
    instance-of v7, v0, Lunx;

    if-eqz v7, :cond_49

    const-string v7, "badgeWithNumber"

    goto :goto_27

    :cond_49
    instance-of v7, v0, Lpjb0;

    if-eqz v7, :cond_52

    const-string v7, "badgeText"

    :goto_27
    sget-object v8, Llf3;->b:Lpb60;

    sget-object v9, Llf3;->a:[Lc1q;

    const/16 v23, 0x0

    aget-object v9, v9, v23

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v8, v7}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v7, Les1;

    const-string v8, "."

    if-eqz v2, :cond_4a

    :goto_28
    move-object v2, v8

    goto :goto_2a

    :cond_4a
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    :goto_29
    move-object/from16 v2, v16

    goto :goto_2a

    :cond_4b
    instance-of v2, v0, Liq1;

    if-eqz v2, :cond_4c

    check-cast v0, Liq1;

    iget v0, v0, Liq1;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_4c
    instance-of v2, v0, Lvxg;

    if-eqz v2, :cond_4d

    goto :goto_28

    :cond_4d
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    goto :goto_29

    :cond_4e
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    goto :goto_29

    :cond_4f
    instance-of v2, v0, Lunx;

    if-eqz v2, :cond_50

    check-cast v0, Lunx;

    iget v0, v0, Lunx;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_50
    instance-of v2, v0, Lpjb0;

    if-eqz v2, :cond_51

    check-cast v0, Lpjb0;

    iget-object v2, v0, Lpjb0;->a:Ljava/lang/String;

    :goto_2a
    invoke-direct {v7, v2}, Les1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v7}, Lnb60;->n(Lqb60;Les1;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2c

    :cond_51
    invoke-static {}, Ln5h;->c()V

    :goto_2b
    move-object v8, v6

    goto :goto_2c

    :cond_52
    invoke-static {}, Ln5h;->c()V

    goto :goto_2b

    :goto_2c
    return-object v8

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
