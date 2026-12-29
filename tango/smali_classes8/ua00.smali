.class public final synthetic Lua00;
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

    iput p2, p0, Lua00;->a:I

    iput-object p1, p0, Lua00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, Lua00;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lua00;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;

    sget p1, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->n:I

    iget-object p0, p0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "browse_life"

    const/16 v0, 0xe

    invoke-static {v0, p1, v3, v3, v3}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le4a0;->X0:Llbi;

    sget-object p1, Ltqw;->a:Ltqw;

    invoke-virtual {p0, p1}, Llbi;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p0, Lox90;

    iget-object p0, p0, Lox90;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-virtual {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object p0

    iget-object p1, p0, Lw630;->p1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf3i;->d:Lf3i;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lw630;->n1:Lma5;

    sget-object p1, Li990;->a:Li990;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lw630;->Q2(Z)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p0, Lxp90;

    sget-object p1, Lxp90;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "setupButton: streamer gifts button clicked"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lxp90;->d:Lwd4;

    invoke-interface {p1}, Lwd4;->X()V

    iget-object p1, p0, Lxp90;->e:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N2()V

    iget-object p1, p0, Lxp90;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Lw490;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lw490;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lodx;->p(Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    check-cast p0, Lpj90;

    sget-object p1, Lpj90;->v:Lwqs;

    iget-object v0, p0, Lpj90;->i:Lfrf;

    iget-object v0, v0, Lfrf;->b:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkj90;

    if-nez v0, :cond_4

    iget-object v0, p0, Lpj90;->j:Ljmf;

    iget-object v0, v0, Ljmf;->b:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lzg70;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onEntryPointClick"

    invoke-static {v2, v0, p1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lpj90;->b:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    sget-object v0, Lfie;->c:Lfie;

    new-instance v2, Lnj90;

    invoke-direct {v2, p0, v3, v1}, Lnj90;-><init>(Lpj90;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "onEntryPointClick: ignored, game is already in progress"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_4
    check-cast p0, Lme/tango/live/viewer/content/presentation/StreamInviteOnlyDialogInsetsHeader;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/StreamInviteOnlyDialogInsetsHeader;->q0:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    if-eqz p0, :cond_6

    move-object v3, p0

    :cond_6
    iget-object p0, v3, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->w:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v3}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->P3()V

    :cond_7
    return-void

    :pswitch_5
    check-cast p0, Lvy80;

    iget-object p0, p0, Lvy80;->i:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    invoke-virtual {p0}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->N3()Lfz80;

    move-result-object p1

    iget-object p1, p1, Lfz80;->X0:Lwd4;

    const-string v0, "change_nearby_countries"

    invoke-interface {p1, v0}, Lwd4;->i8(Ljava/lang/String;)V

    iget-object p1, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->b1:Lu20;

    iget-object v0, p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->P0:Lz2r;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v3

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;->q:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0, v3}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void

    :pswitch_6
    check-cast p0, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;

    invoke-virtual {p0}, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;->N3()Lvh80;

    move-result-object p0

    invoke-virtual {p0}, Lvh80;->D2()V

    return-void

    :pswitch_7
    check-cast p0, Lme/tango/statistics/presentation/v2/StatisticsActivity;

    sget-object p1, Lme/tango/statistics/presentation/v2/StatisticsActivity;->q:Lwqs;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    :pswitch_8
    check-cast p0, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;

    invoke-static {p0, p1}, Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;->b(Lme/tango/media/srt/stats/SrtPlayerStatsViewHolder;Landroid/view/View;)V

    return-void

    :pswitch_9
    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    invoke-virtual {p0}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->R3()Lgu70;

    move-result-object p0

    invoke-virtual {p0}, Lgu70;->E2()V

    return-void

    :pswitch_a
    check-cast p0, Lmd10;

    invoke-virtual {p0}, Lmd10;->D()V

    return-void

    :pswitch_b
    check-cast p0, Ls970;

    iget-object p1, p0, Ls970;->i:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_9
    iget-object p1, p0, Ls970;->g:Lk350;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk350;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Ln870;

    iget-object p0, p0, Ln870;->n:Lmkf0;

    iget-object p0, p0, Lmkf0;->a:Lkpx;

    iget-boolean p1, p0, Lkpx;->b:Z

    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void

    :pswitch_d
    check-cast p0, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;

    sget-object p1, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->V0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Ljm8;

    move-result-object p0

    invoke-virtual {p0}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    :pswitch_e
    check-cast p0, Lme/tango/live/presentation/topgifters/SessionViewersInfoBottomSheetFragment;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_f
    check-cast p0, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;

    iget-object p0, p0, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcd60;

    iget-object p1, p0, Lcd60;->a1:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lhe60;

    if-eqz v0, :cond_a

    check-cast p1, Lhe60;

    goto :goto_4

    :cond_a
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_b

    iget-boolean p1, p1, Lhe60;->c:Z

    iget-object v0, p0, Lcd60;->W0:Lpkf;

    iget-object v2, p0, Lcd60;->X0:Lgi60;

    invoke-virtual {v0, v2, v1}, Lpkf;->a(Lgi60;Z)V

    iget-object v0, p0, Lcd60;->V0:Lcgm;

    iget-object v1, p0, Lcd60;->Y0:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcgm;->x0(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcd60;->U0:Locy;

    iget-object v0, v0, Locy;->a:Lc540;

    const-string v1, "oneClickGifting"

    invoke-static {v0, v1, p1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    :cond_b
    iget-object p0, p0, Lcd60;->Z0:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lie60;->a:Lie60;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    check-cast p0, Ls460;

    iget-object p1, p0, Ls460;->i:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_c
    iget-object p1, p0, Ls460;->g:Lk350;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk350;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p0, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;

    sget p1, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;->W0:I

    iget-object p1, p0, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux50;

    iget-object v0, v0, Lux50;->T0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfo90;

    iget-object v2, v2, Lfo90;->a:Lb3v;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lux50;

    iget-object v4, v4, Lux50;->U0:Lb3v;

    if-ne v2, v4, :cond_d

    goto :goto_5

    :cond_e
    move-object v1, v3

    :goto_5
    check-cast v1, Lfo90;

    if-eqz v1, :cond_f

    iget-object p1, v1, Lfo90;->k:Lkrf0;

    goto :goto_6

    :cond_f
    sget-object p1, Lkrf0;->a:Lkrf0;

    :goto_6
    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    sget-object v1, Lkrf0;->g:Lkrf0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "move_public"

    goto :goto_7

    :cond_10
    sget-object v1, Lkrf0;->f:Lkrf0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "move_1to1"

    goto :goto_7

    :cond_11
    const-string v1, "move_premium"

    :goto_7
    const-string v2, "text"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "bc_warn_confirm_stream_type"

    invoke-direct {v0, v2, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    iget-object v0, p0, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;->V0:Llrf0;

    if-eqz v0, :cond_12

    move-object v3, v0

    :cond_12
    iget-object v0, v3, Llrf0;->a:Lg720;

    invoke-virtual {v0, p1}, Lg720;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_12
    check-cast p0, Lme/tango/widget/richdialog/RichDialogFragment;

    sget-object p1, Lbx40;->d:Lbx40;

    invoke-virtual {p0, p1}, Lme/tango/widget/richdialog/RichDialogFragment;->N3(Lbx40;)V

    return-void

    :pswitch_13
    check-cast p0, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "RESULT_INVITE_REVOKED"

    sget-object v2, Lis40;->a:Lis40;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "RevokeFamilyInviteBottomSheet"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_14
    check-cast p0, Lme/tango/account/deletion/presentation/confirm/account/deletion/RequestDeleteAccountSuccessfullyBottomSheet;

    iget-object p1, p0, Lme/tango/account/deletion/presentation/confirm/account/deletion/RequestDeleteAccountSuccessfullyBottomSheet;->R0:Lwd4;

    if-eqz p1, :cond_13

    move-object v3, p1

    :cond_13
    invoke-interface {v3}, Lwd4;->Sd()V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_15
    check-cast p0, Ls1t;

    invoke-virtual {p0}, Ls1t;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p0, Lf820;

    iget-object p0, p0, Lf820;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p1

    iget-object p1, p1, Lvx80;->f:Ljava/lang/String;

    new-instance v0, Lhad0;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "streamer_mini_profile"

    invoke-direct {v0, v2, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lsww;->a:Lwqs;

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    new-instance v0, Lz7s;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lz7s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Ljava/lang/String;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void

    :pswitch_17
    check-cast p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    sget-object p1, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->s:Lwqs;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    :pswitch_18
    check-cast p0, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_19
    check-cast p0, Lpkp;

    iget-object p1, p0, Lpkp;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast p0, Lme/tango/media_gift/presentation/PreviewDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_14
    return-void

    :pswitch_1b
    check-cast p0, Lexk;

    iget-object p0, p0, Lexk;->G:Ly1a0;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Ly1a0;->g3()V

    :cond_15
    return-void

    :pswitch_1c
    check-cast p0, Lxa00;

    invoke-virtual {p0}, Lxa00;->g()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0729

    if-ne v0, v1, :cond_16

    iget-object p0, p0, Lxa00;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_8

    :cond_16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0728

    if-ne p1, v0, :cond_17

    iget-object p0, p0, Lxa00;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_17
    :goto_8
    return-void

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
