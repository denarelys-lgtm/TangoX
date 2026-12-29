.class public final Ldnb;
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

    iput p2, p0, Ldnb;->a:I

    iput-object p1, p0, Ldnb;->b:Lpnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ldnb;->a:I

    iget-object p0, p0, Ldnb;->b:Lpnb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/stream/dialog/UnfollowDialog;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->C:Lonb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/stream/dialog/UnfollowDialog;->q0:Lkpq;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/moderation/view/TerminatedBroadcastFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p0, p1, Lme/tango/moderation/view/TerminatedBroadcastFragment;->U0:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->b:Lchr;

    check-cast p0, Laob;

    invoke-virtual {p0}, Laob;->l0()Lat60;

    move-result-object p0

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;->U0:Lat60;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->R()Lo930;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->r0:Lo930;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->P0:Lwd4;

    iget-object p0, p0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;->Q0:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lpnb;->e0:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmf4;

    iput-object v0, p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->r0:Lmf4;

    iget-object v0, p0, Lpnb;->A:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iput-object v0, p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->P0:Llq10;

    iget-object p0, p0, Lpnb;->x:Lonb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->Q0:Lkpq;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    new-instance p0, Lhlb;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lhlb;-><init>(I)V

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->R0:Lhlb;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopLPDialog;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v0, Ltgr;

    invoke-direct {v0, p0}, Ltgr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    iput-object v0, p1, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopLPDialog;->U0:Ltgr;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/broadcastersettings/ui/face_not_recognized/FaceNotRecognizedBottomSheetFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->b:Lchr;

    check-cast p0, Laob;

    iget-object p0, p0, Laob;->a:Lehr;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    new-instance v0, Lvni;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpbd0;

    invoke-direct {v0, p0}, Lvni;-><init>(Lpbd0;)V

    iput-object v0, p1, Lme/tango/broadcastersettings/ui/face_not_recognized/FaceNotRecognizedBottomSheetFragment;->U0:Lvni;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/presentation/ChooseBottomSheetFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->f6:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfkr;

    iput-object p0, p1, Lme/tango/presentation/ChooseBottomSheetFragment;->q0:Lfkr;

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->b:Lchr;

    check-cast p0, Laob;

    invoke-virtual {p0}, Laob;->h()Lvtt;

    move-result-object v0

    iput-object v0, p1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->V0:Lvtt;

    invoke-virtual {p0}, Laob;->F0()Lgts;

    move-result-object p0

    iput-object p0, p1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->W0:Lgts;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
