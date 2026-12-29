.class public final synthetic Lirc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lirc0;->a:I

    iput-object p1, p0, Lirc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lirc0;->a:I

    const/4 v1, 0x0

    const-string v2, "onDownloadStart"

    const/4 v3, 0x0

    iget-object p0, p0, Lirc0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwdg0;

    const-string v0, "RealSudGameCoreManager"

    invoke-static {v0, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lifg0;->e:Ljava/lang/String;

    invoke-static {v0, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lwdg0;->a()V

    return-void

    :pswitch_0
    check-cast p0, Lceg0;

    const-string v0, "RealSudGamePackageManager"

    invoke-static {v0, v2}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lffg0;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lceg0;->a()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a;->b(Lcom/sumsub/sns/internal/features/presentation/preview/selfie/a;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->e(Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c$e;

    invoke-static {p0}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/mrtd/c;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;

    invoke-static {p0}, Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;->k(Lcom/sumsub/sns/core/widget/SNSErrorBottomSheetView;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;

    invoke-static {p0}, Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;->k(Lcom/sumsub/sns/core/widget/SNSCommonBottomSheetView;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;

    invoke-static {p0}, Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;->f(Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;)V

    return-void

    :pswitch_7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lcom/appsflyer/AFLogger;->b(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_8
    check-cast p0, Lecg0;

    invoke-virtual {p0}, Lecg0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast p0, Landroidx/camera/core/SafeCloseImageReaderProxy;

    invoke-virtual {p0}, Landroidx/camera/core/SafeCloseImageReaderProxy;->safeClose()V

    return-void

    :pswitch_a
    check-cast p0, Ls5d0;

    iget-object v0, p0, Ls5d0;->d:Ljava/lang/Object;

    check-cast v0, Lga50;

    new-instance v1, Lq2d0;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lga50;->i(Lxia0;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Luhb;

    iget-object p0, p0, Luhb;->b:Ljava/lang/Object;

    check-cast p0, Ljmg0;

    iget-object p0, p0, Ljmg0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_c
    check-cast p0, Lfv10;

    iget-object p0, p0, Lfv10;->b:Ljava/lang/Object;

    check-cast p0, Lrsc0;

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-wide v1, p0, Lrsc0;->e:J

    invoke-static {}, Landroidx/media3/effect/DebugTraceUtil;->generateTraceSummary()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "Abort: no output sample written in the last "

    const-string v6, " milliseconds. DebugTrace: "

    invoke-static {v1, v2, v5, v6, v4}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/transformer/ExportException;

    const-string v2, "Muxer error"

    const/16 v4, 0x1b5a

    invoke-direct {v1, v4, v3, v2, v0}, Landroidx/media3/transformer/ExportException;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lrsc0;->t:Landroidx/media3/transformer/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroidx/media3/transformer/c;->d(Landroidx/media3/transformer/ExportException;)V

    return-void

    :pswitch_d
    check-cast p0, Lj1f0;

    iget-object p0, p0, Lj1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "leaderboard_widget"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->r()V

    :cond_1
    :goto_0
    return-void

    :pswitch_e
    check-cast p0, Lf1f0;

    iget-object p0, p0, Lf1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y3()Luy90;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lci90;

    iget-object v1, v0, Lci90;->a:Ljava/lang/String;

    iget-object v2, v0, Lci90;->I:Ljava/lang/String;

    iget-object v3, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    invoke-virtual {v3}, Lme/tango/stream/live_panel/LivePanelFragment;->T3()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lme/tango/feature/profile/profile_report/ui/ReportContentFragment;->U0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v4, Lra40;

    iget-object v0, v0, Lci90;->z:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v1, v0, v2, v3}, Lra40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lrvy;->t(Landroidx/fragment/app/y;Lra40;)V

    :cond_2
    return-void

    :pswitch_f
    check-cast p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->c1:Lkpq;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkse;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget-object v1, Lsnv;->c:Lsnv;

    invoke-static {v0, p0, v1}, Lkse;->b(Lkse;Landroidx/fragment/app/y;Lwk8;)V

    return-void

    :pswitch_10
    check-cast p0, Lvte0;

    invoke-virtual {p0, v3}, Lvte0;->b(Z)V

    return-void

    :pswitch_11
    check-cast p0, Lfme0;

    iget-object v0, p0, Lfme0;->b:Lhvc0;

    new-instance v1, Landroid/view/Surface;

    iget-object p0, p0, Lfme0;->i:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Lhvc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p0, Lio/intercom/android/sdk/blocks/views/VideoPreviewView;

    invoke-static {p0}, Lio/intercom/android/sdk/blocks/views/VideoPreviewView;->a(Lio/intercom/android/sdk/blocks/views/VideoPreviewView;)V

    return-void

    :pswitch_13
    check-cast p0, Lorg/webrtc/VideoFileRenderer;

    invoke-static {p0}, Lorg/webrtc/VideoFileRenderer;->b(Lorg/webrtc/VideoFileRenderer;)V

    return-void

    :pswitch_14
    check-cast p0, Lsce0;

    invoke-virtual {p0}, Lsce0;->a()V

    return-void

    :pswitch_15
    check-cast p0, Lvhe0;

    iget-object p0, p0, Lvhe0;->k:Lds5;

    invoke-virtual {p0, v1}, Lds5;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_16
    check-cast p0, Lhae0;

    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->notifyReset()V

    return-void

    :pswitch_17
    check-cast p0, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    invoke-static {p0}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->a(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;)V

    return-void

    :pswitch_18
    check-cast p0, Lreactor/netty/udp/UdpServer;

    invoke-static {p0}, Lreactor/netty/udp/UdpServer;->d(Lreactor/netty/udp/UdpServer;)V

    return-void

    :pswitch_19
    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_1a
    check-cast p0, Ltvc0;

    new-instance v0, Lme/tango/translation/presentation/TranslateOnboardingFragment;

    invoke-direct {v0}, Lme/tango/translation/presentation/TranslateOnboardingFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "user_type"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Ltvc0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v1, "TranslateOnboardingFragment"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_1c
    check-cast p0, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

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
