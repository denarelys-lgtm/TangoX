.class public final Ldmt;
.super Lr1y;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldmt;->a:I

    iput-object p1, p0, Ldmt;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr1y;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IZ)V
    .locals 0

    .line 9
    iput p2, p0, Ldmt;->a:I

    iput-object p1, p0, Ldmt;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lr1y;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 10
    iput p3, p0, Ldmt;->a:I

    iput-object p1, p0, Ldmt;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lr1y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 9

    iget v0, p0, Ldmt;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Ldmt;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lme/tango/feature/profile/presentation/ui/view/ViewProfileActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    return-void

    :pswitch_0
    check-cast v4, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    return-void

    :pswitch_1
    check-cast v4, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    sget-object p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {v4}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    invoke-virtual {p0}, Lege0;->D2()V

    return-void

    :pswitch_2
    move-object v0, v4

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->J2()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p0

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object p0, p0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0}, Lffe0;->G2()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVoiceRecordingState(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object p0, p0, Lffe0;->A1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lwee0;->d:Lwee0;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->U2()V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->Q2()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->H2()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Laee0;

    const/16 v1, 0x15

    invoke-direct {p0, v0, v1}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v1

    const-string v2, "video_editor_screen_alert_back"

    invoke-interface {v1, v2}, Laf1;->a(Ljava/lang/String;)V

    sget-object v1, Lxfh;->f:Lxfh;

    new-instance v2, Ldnb0;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0, p0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Laee0;

    const/16 p0, 0x11

    invoke-direct {v3, v0, p0}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->e4(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_3
    invoke-virtual {p0}, Lr1y;->remove()V

    check-cast v4, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;

    iget-object p0, v4, Lme/tango/social/games/presentation/specialoffer/SpecialOfferFragment;->P0:Ledx;

    if-eqz p0, :cond_3

    move-object v3, p0

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;

    invoke-direct {v0}, Lme/tango/social/games/presentation/specialoffer/SpecialOfferAreYouSureFragment;-><init>()V

    const-string v1, "SpecialOfferAreYouSureFragment"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;

    sget-object p0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S0:Le4x;

    invoke-virtual {v4}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeBottomSheet;->S3()V

    return-void

    :pswitch_5
    check-cast v4, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;

    iget-object p0, v4, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    check-cast p0, Lqyk;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lqyk;->b:Landroid/widget/ImageView;

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    return-void

    :pswitch_6
    check-cast v4, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    invoke-virtual {v4}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object p0

    invoke-virtual {p0}, Ljb50;->onBackPressed()V

    return-void

    :pswitch_7
    check-cast v4, Ld0o;

    iget p0, v4, Ld0o;->f:I

    packed-switch p0, :pswitch_data_1

    iget-object p0, v4, Ld0o;->g:Lme/tango/di/component/dependencies/ComponentDependenciesFragment;

    check-cast p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    iget-object v0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->W0:Lc0u;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v3

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v1, v2

    goto :goto_2

    :cond_7
    const-string v0, "REFILL_FRAGMENT"

    invoke-virtual {v5, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Landroidx/fragment/app/a;

    invoke-direct {v6, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v6, v0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v6}, Landroidx/fragment/app/a;->r()V

    :goto_2
    invoke-virtual {v4, v2}, Ld0o;->a(Z)V

    if-nez v1, :cond_9

    iget-object p0, p0, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->P0:Lme/tango/dating/matching/presentation/host/activity/MatchingHostActivity;

    if-eqz p0, :cond_8

    move-object v3, p0

    :cond_8
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :pswitch_8
    iget-object p0, v4, Ld0o;->g:Lme/tango/di/component/dependencies/ComponentDependenciesFragment;

    check-cast p0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    sget v0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->V0:I

    invoke-virtual {p0}, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->M3()V

    goto :goto_3

    :pswitch_9
    iget-object p0, v4, Ld0o;->g:Lme/tango/di/component/dependencies/ComponentDependenciesFragment;

    check-cast p0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;

    sget v0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->V0:I

    invoke-virtual {p0}, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->K3()V

    :cond_9
    :goto_3
    return-void

    :pswitch_a
    check-cast v4, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    return-void

    :pswitch_b
    check-cast v4, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;

    iget-object p0, v4, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->R0:Ljq10;

    if-eqz p0, :cond_a

    move-object v3, p0

    :cond_a
    iget-object p0, v3, Ljq10;->Z0:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_b

    iget-object p0, v3, Ljq10;->W0:Lb6w;

    new-instance v0, Lcq10;

    new-instance v1, Lhq10;

    invoke-direct {v1, v3, v2}, Lhq10;-><init>(Ljq10;I)V

    invoke-direct {v0, v1}, Lcq10;-><init>(Lhq10;)V

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v3}, Ljq10;->G2()V

    return-void

    :pswitch_c
    check-cast v4, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    iput-boolean v1, v4, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->T0:Z

    invoke-virtual {p0, v2}, Lr1y;->setEnabled(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    return-void

    :pswitch_d
    check-cast v4, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    invoke-virtual {v4}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object p0

    invoke-virtual {p0}, Lfgz;->D2()V

    return-void

    :pswitch_e
    check-cast v4, Lme/tango/passcode/presentation/PasscodeCheckActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->finishAffinity()V

    return-void

    :pswitch_f
    check-cast v4, Lrcy;

    invoke-virtual {v4}, Lrcy;->g0()Z

    return-void

    :pswitch_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v4, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    sget-object p0, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->S0:Lwqs;

    invoke-virtual {v4}, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->R3()Lj2x;

    move-result-object p0

    invoke-virtual {p0}, Lj2x;->I2()V

    return-void

    :pswitch_12
    check-cast v4, Lsjw;

    invoke-virtual {v4}, Lsjw;->e()Z

    return-void

    :pswitch_13
    check-cast v4, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    invoke-virtual {v4}, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->M3()Lyvv;

    move-result-object p0

    iget-object p0, p0, Lyvv;->g1:Lef80;

    :cond_c
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Litn;

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Litn;->a(Litn;ZLjava/lang/String;ZLlap;ZZI)Litn;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :pswitch_14
    check-cast v4, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;

    sget-object p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->V0:Lwqs;

    invoke-virtual {v4}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->N3()Lzmt;

    move-result-object p0

    invoke-virtual {p0}, Lzmt;->u2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
