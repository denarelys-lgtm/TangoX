.class public final synthetic Lcuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lcuk;->a:I

    iput-object p2, p0, Lcuk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcuk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkge;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lcuk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcuk;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lcuk;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Li3s;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lxm2;

    iget-object v0, v0, Li3s;->a:Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0:Ltr4;

    iget-object v1, v1, Ltr4;->l:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo2;

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v2, v2, Lz2s;->b:Ly2s;

    sget-object v3, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v5, "LiveRecorderActivity"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleAudioDevice: currentOutputDevice = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", currentInputDevice = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v5, v6}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lxo2;->a:Lxo2;

    if-ne v1, v6, :cond_0

    iget p0, p0, Lxm2;->c:I

    const/16 v1, 0xf

    if-ne p0, v1, :cond_0

    const-string p0, "handleAudioDevice: external device not used"

    invoke-static {v3, v5, p0}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object p0, v2, Ly2s;->t:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->m0:Ltr4;

    iget-boolean p0, p0, Ltr4;->e:Z

    if-nez p0, :cond_0

    iget-object p0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->j0:Lxli;

    sget-object v1, Lwli;->a:Lwli;

    invoke-virtual {p0}, Lxli;->b()V

    iget-object p0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k1:Lc9b0;

    invoke-static {v0, p0, v4}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lhx5;

    sget-short v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v2, v2, Lz2s;->b:Ly2s;

    iget-object v4, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d0:Lz9e0;

    invoke-interface {v4, p0}, Lz9e0;->setCameraFps(Lhx5;)V

    iget-object v4, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->k0:Lly5;

    check-cast v4, Lnfg;

    iget-object v4, v4, Lnfg;->V0:Lfk8;

    invoke-virtual {v4, p0}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    const-string v4, "LivePublisherSession"

    const-string v5, "setCameraConfiguration: config = %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v2, Ly2s;->E:Lhx5;

    :cond_1
    sget-object p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v2, "LiveRecorderActivity"

    const-string v4, "setupPublisherSession"

    invoke-static {p0, v2, v4}, Ln4b0;->b(Lg5b0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lj3s;

    invoke-direct {v2, v0, p0}, Lj3s;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Ly2s;)V

    iput-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->y1:Lj3s;

    invoke-virtual {p0, v2}, Ly2s;->y(Lw2s;)V

    new-instance v2, Lrhr;

    invoke-direct {v2, v0, v1}, Lrhr;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->x1:Lrhr;

    invoke-virtual {p0, v2}, Lh6s;->a(Lin60;)V

    :goto_0
    iget-object p0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object p0, p0, Lz2s;->b:Ly2s;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, Lh6s;->f:Z

    new-instance v1, Ljd2;

    invoke-direct {v1, v3, v0, p0}, Ljd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->C4:Ljd2;

    invoke-virtual {p0, v1}, Lh6s;->a(Lin60;)V

    new-instance v1, Lhgr;

    invoke-direct {v1, v0}, Lhgr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V

    iput-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->D4:Lhgr;

    invoke-virtual {p0, v1}, Ly2s;->y(Lw2s;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Ly2s;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Ln820;

    const-string v1, "LivePublisherSession"

    const-string v2, "processSession getState() = %s"

    iget-object v4, v0, Ly2s;->y:Lx2s;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Ly2s;->y:Lx2s;

    sget-object v2, Lx2s;->e:Lx2s;

    if-eq v1, v2, :cond_6

    sget-object v2, Lx2s;->f:Lx2s;

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v0, Ly2s;->P:Ljx40;

    invoke-virtual {v0, p0, v1}, Lh6s;->w(Ljg90;Ljx40;)V

    sget-object p0, Lx2s;->d:Lx2s;

    iput-object p0, v0, Ly2s;->y:Lx2s;

    invoke-virtual {v0, v3}, Ly2s;->L(Z)V

    iget-boolean p0, v0, Ly2s;->z:Z

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lh6s;->r()V

    :cond_5
    iget-object p0, v0, Ly2s;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2s;

    invoke-interface {v0}, Lw2s;->b()V

    goto :goto_2

    :cond_6
    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast v0, Lkge;

    iget-object p0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, p0}, Lkge;->l0(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lcwr;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/corefacade/video/VideoBandwidth;

    iget-object v1, v0, Lcwr;->a:Lkib;

    const-string v2, "LiveMediaMuxer"

    :try_start_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, Lkib;->b:Ljava/lang/Object;

    check-cast v0, Ldwr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    sget-object v3, Ldwr;->c:Ldwr;

    if-eq v0, v3, :cond_7

    goto :goto_6

    :cond_7
    const-string v0, "onBandwidthChanged, audioBirate: %d, ldBitrate: %d, sdBitrate: %d, hdBitrate: %d"

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/VideoBandwidth;->getAudioBitrate()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/VideoBandwidth;->getLdBitrate()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/VideoBandwidth;->getSdBitrate()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/VideoBandwidth;->getHdBitrate()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Connection health: %f"

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/VideoBandwidth;->getConnectionHealth()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lkib;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lm6u;

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/VideoBandwidth;->getAudioBitrate()I

    move-result v4

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/VideoBandwidth;->getLdBitrate()I

    move-result v5

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/VideoBandwidth;->getSdBitrate()I

    move-result v6

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/VideoBandwidth;->getHdBitrate()I

    move-result v7

    invoke-virtual {p0}, Lcom/sgiggle/corefacade/video/VideoBandwidth;->getConnectionHealth()F

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lm6u;->e(IIIIF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_5
    const-string v0, "Error in onBandwidthChanged"

    invoke-static {v2, v0, p0}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_6
    return-void

    :pswitch_4
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lrxr;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lp7s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v4}, Lp7s;->a(Lrxr;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lzur;

    iget-object v1, v0, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorListenerAdapter;

    iput-object v2, v0, Lzur;->a:Lcuk;

    iget-object v2, v0, Lzur;->l:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v3, v1, Lme/tango/stream/animation/LiveGiftAnimationCell;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_9
    iget-object v2, v0, Lzur;->e:Lavr;

    iget-object v2, v2, Lavr;->c:Luqr;

    iget-boolean v2, v2, Luqr;->t:Z

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v2, Lzur;->v:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v2, v0, Lzur;->c:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lub4;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, p0}, Lub4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_8
    return-void

    :pswitch_6
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->w1:Lme/tango/stream/live_panel/EditSendBar;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lme/tango/stream/live_panel/EditSendBar;->getShouldShowWarningPopup()Z

    move-result v1

    if-ne v1, v3, :cond_c

    if-eqz p0, :cond_c

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->h1:Lkpq;

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    move-object v1, v2

    :goto_9
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp9c0;

    invoke-virtual {v1, p0, v0}, Lp9c0;->b(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    :cond_c
    iput-object v2, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->y1:Landroid/view/View;

    iput-object v2, v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->I1:Lcuk;

    return-void

    :pswitch_7
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Ltsr;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ge v1, v0, :cond_d

    iget-object v0, p0, Ltsr;->e:Lpsr;

    invoke-virtual {v0}, Lpsr;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object p0, p0, Ltsr;->c:Lmd10;

    invoke-virtual {p0}, Lmd10;->C()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/LiveDataObservable;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lds5;

    invoke-static {v0, p0}, Landroidx/camera/core/impl/LiveDataObservable;->b(Landroidx/camera/core/impl/LiveDataObservable;Lds5;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/EditSendBar;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    new-instance v1, Lj37;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lj37;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_a
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lnto;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object v0, v0, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v1, v0, Lme/tango/stream/live_panel/LivePanelFragment;->r0:Lme/tango/stream/live_panel/EditSendBar;

    invoke-virtual {v1}, Lme/tango/stream/live_panel/EditSendBar;->getShouldShowWarningPopup()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->T2:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp9c0;

    invoke-virtual {v1, p0, v0}, Lp9c0;->b(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    :cond_e
    iput-object v2, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->l3:Landroid/view/View;

    iput-object v2, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m3:Lcuk;

    return-void

    :pswitch_b
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Ldvu;

    instance-of v1, p0, Lcvu;

    if-eqz v1, :cond_f

    iget-object p0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->g1:Lrxr;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/c;->notifyDataSetChanged()V

    goto :goto_a

    :cond_f
    instance-of p0, p0, Lavu;

    if-eqz p0, :cond_10

    iget-object p0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->d3:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt800;

    const v1, 0x7f13002b

    invoke-virtual {p0, v1, v4}, Lt800;->a(IZ)V

    iget-object p0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->e3:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly9v;

    invoke-virtual {p0}, Ly9v;->a()V

    :cond_10
    :goto_a
    return-void

    :pswitch_c
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object v1, v0, Lme/tango/stream/live_panel/LivePanelFragment;->r0:Lme/tango/stream/live_panel/EditSendBar;

    new-instance v2, Lfbl;

    const/16 v3, 0x14

    invoke-direct {v2, v0, p0, v4, v3}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_d
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    invoke-virtual {v0, p0, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/android_sdk/network/TokenisationResult;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;

    invoke-static {v0, p0}, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;->a(Lcom/checkout/android_sdk/network/TokenisationResult;Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/android_sdk/network/TokenisationResult;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lcom/checkout/android_sdk/network/InternalCardTokenGeneratedListener;

    invoke-static {v0, p0}, Lcom/checkout/android_sdk/network/InternalCardTokenGeneratedListener;->a(Lcom/checkout/android_sdk/network/TokenisationResult;Lcom/checkout/android_sdk/network/InternalCardTokenGeneratedListener;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/ImageDownload;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, p0}, Lcom/google/firebase/messaging/ImageDownload;->a(Lcom/google/firebase/messaging/ImageDownload;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/SafeCloseImageReaderProxy;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/SafeCloseImageReaderProxy;

    invoke-static {v0, p0}, Landroidx/camera/core/ImageAnalysis;->b(Landroidx/camera/core/SafeCloseImageReaderProxy;Landroidx/camera/core/SafeCloseImageReaderProxy;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    const-string v1, "CategoryStreamsFragment"

    sget v4, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->V0:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    invoke-static {v4, v4}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v4

    const v5, 0x7f0b0934

    invoke-virtual {v4, v5, p0, v1, v3}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object p0, v0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    invoke-virtual {v4, p0}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v4, v1}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->p()I

    iget-object p0, v0, Lme/tango/home/presentation/navigation/explore/HomeStreamExploreFragmentPage;->R0:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    if-eqz p0, :cond_11

    move-object v2, p0

    :cond_11
    sget-object p0, Lf9c0;->a:Lf9c0;

    invoke-virtual {v2, p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->L3(Li9c0;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lczn;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Ltxn;

    iget-object v0, v0, Lczn;->c:Lvzk;

    iget-object p0, p0, Ltxn;->m:Landroid/net/Uri;

    iget-object v0, v0, Lvzk;->b:Ljava/lang/Object;

    check-cast v0, Lvxn;

    iget-object v0, v0, Lvxn;->b:Lahe;

    iget-object v0, v0, Lahe;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzge;

    invoke-virtual {p0, v3}, Lzge;->e(Z)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lxyn;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lwq4;

    iget v0, v0, Lxyn;->f:I

    if-eq v0, v1, :cond_12

    sget-object v0, Lkyn;->b:Lkyn;

    invoke-virtual {p0, v0}, Lwq4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void

    :pswitch_15
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lqyn;

    :try_start_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v2, p0, Lqyn;->a:Lme/tango/media/srt/media/PlayerMonitor;

    if-eqz v2, :cond_13

    invoke-interface {v2, v1}, Lme/tango/media/srt/media/PlayerMonitor;->onTransportPacketReceived(I)V

    :cond_13
    new-instance v5, Lme/tango/media/srt/media/PacketTrace;

    iget-object v6, p0, Lqyn;->e:Lme/tango/media/srt/media/NanoTimePacketTracer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v7, 0x3e8

    div-long v7, v1, v7

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lme/tango/media/srt/media/PacketTrace;-><init>(Lme/tango/media/srt/media/PacketTracer;JJLjava/util/concurrent/TimeUnit;)V

    sget-object v1, Lme/tango/media/srt/media/PacketTrace$Event;->RECEIVED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v5, v1}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;)V

    sget-object v1, Lme/tango/media/srt/media/PacketTrace$Event;->EXPECTED:Lme/tango/media/srt/media/PacketTrace$Event;

    invoke-virtual {v5}, Lme/tango/media/srt/media/PacketTrace;->getDelay()J

    move-result-wide v2

    neg-long v2, v2

    invoke-virtual {v5}, Lme/tango/media/srt/media/PacketTrace;->getTracer()Lme/tango/media/srt/media/PacketTracer;

    move-result-object v6

    invoke-interface {v6}, Lme/tango/media/srt/media/PacketTracer;->unit()Ljava/util/concurrent/TimeUnit;

    move-result-object v6

    invoke-virtual {v5, v1, v2, v3, v6}, Lme/tango/media/srt/media/PacketTrace;->mark(Lme/tango/media/srt/media/PacketTrace$Event;JLjava/util/concurrent/TimeUnit;)V

    iget-object v1, p0, Lqyn;->b:Lme/tango/media/srt/media/PacketSink;

    invoke-interface {v1, v0, v5, v4}, Lme/tango/media/srt/media/PacketSink;->push(Ljava/nio/ByteBuffer;Lme/tango/media/srt/media/PacketTrace;Z)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lqyn;->d(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_b

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "HlsPlayback"

    const-string v1, "schedule seg with buffer"

    invoke-static {v0, v1, p0}, Lyos;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_b
    return-void

    :pswitch_16
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lx36;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Ltpn;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0, v1}, Lx36;->E(Lt6a;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/time/Duration;

    invoke-static {v0, p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->h(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Ljava/time/Duration;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lj30;

    sget v1, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    iget-object v1, p0, Lj30;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object p0, p0, Lj30;->d:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iput v1, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->j1:F

    iget v2, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->h1:F

    iget v0, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->i1:F

    add-float/2addr v2, v0

    add-float/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lcv1;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lyb6;

    invoke-direct {v1}, Lyb6;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Ltkl;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Lhkl;

    iget-object v0, v0, Ltkl;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object p0, p0, Lhkl;->a:Ljava/lang/String;

    sget-object v1, Lbhk;->c:Lbhk;

    invoke-virtual {v0, p0, v1}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/strictmode/Violation;

    const-string v1, "FragmentStrictMode"

    const-string v2, "Policy violation with PENALTY_DEATH in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p0

    :pswitch_1c
    iget-object v0, p0, Lcuk;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Lcuk;->c:Ljava/lang/Object;

    check-cast p0, Ltc9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p0, v0}, Ltc9;->accept(Ljava/lang/Object;)V

    :cond_14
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
