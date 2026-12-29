.class public final Lbnb;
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

    iput p2, p0, Lbnb;->a:I

    iput-object p1, p0, Lbnb;->b:Lpnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lbnb;->a:I

    iget-object p0, p0, Lbnb;->b:Lpnb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/competition_streams/presentation/end_battle/WinnerFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;

    invoke-virtual {p0}, Lpnb;->z0()Ljava/util/Map;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->b:Lchr;

    check-cast p0, Laob;

    iget-object p0, p0, Laob;->a:Lehr;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->q7()Ldi40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->R0:Ldi40;

    new-instance p0, Ld5c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->S0:Ld5c;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lpnb;->X4:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v0, Lwfr;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lwfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    iput-object v0, p1, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->S0:Lrqp;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lpnb;->j6:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldkr;

    iput-object v0, p1, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->q0:Ldkr;

    iget-object p0, p0, Lpnb;->x:Lonb;

    invoke-virtual {p0}, Lonb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    iput-object p0, p1, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->r0:Lwfx;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/custom/notification/main/EditCustomNotificationFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    new-instance v0, Ll85;

    iget-object v1, p0, Lpnb;->b:Lchr;

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->l0()Lat60;

    move-result-object v1

    invoke-direct {v0, v1}, Ll85;-><init>(Lat60;)V

    iput-object v0, p1, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->p0:Ll85;

    iget-object v0, p0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Ls9;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8w;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->r0:Ld8w;

    iget-object p0, p0, Lpnb;->f2:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La44;

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;->Q0:La44;

    return-void

    :pswitch_a
    check-cast p1, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->V0:Lwd4;

    iget-object p0, p0, Lpnb;->x:Lonb;

    invoke-virtual {p0}, Lonb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->W0:Lwfx;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
