.class public final synthetic Ltpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Ltpg;->a:I

    iput-object p1, p0, Ltpg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll40;Lut50;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Ltpg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, Ltpg;->a:I

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object p0, p0, Ltpg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;

    iget-object p0, p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->T0:Lnto;

    if-eqz p0, :cond_0

    move-object v5, p0

    :cond_0
    iget-object p0, v5, Lnto;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/activity/LandingPageContainerActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    check-cast p0, Ldhp;

    iget-object p1, p0, Ldhp;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lj4p;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lj4p;->n()V

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Lio/intercom/android/sdk/activities/IntercomCarouselActivity;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/activities/IntercomCarouselActivity;->c0(Lio/intercom/android/sdk/activities/IntercomCarouselActivity;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast p0, Lnja;

    iget-object v0, p0, Lnja;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, v0}, Lnja;->r(Landroid/view/View;Ljava/util/ArrayList;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;

    iget-object p1, p0, Lcom/banuba/sdk/core/ui/InfoAlertDialogFragment;->q0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_5
    check-cast p0, Lilo;

    iget-object p0, p0, Lilo;->c:Ll5p;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ll5p;->c(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_6
    check-cast p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    invoke-virtual {p0}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->N3()Lm3n;

    move-result-object p0

    iget-object p0, p0, Lm3n;->a1:Lk9e;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lvxy;->invalidate()V

    :cond_3
    return-void

    :pswitch_7
    check-cast p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    :pswitch_8
    check-cast p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move-object p0, v5

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgim;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v5, v0}, Lgim;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_9
    check-cast p0, Lehm;

    iget-object p1, p0, Lehm;->n:Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lme/tango/feature/giftchallenge/contract_ui/GiftChallengeView;->getProgress()Lhtm;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p1, Lhtm;->a:Ljava/lang/String;

    iget-object v1, p1, Lhtm;->b:Ljava/lang/String;

    iget-boolean v3, p1, Lhtm;->h:Z

    iget-object v4, p0, Lehm;->b:Lkpq;

    if-eqz v3, :cond_7

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    iget-object v4, p1, Lhtm;->c:Ljava/lang/String;

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v4

    :goto_1
    invoke-interface {v3, v2, v1, v0}, Lwd4;->n6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    invoke-interface {v2, v0, v1}, Lwd4;->u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lehm;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky4;

    sget-object v1, Lhy4;->b:Lhy4;

    new-instance v2, Lfy4;

    new-instance v3, Lvfi;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, p1, p0}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "GiftChallengeBottomSheetDialog"

    invoke-direct {v2, p0, v3}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v2}, Lky4;->f(Lhy4;Lfy4;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_a
    check-cast p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    sget-object p1, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p1

    iget-object p1, p1, Ldfl;->Q0:Lgy00;

    invoke-virtual {p1}, Lgy00;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laf1;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    invoke-virtual {v0}, Ldfl;->C2()I

    move-result v0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v1

    invoke-virtual {v1}, Ldfl;->D2()I

    move-result v1

    const-string v2, "ai_clipping"

    invoke-interface {p1, v0, v1, v2}, Laf1;->b(IILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p1

    iget-object p1, p1, Ldfl;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v1

    iget v1, v1, Luel;->e:I

    if-ge v0, v1, :cond_a

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->P3()V

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfl;

    invoke-virtual {v1}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->R0:La5y;

    if-eqz p0, :cond_c

    sget-object p1, Loey;->f:Loey;

    const-wide/16 v1, 0x0

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    :cond_c
    :goto_5
    return-void

    :pswitch_b
    check-cast p0, Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;

    iget-object p0, p0, Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf5l;

    iget-object p1, p0, Lf5l;->Y0:Lz880;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v3, :cond_d

    goto :goto_6

    :cond_d
    iget-object p1, p0, Lf5l;->V0:Ln5b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsww;->a:Lwqs;

    new-instance v6, Lhad0;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const-string v7, "claim_free_coins"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, Ln4c;->d(Lfu;)V

    new-instance p1, Ldw2;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v5, v0}, Ldw2;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lf5l;->Y0:Lz880;

    :goto_6
    return-void

    :pswitch_c
    check-cast p0, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;

    sget p1, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;->W0:I

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "follow_and_send_chat_bottom_sheet"

    const/16 v0, 0xe

    invoke-static {v0, p1, v5, v5, v5}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;->V0:Lw8s;

    if-eqz p1, :cond_e

    move-object v5, p1

    :cond_e
    iget-object p1, v5, Lw8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v0, v0, Lvx80;->f:Ljava/lang/String;

    sget-object v1, Lbhk;->s:Lbhk;

    invoke-virtual {p1, v0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q3(Ljava/lang/String;Lbhk;)V

    invoke-virtual {p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->i4()V

    iget-object v0, p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H2:Lds8;

    iget-object p1, p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->q0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr950;

    iget-object p1, p1, Lr950;->a:Lsl50;

    const-wide/16 v1, 0x1f4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v4, p1}, Ln970;->k(JLjava/util/concurrent/TimeUnit;Lsl50;)Lcc70;

    move-result-object p1

    new-instance v1, Lv8s;

    invoke-direct {v1, v5, v3}, Lv8s;-><init>(Lw8s;I)V

    sget-object v2, Lkhb;->w:Lval;

    invoke-virtual {p1, v1, v2}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p1

    invoke-virtual {v0, p1}, Lds8;->a(Lmtg;)Z

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_d
    check-cast p0, Lme/tango/onboarding/follow/FollowMeFragment;

    sget p1, Lme/tango/onboarding/follow/FollowMeFragment;->U0:I

    iget-object p0, p0, Lme/tango/onboarding/follow/FollowMeFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxgk;

    iget-object p1, p0, Lxgk;->U0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lxgk;->Y0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfgk;

    iget-object v2, v2, Lfgk;->a:Ljava/lang/String;

    const-string v6, "subscribeToUser = "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p1, p0, Lxgk;->X0:Lz880;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_7

    :cond_10
    new-instance p1, Lwgk;

    invoke-direct {p1, p0, v5, v3}, Lwgk;-><init>(Lxgk;Lmy9;I)V

    invoke-static {p0, v5, v5, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lxgk;->X0:Lz880;

    :goto_7
    return-void

    :pswitch_e
    check-cast p0, Lme/tango/broadcastersettings/ui/face_not_recognized/FaceNotRecognizedBottomSheetFragment;

    sget p1, Lme/tango/broadcastersettings/ui/face_not_recognized/FaceNotRecognizedBottomSheetFragment;->V0:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_f
    check-cast p0, Lc3i;

    iget-object p0, p0, Lc3i;->h:Lp5r;

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    invoke-virtual {p0}, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->M3()Lyvv;

    move-result-object p0

    invoke-virtual {p0, v1}, Lyvv;->E2(Z)V

    return-void

    :pswitch_10
    check-cast p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    sget p1, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqyh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lqyh;->l1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "closeClicked"

    invoke-static {v1, v0, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object p0, p0, Lqyh;->b1:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast p0, Lme/tango/live/viewer/content/presentation/enter_premium_hot/EnterPremiumHotFragment;

    iget-object p1, p0, Lme/tango/live/viewer/content/presentation/enter_premium_hot/EnterPremiumHotFragment;->r0:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    if-eqz p1, :cond_12

    goto :goto_8

    :cond_12
    move-object p1, v5

    :goto_8
    iget-object v0, p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->l1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li1f0;

    iget-object v0, v0, Li1f0;->a:Lw2f0;

    iget-object v1, v0, Lw2f0;->s1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, "onPremiumHotAccepted called"

    invoke-static {v3, v2, v1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    new-instance v1, Li2f0;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v5, v0}, Li2f0;-><init>(ILmy9;Lw2f0;)V

    invoke-static {v0, v5, v5, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->h4()V

    iget-object v0, p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->g2:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3g;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ll3g;->a(F)V

    iget-object p1, p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->g2:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll3g;

    invoke-virtual {p1, v1}, Ll3g;->a(F)V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/enter_premium_hot/EnterPremiumHotFragment;->P0:Lpbd0;

    if-eqz p0, :cond_14

    move-object v6, p0

    goto :goto_9

    :cond_14
    move-object v6, v5

    :goto_9
    const/4 v11, 0x0

    const/16 v12, 0x1c

    const-string v7, "click"

    const-string v8, "premium_hot_continue"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_12
    check-cast p0, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_13
    check-cast p0, Lzoh;

    const/16 v0, 0x4000

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Lzoh;->h:Lhnh;

    iget-object v0, p0, Lzoh;->l:Laph;

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    move-object v5, v0

    :goto_a
    invoke-virtual {p1, p0, v5}, Lhnh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p0, Lcom/vanniktech/emoji/internal/EmojiImageView;

    iget-object p1, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->b:Lx4y;

    if-eqz p1, :cond_16

    iget-object p0, p0, Lcom/vanniktech/emoji/internal/EmojiImageView;->a:Lsan;

    check-cast p1, Laxb;

    iget-object p1, p1, Laxb;->a:Ljava/lang/Object;

    check-cast p1, Lvoh;

    invoke-virtual {p1, p0, v1}, Lvoh;->a(Lsan;Z)V

    :cond_16
    return-void

    :pswitch_15
    check-cast p0, Ll40;

    iget-object p0, p0, Ll40;->k:Ljava/lang/Object;

    check-cast p0, Lmlg;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lmlg;->b:Ljava/lang/Object;

    check-cast p0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;

    iget-object p1, p0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;->p0:Lroh;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lroh;->a:Lvoh;

    invoke-virtual {p1, v5, v3}, Lvoh;->a(Lsan;Z)V

    iget-object v0, p1, Lvoh;->d:Landroid/widget/EditText;

    if-eqz v0, :cond_17

    new-instance v1, Lgoh;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lgoh;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    iget-object p1, p1, Lvoh;->c:Lenh;

    if-nez p1, :cond_18

    goto :goto_b

    :cond_18
    move-object v5, p1

    :goto_b
    invoke-virtual {v5}, Lenh;->a()V

    :cond_19
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1a
    return-void

    :pswitch_16
    check-cast p0, Lme/tango/email/optin/presentation/EmailOptInActivity;

    sget p1, Lme/tango/email/optin/presentation/EmailOptInActivity;->l:I

    iget-object p1, p0, Lme/tango/email/optin/presentation/EmailOptInActivity;->k:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqkh;

    iget-object p1, p1, Lqkh;->T0:Lt70;

    const-string v0, "decline"

    invoke-virtual {p1, v0}, Lt70;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_17
    check-cast p0, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;

    sget p1, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->c:I

    invoke-virtual {p0, v2}, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->setText(Ljava/lang/String;)V

    return-void

    :pswitch_18
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Z0()V

    return-void

    :pswitch_19
    check-cast p0, Lme/tango/stream/live_panel/EditSendBar;

    sget p1, Lme/tango/stream/live_panel/EditSendBar;->v:I

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->d:Lee8;

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhad0;

    const-string v0, "send_live_message"

    iget-object v1, p0, Lme/tango/stream/live_panel/EditSendBar;->r:Ljava/util/HashMap;

    invoke-direct {p1, v0, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lsww;->a:Lwqs;

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->h()V

    return-void

    :pswitch_1a
    check-cast p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    sget-object v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_1b
    invoke-static {p1}, Lopa0;->u(Landroid/view/View;)V

    return-void

    :pswitch_1b
    check-cast p0, Ld6h;

    invoke-virtual {p0}, Ld6h;->t()V

    return-void

    :pswitch_1c
    check-cast p0, Lupg;

    iget-object p0, p0, Lupg;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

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
