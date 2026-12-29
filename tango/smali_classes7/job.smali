.class public final Ljob;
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

    iput p2, p0, Ljob;->a:I

    iput-object p1, p0, Ljob;->b:Lxob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ljob;->a:I

    iget-object p0, p0, Ljob;->b:Lxob;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/competition_streams/presentation/end_battle/WinnerFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/translation/presentation/TranslateOnboardingFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    new-instance p0, Ldt60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/translation/presentation/TranslateOnboardingFragment;->S0:Ldt60;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;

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

    move-result-object v0

    iput-object v0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->P0:Lmtb;

    iget-object p0, p0, Lxob;->y:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    iput-object p0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->Q0:Lv6a;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v0, Lu8s;

    invoke-direct {v0, p0}, Lu8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iput-object v0, p1, Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;->R0:Lu8s;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwMiniFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v0, Lw8s;

    invoke-direct {v0, p0}, Lw8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iput-object v0, p1, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;->V0:Lw8s;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lxob;->d2:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;->V0:Lkpq;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/admins/presentation/become/admin/BecomeAdminFragment;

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
