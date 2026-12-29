.class public final Lmd0;
.super Lpte0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmd0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmd0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p2, p0, Lmd0;->b:I

    iput-object p1, p0, Lmd0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    iget v0, p0, Lmd0;->b:I

    iget-object v1, p0, Lmd0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lpte0;->onPageScrollStateChanged(I)V

    return-void

    :pswitch_0
    check-cast v1, Lkzk;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lkzk;->h(Z)V

    return-void

    :pswitch_1
    :try_start_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpte0;

    invoke-virtual {v0, p1}, Lpte0;->onPageScrollStateChanged(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-static {p1, p0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    iget v0, p0, Lmd0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lpte0;->onPageScrolled(IFI)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, Lmd0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpte0;

    invoke-virtual {v0, p1, p2, p3}, Lpte0;->onPageScrolled(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-static {p1, p0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageSelected(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lmd0;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, v0, Lmd0;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;

    sget-object v2, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->D:Lwqs;

    invoke-virtual {v0}, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->d0()Lbaf0;

    move-result-object v0

    iget-object v2, v0, Lbaf0;->X0:Lef80;

    :cond_0
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgaf0;

    instance-of v4, v3, Ldaf0;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ldaf0;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_5

    iget-object v6, v4, Ldaf0;->a:Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkwb0;

    if-eqz v7, :cond_3

    iget-object v8, v7, Lkwb0;->e:Ljava/lang/String;

    iget-object v9, v4, Ldaf0;->b:Lkwb0;

    iget-object v9, v9, Lkwb0;->e:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_3

    iget v4, v4, Ldaf0;->c:I

    new-instance v8, Ldaf0;

    invoke-direct {v8, v6, v7, v4}, Ldaf0;-><init>(Ljava/util/ArrayList;Lkwb0;I)V

    goto :goto_2

    :cond_3
    move-object v8, v3

    :goto_2
    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v8

    :cond_5
    :goto_3
    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :pswitch_0
    check-cast v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

    invoke-virtual {v0}, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->M3()Lu1a0;

    move-result-object v2

    iget-object v0, v2, Lu1a0;->e1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_6

    sget-object v6, Llqh;->a:Llqh;

    :cond_6
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg1a0;

    iget-object v6, v6, Lg1a0;->b:Ljava/lang/String;

    iget-object v7, v2, Lu1a0;->d1:Ldqx;

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v8, v2, Lu1a0;->W0:Ljk40;

    const v9, 0x7f141c57

    invoke-interface {v8, v9}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lu1a0;->X0:Lgts;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "subscription_"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v9

    :goto_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v4, v2, Lu1a0;->Z0:Lpt;

    iget-object v4, v4, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "broadcaster.subscriptions.personal.offers.enabled"

    invoke-interface {v4, v6, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    :try_start_0
    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1a0;

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_8
    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_b

    iget-object v0, v0, Lg1a0;->g:Lp0a0;

    invoke-virtual {v0}, Lp0a0;->a()Lk0a0;

    move-result-object v0

    iget-object v0, v0, Lk0a0;->e:Lqa20;

    if-eqz v0, :cond_b

    iget-object v1, v2, Lu1a0;->Y0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lwd4;

    iget-object v9, v0, Lqa20;->J:Ljava/lang/String;

    iget-object v1, v0, Lqa20;->I:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ""

    if-nez v1, :cond_9

    move-object v10, v3

    goto :goto_6

    :cond_9
    move-object v10, v1

    :goto_6
    :try_start_1
    iget-object v11, v0, Lqa20;->e:Ljava/lang/String;

    iget-object v1, v0, Lqa20;->B:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v12, v3

    goto :goto_7

    :cond_a
    move-object v12, v1

    :goto_7
    iget-object v13, v0, Lqa20;->A:Ljava/lang/String;

    iget-object v14, v0, Lqa20;->l:Ljava/lang/String;

    iget v7, v0, Lqa20;->b:I

    iget-wide v0, v0, Lqa20;->p:D

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result v8

    invoke-interface/range {v6 .. v14}, Lwd4;->A1(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :goto_8
    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v2, v2, Lu1a0;->b1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_9
    return-void

    :pswitch_1
    check-cast v0, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;

    iget-object v2, v0, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr870;

    iget-object v4, v4, Lr870;->P0:Lb6w;

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt5u;

    if-eqz v4, :cond_f

    iget-object v6, v4, Lt5u;->a:Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loau;

    if-eqz v6, :cond_f

    instance-of v7, v6, Lmau;

    if-eqz v7, :cond_c

    const-string v7, "PHOTO"

    :goto_a
    move-object v12, v7

    goto :goto_b

    :cond_c
    instance-of v7, v6, Lnau;

    if-eqz v7, :cond_e

    const-string v7, "VIDEO"

    goto :goto_a

    :goto_b
    iget-object v7, v0, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;->R0:Lpbd0;

    if-eqz v7, :cond_d

    move-object v8, v7

    goto :goto_c

    :cond_d
    move-object v8, v5

    :goto_c
    invoke-interface {v6}, Loau;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, Lt5u;->c:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v14, 0x4

    const-string v9, "post_preview"

    invoke-static/range {v8 .. v14}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_d

    :cond_e
    invoke-static {}, Ln5h;->c()V

    goto :goto_e

    :cond_f
    :goto_d
    iget-object v0, v0, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;->P0:Lrmu;

    if-eqz v0, :cond_10

    move-object v5, v0

    :cond_10
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr870;

    iget-object v0, v0, Lr870;->P0:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5u;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lt5u;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_11
    iget-object v0, v5, Lrmu;->a:Llz60;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_e
    return-void

    :pswitch_2
    check-cast v0, Ldwy;

    iget-object v2, v0, Ldwy;->b:Le160;

    invoke-virtual {v2, v5}, Le160;->d(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v3, v0, Ldwy;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0r;

    invoke-static {v4}, Lewy;->C(Ld0r;)I

    move-result v4

    invoke-virtual {v2, v4}, Le160;->b(I)V

    iget-object v4, v0, Ldwy;->e:Lld0;

    invoke-virtual {v2, v4}, Le160;->d(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v0, v0, Ldwy;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void

    :pswitch_3
    check-cast v0, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    invoke-virtual {v0}, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->d0()Luzt;

    move-result-object v2

    iget-object v2, v2, Luzt;->e1:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lszt;

    iget-object v2, v2, Lszt;->b:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lqwt;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v4, :cond_13

    move-object v1, v5

    goto :goto_f

    :cond_13
    sget-object v1, Lpo50;->K:Lpo50;

    goto :goto_f

    :cond_14
    sget-object v1, Lpo50;->J:Lpo50;

    :goto_f
    invoke-interface {v0, v1}, Lkhc0;->M1(Lno50;)V

    invoke-virtual {v0}, Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;->d0()Luzt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Luzt;->h1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onPageSelected: matchPage="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v1, v0, Luzt;->d1:Lef80;

    :cond_16
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lszt;

    const/4 v15, 0x0

    const/16 v16, 0x1f7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lszt;->a(Lszt;Lrzt;Ljava/util/List;ILqwt;Ljava/lang/Boolean;ZZLpwt;ZI)Lszt;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v1, Ldet;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v10, v5, v2}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_17
    return-void

    :pswitch_4
    check-cast v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    iget v2, v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->g1:I

    if-eq v1, v2, :cond_1c

    iget-object v2, v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laf1;

    const-string v3, "all"

    const-string v5, "videos"

    const-string v6, "photos"

    if-eqz v1, :cond_19

    if-eq v1, v4, :cond_18

    move-object v7, v6

    goto :goto_10

    :cond_18
    move-object v7, v5

    goto :goto_10

    :cond_19
    move-object v7, v3

    :goto_10
    iget v8, v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->g1:I

    if-eqz v8, :cond_1b

    if-eq v8, v4, :cond_1a

    move-object v3, v6

    goto :goto_11

    :cond_1a
    move-object v3, v5

    :cond_1b
    :goto_11
    const-string v4, "gallery_screen"

    invoke-interface {v2, v4, v7, v3}, Laf1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iput v1, v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->g1:I

    return-void

    :pswitch_5
    check-cast v0, Lkzk;

    invoke-virtual {v0, v3}, Lkzk;->h(Z)V

    return-void

    :pswitch_6
    :try_start_2
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpte0;

    invoke-virtual {v2, v1}, Lpte0;->onPageSelected(I)V
    :try_end_2
    .catch Ljava/util/ConcurrentModificationException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_12

    :catch_1
    move-exception v0

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-static {v1, v0}, Ld0j;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    return-void

    :pswitch_7
    check-cast v0, Lme/tango/referral/tiers/AgencyTiersFragment;

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_1e

    goto :goto_13

    :cond_1e
    iget-object v0, v0, Lme/tango/referral/tiers/AgencyTiersFragment;->q0:Le160;

    if-eqz v0, :cond_20

    const v1, 0x7f0b0210

    invoke-virtual {v0, v1}, Le160;->b(I)V

    goto :goto_13

    :cond_1f
    iget-object v0, v0, Lme/tango/referral/tiers/AgencyTiersFragment;->q0:Le160;

    if-eqz v0, :cond_20

    const v1, 0x7f0b0554

    invoke-virtual {v0, v1}, Le160;->b(I)V

    :cond_20
    :goto_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
