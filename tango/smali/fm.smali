.class public final Lfm;
.super Lr1y;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Z)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lfm;->a:I

    iput-object p1, p0, Lfm;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lr1y;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lfm;->a:I

    iput-object p1, p0, Lfm;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr1y;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IZ)V
    .locals 0

    .line 10
    iput p2, p0, Lfm;->a:I

    iput-object p1, p0, Lfm;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr1y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackCancelled()V
    .locals 1

    iget v0, p0, Lfm;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lr1y;->handleOnBackCancelled()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfm;->b:Ljava/lang/Object;

    check-cast p0, Lmf;

    invoke-virtual {p0}, Lmf;->w()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final handleOnBackPressed()V
    .locals 13

    iget v0, p0, Lfm;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lfm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;

    iget-object p0, v5, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz8t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgnr;

    const/16 v2, 0x18

    sget-object v3, Lk9t;->a:Lk9t;

    invoke-direct {v0, p0, v3, v4, v2}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    check-cast v5, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v5}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->c4()V

    return-void

    :pswitch_1
    check-cast v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    check-cast v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-boolean p0, v5, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->z6:Z

    if-nez p0, :cond_1

    iget-object p0, v5, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v0, Lb730;->b:Lb730;

    invoke-virtual {p0, v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Lb730;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J2()V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a4()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->a4()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v5, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;

    invoke-virtual {v5}, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;->P3()Losp;

    move-result-object p0

    invoke-virtual {p0}, Losp;->J2()V

    return-void

    :pswitch_3
    check-cast v5, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    sget-object p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    invoke-virtual {v5}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    iget-object v0, p0, Lzin;->c1:Llz60;

    new-instance v1, Loin;

    iget-object v2, p0, Lzin;->i1:Ljava/util/HashSet;

    iget-object p0, p0, Lzin;->j1:Ljava/util/HashSet;

    invoke-direct {v1, v2, p0}, Loin;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast v5, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    return-void

    :pswitch_5
    check-cast v5, Lxlm;

    iget-object p0, v5, Lxlm;->a:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    :cond_2
    return-void

    :pswitch_6
    check-cast v5, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    invoke-virtual {v5}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    iget-object v0, v0, Ldfl;->f1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->O3()V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->M3()Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->K3()Lzsk;

    move-result-object v1

    iget-object v1, v1, Lzsk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v1

    check-cast v1, Lzdl;

    iget-object v1, v1, Lzdl;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, v0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->r0:Lkel;

    if-eqz p0, :cond_5

    invoke-interface {p0, v4}, Lkel;->G(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v3}, Lr1y;->setEnabled(Z)V

    iget-object p0, v5, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->R0:La5y;

    if-eqz p0, :cond_5

    invoke-virtual {v5}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->K3()Luel;

    move-result-object v0

    iget-object v0, v0, Luel;->f:Loey;

    sget-object v1, Llqh;->a:Llqh;

    invoke-static {p0, v0, v1}, La5y;->D(La5y;Loey;Ljava/util/List;)V

    :cond_5
    :goto_1
    invoke-virtual {v5}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p0

    iget-object v0, p0, Ldfl;->X0:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Ldfl;->c1:Loey;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v5, Lme/tango/android/media/ui/FullscreenMediaActivity;

    check-cast v5, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;

    iget-boolean p0, v5, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->P:Z

    if-eqz p0, :cond_6

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v5, Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;->V:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "me.tango.android.chat.drawer.controller.photo.DrawerPhotoFullscreenMediaActivity.Medias"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "EXTRA_JUST_SELECTED"

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v5, v0, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_6
    iget-object p0, v5, Lme/tango/android/media/ui/FullscreenMediaActivity;->z:Lcom/facebook/rebound/Spring;

    iget-object v0, v5, Lme/tango/android/media/ui/FullscreenMediaActivity;->p:Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    iget-object v0, v5, Lme/tango/android/media/ui/FullscreenMediaActivity;->v:Landroid/net/Uri;

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lme/tango/android/media/ui/FullscreenMediaActivity;->c0()Llhg;

    move-result-object v1

    iget-object v1, v1, Llhg;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "me.tango.android.media.ui.FullscreenMediaActivity.EXTRA_LAUNCH_CAMERA"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v5, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lme/tango/android/media/ui/FullscreenMediaActivity;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Lcom/facebook/rebound/Spring;->setOvershootClampingEnabled(Z)Lcom/facebook/rebound/Spring;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :goto_2
    return-void

    :pswitch_8
    check-cast v5, Landroidx/fragment/app/y;

    invoke-virtual {v5}, Landroidx/fragment/app/y;->a0()V

    return-void

    :pswitch_9
    check-cast v5, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;

    invoke-virtual {v5}, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;->J3()Lx7i;

    move-result-object p0

    invoke-virtual {p0}, Lx7i;->D2()V

    return-void

    :pswitch_a
    check-cast v5, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    invoke-virtual {v5}, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;->J3()Lq6i;

    move-result-object p0

    iget-object p0, p0, Lq6i;->Y0:Llz60;

    sget-object v0, Lx5i;->a:Lx5i;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    check-cast v5, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    return-void

    :pswitch_c
    check-cast v5, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    sget-object p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    invoke-virtual {v5}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object p0

    invoke-virtual {p0}, Lxch;->J2()V

    return-void

    :pswitch_d
    check-cast v5, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    sget-object p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    invoke-virtual {v5}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object p0

    invoke-virtual {p0}, Lxch;->J2()V

    return-void

    :pswitch_e
    check-cast v5, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    sget p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->p:I

    sget-object p0, Lds10;->b:Lds10;

    const p0, 0x7f1407ec

    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const p0, 0x7f1407e9

    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v9, Lah5;

    sget-object v0, Lvg5;->a:Lvg5;

    invoke-direct {v9, p0, v0}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const p0, 0x7f1405ce

    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v10, Lah5;

    new-instance v0, Lyg5;

    const v1, 0x7f0606ed

    invoke-direct {v0, v1}, Lyg5;-><init>(I)V

    invoke-direct {v10, p0, v0}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    iget-object p0, v5, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->l:Lhs60;

    if-eqz p0, :cond_b

    goto :goto_3

    :cond_b
    move-object p0, v4

    :goto_3
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lq9h;

    invoke-direct {v1, v5, v3}, Lq9h;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lhs60;->a:Lzqa0;

    new-instance v6, Ly09;

    const-string v11, "account_email_confirm_dialog"

    const-string v8, ""

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v1, v4, v4}, Lzqa0;->a(Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    return-void

    :pswitch_f
    check-cast v5, Ljne;

    invoke-virtual {v5}, Ljne;->g0()Z

    return-void

    :pswitch_10
    check-cast v5, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    sget-object p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->u:Lwqs;

    invoke-virtual {v5}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object p0

    invoke-virtual {p0}, Lnia;->K2()V

    return-void

    :pswitch_11
    check-cast v5, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    invoke-virtual {v5}, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->M3()Lv59;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll59;

    invoke-direct {v0, p0, v4, v2}, Ll59;-><init>(Lv59;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_12
    check-cast v5, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "RegistrationTypeSelectionFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1, v2, v2}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_c
    return-void

    :pswitch_13
    check-cast v5, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v5}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object p0

    invoke-virtual {p0}, Lnl7;->l3()V

    return-void

    :pswitch_14
    check-cast v5, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    sget-object p0, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->q:Lwqs;

    invoke-virtual {v5}, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->d0()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object v0, v5, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->o:Lno6;

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v0, v4

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v0, Lhod;

    iget-object p0, v0, Lhod;->k:Ltx9;

    new-instance v5, Lvnd;

    invoke-direct {v5, v0, v2, v3, v4}, Lvnd;-><init>(Lhod;JLmy9;)V

    invoke-static {p0, v4, v4, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_e
    return-void

    :pswitch_15
    check-cast v5, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    invoke-virtual {v5}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->Q3()V

    return-void

    :pswitch_16
    invoke-virtual {p0, v3}, Lr1y;->setEnabled(Z)V

    check-cast v5, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;

    sget-object p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->S0:Lwqs;

    invoke-virtual {v5}, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->N3()Lp35;

    move-result-object p0

    invoke-virtual {p0}, Lp35;->D2()V

    return-void

    :pswitch_17
    check-cast v5, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;

    invoke-virtual {v5}, Lme/tango/questionnaire/ui/fragment/full/BaseQuestionnaireFragment;->N3()Lzn20;

    move-result-object p0

    invoke-virtual {p0}, Lzn20;->D2()V

    return-void

    :pswitch_18
    check-cast v5, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;

    invoke-virtual {v5}, Lme/tango/questionnaire/ui/fragment/bottom_sheet/BaseQuestionnaireBottomSheetFragment;->a4()Lzn20;

    move-result-object p0

    invoke-virtual {p0}, Lzn20;->D2()V

    return-void

    :pswitch_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast v5, Lmf;

    invoke-virtual {v5}, Lmf;->x()V

    return-void

    :pswitch_1b
    check-cast v5, Lme/tango/image_crop/styles/AiImageFragment;

    sget-object p0, Lme/tango/image_crop/styles/AiImageFragment;->Y0:Lwqs;

    invoke-virtual {v5}, Lme/tango/image_crop/styles/AiImageFragment;->S3()V

    return-void

    :pswitch_1c
    check-cast v5, Lme/tango/account/suspended/presentation/view/AccountSuspendedActivity;

    sget p0, Lme/tango/account/suspended/presentation/view/AccountSuspendedActivity;->q:I

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result p0

    if-le p0, v2, :cond_f

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->W()Z

    move-result p0

    if-nez p0, :cond_f

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, Landroid/app/Activity;->finishAffinity()V

    :goto_6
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

.method public handleOnBackProgressed(Lvb3;)V
    .locals 1

    iget v0, p0, Lfm;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lr1y;->handleOnBackProgressed(Lvb3;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfm;->b:Ljava/lang/Object;

    check-cast p0, Lmf;

    invoke-virtual {p0, p1}, Lmf;->y(Lvb3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public handleOnBackStarted(Lvb3;)V
    .locals 1

    iget v0, p0, Lfm;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lr1y;->handleOnBackStarted(Lvb3;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfm;->b:Ljava/lang/Object;

    check-cast p0, Lmf;

    invoke-virtual {p0}, Lmf;->z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
