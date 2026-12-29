.class public final Lcnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lpnb;


# direct methods
.method public synthetic constructor <init>(Lpnb;I)V
    .locals 0

    iput p2, p0, Lcnb;->a:I

    iput-object p1, p0, Lcnb;->b:Lpnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcnb;->a:I

    iget-object p0, p0, Lcnb;->b:Lpnb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/translation/presentation/TranslateOnboardingFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    new-instance p0, Ldt60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/translation/presentation/TranslateOnboardingFragment;->S0:Ldt60;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ls9;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld8w;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;->T0:Ld8w;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/live/presentation/oneonone/view/SelectViewerForOneOnOneFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->k6:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf760;

    iput-object p0, p1, Lme/tango/live/presentation/oneonone/view/SelectViewerForOneOnOneFragment;->V0:Lf760;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->U()Lkd0;

    move-result-object v0

    iput-object v0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->S0:Lkd0;

    iget-object p0, p0, Lpnb;->P2:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->T0:Lkpq;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/multiplayer/games/presentation/view/loading/MultiplayerGamesLoadingFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lpnb;->A:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iget-object p0, p0, Lpnb;->q:Lonb;

    invoke-virtual {p0}, Lonb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    iput-object p0, p1, Lme/tango/multiplayer/games/presentation/view/loading/MultiplayerGamesLoadingFragment;->r0:Lv6a;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v0, Leso;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Leso;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;->V0:Leso;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/stream/dialog/ErrorDialog;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Ldagger/android/support/DaggerDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/admins/presentation/choose/admins/ChooseAdminsFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->i6:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzjr;

    iput-object p0, p1, Lme/tango/admins/presentation/choose/admins/ChooseAdminsFragment;->R0:Lzjr;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lpnb;->q:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iget-object v0, p0, Lpnb;->l6:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6w;

    iput-object v0, p1, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->T0:Lb6w;

    iget-object v0, p0, Lpnb;->m6:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwjr;

    iput-object v0, p1, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->U0:Lwjr;

    iget-object v0, p0, Lpnb;->A:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iput-object v0, p1, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->V0:Llq10;

    iget-object p0, p0, Lpnb;->z:Lonb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;->W0:Lkpq;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
