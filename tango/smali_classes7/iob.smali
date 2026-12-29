.class public final Liob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lxob;


# direct methods
.method public synthetic constructor <init>(Lxob;I)V
    .locals 0

    iput p2, p0, Liob;->a:I

    iput-object p1, p0, Liob;->b:Lxob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Liob;->a:I

    iget-object p0, p0, Liob;->b:Lxob;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;

    invoke-virtual {p0}, Lxob;->u0()Ljava/util/Map;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->U()Lkd0;

    move-result-object v0

    iput-object v0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->S0:Lkd0;

    iget-object p0, p0, Lxob;->c3:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->T0:Lkpq;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/kicked/PipKickedStateFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lxob;->y0:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmf4;

    iput-object v0, p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->r0:Lmf4;

    iget-object v0, p0, Lxob;->F:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iput-object v0, p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->P0:Llq10;

    iget-object p0, p0, Lxob;->u:Lxmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;->Q0:Lkpq;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/stream/live_panel/LiveViewerCleanFragment;

    invoke-virtual {p0}, Lxob;->u0()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    iget-object v0, p0, Lxob;->s0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->r0:Lkpq;

    iget-object v0, p0, Lxob;->n0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->P0:Lkpq;

    new-instance v0, Lrw7;

    new-instance v1, Lpg4;

    iget-object v2, p0, Lxob;->M:Lxmb;

    invoke-virtual {v2}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v1, v2}, Lpg4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object v2, p0, Lxob;->W0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnvr;

    invoke-virtual {p0}, Lxob;->i0()Ltvr;

    move-result-object v3

    invoke-virtual {p0}, Lxob;->E0()Ln9;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lrw7;-><init>(Lpg4;Lnvr;Ltvr;Ln9;)V

    iput-object v0, p1, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->Q0:Lrw7;

    iget-object v0, p0, Lxob;->I:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/stream/live_panel/LiveViewerCleanFragment;->R0:Lkpq;

    iget-object p0, p0, Lxob;->q:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyim;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    iget-object v0, v0, Ljpb;->O:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxh;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->Y0:Lvxh;

    iget-object v0, p0, Lxob;->S:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llge;

    invoke-virtual {p0}, Lxob;->s0()Ld9s;

    move-result-object v0

    iput-object v0, p1, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->Z0:Ld9s;

    iget-object v0, p0, Lxob;->w7:Lxmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->a1:Lkpq;

    iget-object v0, p0, Lxob;->u:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    iput-object v0, p1, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->b1:Lwfx;

    iget-object p0, p0, Lxob;->v2:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw00;

    iput-object p0, p1, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->c1:Luw00;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lxob;->o0:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->q0:Lkpq;

    iget-object v0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v1, Li8s;

    invoke-direct {v1, v0}, Li8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iput-object v1, p1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->r0:Lx6b;

    iget-object p0, p0, Lxob;->Y0:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leor;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/audio/room/viewer/impl/bottom_sheet/AudioRoomViewerOptionBottomSheet;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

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
