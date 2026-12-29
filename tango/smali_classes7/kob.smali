.class public final Lkob;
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

    iput p2, p0, Lkob;->a:I

    iput-object p1, p0, Lkob;->b:Lxob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lkob;->a:I

    iget-object p0, p0, Lkob;->b:Lxob;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/stream/dialog/UnfollowDialog;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lxob;->L:Lxmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/stream/dialog/UnfollowDialog;->q0:Lkpq;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lxob;->J:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk40;

    iput-object v0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->S0:Ljk40;

    iget-object v0, p0, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    move-object v1, v0

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->a:Ld1s;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->E3()Lmtb;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->p6()Lpt;

    move-result-object v0

    iput-object v0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->T0:Lpt;

    new-instance v0, Lqcx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->U0:Lqcx;

    iget-object p0, p0, Lxob;->M1:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgts;

    iput-object p0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;->V0:Lgts;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E3()Lmtb;

    iget-object p0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v0, Li8s;

    invoke-direct {v0, p0}, Li8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iput-object v0, p1, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->R0:Li8s;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/audio/PipAudioOnlyStateFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lxob;->y7:Lxmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v0, Li8s;

    invoke-direct {v0, p0}, Li8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iput-object v0, p1, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;->S0:Lrqp;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, p0, Lxob;->g0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyr;

    iget-object p0, p0, Lxob;->c:Li9s;

    check-cast p0, Ljpb;

    iget-object p0, p0, Ljpb;->O:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxh;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v2, Lgbm;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0, v1, p0}, Lgbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;->U0:Lgbm;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/moderation/view/CommunityModerationCategoryBottomSheetFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v0, Li8s;

    invoke-direct {v0, p0}, Li8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iput-object v0, p1, Lme/tango/moderation/view/CommunityModerationCategoryBottomSheetFragment;->R0:Li8s;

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
