.class public final synthetic Lith;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lith;->a:I

    iput-object p2, p0, Lith;->c:Ljava/lang/Object;

    iput-object p3, p0, Lith;->d:Ljava/lang/Object;

    iput-object p4, p0, Lith;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lj9u;Lzrm;Ln3;)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, Lith;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lith;->c:Ljava/lang/Object;

    iput-object p3, p0, Lith;->d:Ljava/lang/Object;

    iput-object p4, p0, Lith;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lith;->a:I

    iput-object p1, p0, Lith;->c:Ljava/lang/Object;

    iput-object p2, p0, Lith;->b:Ljava/lang/Object;

    iput-object p3, p0, Lith;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lith;->a:I

    const/16 v1, 0xd

    const/4 v2, 0x3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lsrq;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Lst5;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lncr;

    const-string v2, "RequestMonitor"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RequestListener "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " done "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lsrq;->b:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsb30;

    iget-object v0, p0, Lith;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroidx/camera/core/SurfaceRequest;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Landroidx/camera/core/impl/Timebase;

    iget-object p0, v1, Lsb30;->g:Lub30;

    invoke-virtual {v10}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lub30;->Y:Lvhe0;

    iget-object v3, p0, Lub30;->d:Ljava/util/concurrent/Executor;

    iget v5, v0, Lvhe0;->i:I

    invoke-static {v5}, Lot5;->E(I)I

    move-result v5

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_1

    if-eq v5, v4, :cond_2

    if-eq v5, v2, :cond_1

    const/4 v2, 0x4

    if-ne v5, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "State "

    iget v0, v0, Lvhe0;->i:I

    invoke-static {v0}, Lbge0;->u(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " is not handled"

    invoke-static {p0, v0, v1}, Lmcv;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    iget-object v0, v0, Lvhe0;->f:Landroidx/camera/core/SurfaceRequest;

    if-ne v0, v10, :cond_2

    goto/16 :goto_4

    :cond_2
    :goto_0
    new-instance v9, Lvhe0;

    iget-object v0, p0, Lub30;->e:Lq9z;

    iget-object v2, p0, Lub30;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v9, v0, v3, v2}, Lvhe0;-><init>(Lq9z;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lub30;->B:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-static {v0}, Lub30;->k(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lt43;

    iget-object v12, p0, Lub30;->s:Lsoe0;

    iget v0, v9, Lvhe0;->i:I

    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    iget v2, v9, Lvhe0;->i:I

    invoke-static {v2}, Lbge0;->u(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "configure() shouldn\'t be called in "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object v0

    goto/16 :goto_3

    :cond_3
    iput v4, v9, Lvhe0;->i:I

    iput-object v10, v9, Lvhe0;->f:Landroidx/camera/core/SurfaceRequest;

    const-string v0, "VideoEncoderSession"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Create VideoEncoderSession: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lds5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpi40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lds5;->c:Lpi40;

    new-instance v2, Lgs5;

    invoke-direct {v2, v0}, Lgs5;-><init>(Lds5;)V

    iput-object v2, v0, Lds5;->b:Lgs5;

    const-class v4, Lot5;

    iput-object v4, v0, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iput-object v0, v9, Lvhe0;->k:Lds5;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ReleasedFuture "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_1
    iput-object v2, v9, Lvhe0;->j:Lncr;

    new-instance v0, Lds5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpi40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lds5;->c:Lpi40;

    new-instance v2, Lgs5;

    invoke-direct {v2, v0}, Lgs5;-><init>(Lds5;)V

    iput-object v2, v0, Lds5;->b:Lgs5;

    const-class v4, Lot5;

    iput-object v4, v0, Lds5;->a:Ljava/lang/Object;

    :try_start_1
    iput-object v0, v9, Lvhe0;->m:Lds5;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ReadyToReleaseFuture "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lds5;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_2
    iput-object v2, v9, Lvhe0;->l:Lncr;

    new-instance v8, Ljx8;

    const/4 v14, 0x2

    invoke-direct/range {v8 .. v14}, Ljx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Lx3h;->z(Les5;)Lgs5;

    move-result-object v0

    new-instance v2, Lmp70;

    const/16 v4, 0x12

    invoke-direct {v2, v9, v4}, Lmp70;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v9, Lvhe0;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v4}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object v0

    :goto_3
    iput-object v9, p0, Lub30;->Y:Lvhe0;

    new-instance p0, Lt2s;

    const/16 v2, 0xc

    invoke-direct {p0, v2, v1, v9}, Lt2s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0, v3}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_4
    :goto_4
    const-string v0, "Recorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignore the SurfaceRequest "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isServiced: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " VideoEncoderSession: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lub30;->Y:Lvhe0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has been configured with a persistent in-progress recording."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_1
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lub30;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/SurfaceRequest;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/Timebase;

    iget-object v2, v0, Lub30;->w:Landroidx/camera/core/SurfaceRequest;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lub30;->w:Landroidx/camera/core/SurfaceRequest;

    invoke-virtual {v2}, Landroidx/camera/core/SurfaceRequest;->willNotProvideSurface()Z

    :cond_5
    iput-object v1, v0, Lub30;->w:Landroidx/camera/core/SurfaceRequest;

    iput-object p0, v0, Lub30;->x:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {v0, v1, p0, v7}, Lub30;->g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Llb10;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Lrr60;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lw6g0;

    :try_start_2
    invoke-virtual {v1}, Lj5;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v1, v0, Llb10;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lw6g0;->d:Lm6g0;

    new-instance v3, Lx5g0;

    iget-object v4, v2, Lm6g0;->a:Ljava/lang/String;

    iget v2, v2, Lm6g0;->t:I

    invoke-direct {v3, v4, v2}, Lx5g0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Llb10;->c(Ljava/lang/String;)Lw6g0;

    move-result-object v2

    if-ne v2, p0, :cond_6

    invoke-virtual {v0, v4}, Llb10;->b(Ljava/lang/String;)Lw6g0;

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_6
    :goto_6
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object p0

    sget-object v2, Llb10;->l:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-class v6, Llb10;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " executed; reschedule = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Llb10;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrei;

    invoke-interface {v0, v3, v7}, Lrei;->c(Lx5g0;Z)V

    goto :goto_7

    :cond_7
    monitor-exit v1

    return-void

    :goto_8
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_3
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lkao;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lboe;

    invoke-virtual {v0, v1, p0}, Lkao;->a(Landroid/view/SurfaceView;Lboe;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lp900;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Lzme0;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/VideoFrameProcessingException;

    new-instance v2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    iget-object v0, v0, Lp900;->c:Lgnk;

    invoke-static {v0}, La76;->p(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lgnk;)V

    invoke-interface {v1, v2}, Lzme0;->b(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/android_sdk/PaymentForm;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Lcom/checkout/android_sdk/FramesLogger;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lcom/checkout/android_sdk/Utils/CheckoutTheme;

    invoke-static {v0, v1, p0}, Lcom/checkout/android_sdk/PaymentForm;->b(Lcom/checkout/android_sdk/PaymentForm;Lcom/checkout/android_sdk/FramesLogger;Lcom/checkout/android_sdk/Utils/CheckoutTheme;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/overlay/OverlayPresenter;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {v0, v1, p0}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->b(Lio/intercom/android/sdk/overlay/OverlayPresenter;Landroid/view/View;Landroid/app/Activity;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Ljgu;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Lgfo;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Luku;

    iget-object v0, v0, Ljgu;->c:Lpbd;

    invoke-virtual {v1}, Lgfo;->g()Lz040;

    move-result-object v1

    iget-object v2, v0, Lpbd;->d:Llwb;

    iget-object v0, v0, Lpbd;->g:Lda00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v3

    iput-object v3, v2, Llwb;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1, v8}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luku;

    iput-object v1, v2, Llwb;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Llwb;->f:Ljava/lang/Object;

    :cond_8
    iget-object p0, v2, Llwb;->d:Ljava/lang/Object;

    check-cast p0, Luku;

    if-nez p0, :cond_9

    iget-object p0, v2, Llwb;->b:Ljava/lang/Object;

    check-cast p0, Lnfo;

    iget-object v1, v2, Llwb;->e:Ljava/lang/Object;

    check-cast v1, Luku;

    iget-object v3, v2, Llwb;->a:Ljava/lang/Object;

    check-cast v3, Llzb0;

    invoke-static {v0, p0, v1, v3}, Llwb;->d(Lda00;Lnfo;Luku;Llzb0;)Luku;

    move-result-object p0

    iput-object p0, v2, Llwb;->d:Ljava/lang/Object;

    :cond_9
    invoke-interface {v0}, Lda00;->F()Lnzb0;

    move-result-object p0

    invoke-virtual {v2, p0}, Llwb;->o(Lnzb0;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Lzrm;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Ln3;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {p0, v1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    :try_start_4
    sget-object v2, Llht;->a:Landroid/os/Handler;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_9

    :catchall_1
    :try_start_6
    sget-object v1, Lxps;->a:[Lxps;

    :goto_9
    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_a
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lz400;

    if-eqz v1, :cond_a

    check-cast v0, Lz400;

    invoke-interface {v0, p0}, Lz400;->B(Landroid/graphics/Rect;)V

    :cond_a
    return-void

    :pswitch_b
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lbhk;

    sget-object v2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {v0, v1, p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q3(Ljava/lang/String;Lbhk;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lxas;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    sget-object v2, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    new-instance v2, Ly0s;

    invoke-direct {v2, p0, v8}, Ly0s;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;I)V

    invoke-virtual {v0, v2, v1}, Lxas;->y(Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lqur;

    iget-object v9, p0, Lith;->d:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v10, v0, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    iget-object v11, v0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iget-object v12, v11, Lme/tango/stream/animation/LiveGiftAnimationContainer;->m:Lghq;

    if-eqz v12, :cond_b

    iget-object v13, v11, Lme/tango/stream/animation/LiveGiftAnimationContainer;->l:Lds8;

    invoke-virtual {v13, v12}, Lds8;->e(Lmtg;)Z

    iget-object v12, v11, Lme/tango/stream/animation/LiveGiftAnimationContainer;->m:Lghq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object v6, v11, Lme/tango/stream/animation/LiveGiftAnimationContainer;->m:Lghq;

    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    iget-object v12, v10, Lme/tango/stream/animation/LiveGiftAnimationCell;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v11, :cond_c

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v12}, Landroid/view/View;->getX()F

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getY()F

    move-result v11

    invoke-direct {v5, v6, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-array v4, v4, [I

    invoke-virtual {v10, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v4, v8

    int-to-float v6, v6

    aget v4, v4, v7

    int-to-float v4, v4

    invoke-virtual {v5, v6, v4}, Landroid/graphics/PointF;->offset(FF)V

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v10, 0x3e8

    invoke-virtual {v7, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget v8, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v10

    sub-float/2addr v8, v10

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    sub-float v4, v3, v4

    mul-float/2addr v4, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v4, v10

    sub-float/2addr v8, v4

    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v7

    sub-float/2addr v5, v7

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v3, v6

    mul-float/2addr v3, v7

    div-float/2addr v3, v10

    sub-float/2addr v5, v3

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Ljfr;

    invoke-direct {v4, p0, v2}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v2, Lith;

    invoke-direct {v2, v1, v0, v9, v9}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_a

    :cond_c
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v6}, Lqur;->d(Ljava/lang/String;)V

    :goto_a
    return-void

    :pswitch_e
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lqur;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lqur;->f(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :pswitch_f
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lqur;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v6}, Lqur;->d(Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lnto;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-virtual {v0, v1, p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Q4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/InternalImageProcessor;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/ImageProcessor$Request;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lds5;

    invoke-static {v0, v1, p0}, Landroidx/camera/core/processing/InternalImageProcessor;->a(Landroidx/camera/core/processing/InternalImageProcessor;Landroidx/camera/core/ImageProcessor$Request;Lds5;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/ImageCapture;

    iget-object v1, p0, Lith;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lith;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;

    invoke-static {v0, v1, p0}, Landroidx/camera/core/ImageCapture;->d(Landroidx/camera/core/ImageCapture;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lkao;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lgnk;

    iget-object v0, v0, Lkao;->a:Ljava/lang/Object;

    check-cast v0, Llao;

    invoke-virtual {v0, v1, p0}, Llao;->b(Landroid/graphics/Bitmap;Lgnk;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lgb90;

    iget-object v2, p0, Lgb90;->a:Ljava/lang/String;

    iget-object v3, v0, Lme/tango/home/presentation/navigation/streams/HomeStreamListFragmentPage;->R0:Lkpq;

    if-eqz v3, :cond_d

    goto :goto_b

    :cond_d
    move-object v3, v6

    :goto_b
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lssf;

    new-instance v4, Lns90;

    const/16 v5, 0x1fe

    invoke-direct {v4, p0, v8, v6, v5}, Lns90;-><init>(Lgb90;ZLwn50;I)V

    invoke-static {v3, v1, v4}, Lssf;->a(Lssf;Ljava/lang/String;Lns90;)Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const v1, 0x7f0b0934

    invoke-virtual {v3, v1, p0, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->p()I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    sget-object v0, Lf9c0;->a:Lf9c0;

    invoke-virtual {p0, v0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->L3(Li9c0;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lxyn;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Lwq4;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lkyn;

    iget v2, v0, Lxyn;->f:I

    if-eq v2, v4, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v1, p0}, Lwq4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkyn;->b:Lkyn;

    if-ne p0, v1, :cond_f

    iget-object p0, v0, Lxyn;->l:Lqyn;

    invoke-virtual {p0}, Lqyn;->c()V

    :cond_f
    :goto_c
    return-void

    :pswitch_16
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lkkl;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lkkl;

    iget-object v0, v0, Lkkl;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v0, v1, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;->p0:Lkzq;

    if-eqz v0, :cond_11

    iget-object p0, p0, Lkkl;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Lkzq;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_d

    :cond_10
    new-instance v2, Lzs4;

    invoke-direct {v2, v5, v1, p0}, Lzs4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_11
    :goto_d
    return-void

    :pswitch_17
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lgel;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lri1;

    sget-object v2, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    invoke-virtual {v0}, Lgel;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    new-instance v1, Lmnh;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_18
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lsr10;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Lvhg;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    instance-of v2, v0, Lrr10;

    if-eqz v2, :cond_12

    iget-object v2, v1, Lvhg;->d:Ljava/lang/Object;

    check-cast v2, Lwd4;

    check-cast v0, Lrr10;

    iget-object v3, v0, Lrr10;->e:Ljava/lang/String;

    iget-object v0, v0, Lrr10;->f:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Lwd4;->Ub(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v1, Lvhg;->c:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    sget-object v1, Lbhk;->b:Lbhk;

    invoke-virtual {v0, p0, v1}, Lcce;->j(Ljava/lang/String;Lbhk;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lobk;

    iget-object v0, p0, Lith;->d:Ljava/lang/Object;

    check-cast v0, Lds5;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/FocusMeteringAction;

    const-string v1, "Cancelled by another startFocusAndMetering()"

    iget-boolean v2, v9, Lobk;->d:Z

    if-nez v2, :cond_13

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {p0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lds5;->d(Ljava/lang/Throwable;)Z

    goto/16 :goto_14

    :cond_13
    iget-object v2, v9, Lobk;->a:Lut5;

    iget-object v2, v2, Lut5;->h:Lvag0;

    iget-object v2, v2, Lvag0;->e:Luag0;

    invoke-interface {v2}, Luag0;->g()Landroid/graphics/Rect;

    move-result-object v13

    iget-object v2, v9, Lobk;->e:Landroid/util/Rational;

    if-eqz v2, :cond_14

    iget-object v2, v9, Lobk;->e:Landroid/util/Rational;

    move-object v12, v2

    goto :goto_e

    :cond_14
    iget-object v2, v9, Lobk;->a:Lut5;

    iget-object v2, v2, Lut5;->h:Lvag0;

    iget-object v2, v2, Lvag0;->e:Luag0;

    invoke-interface {v2}, Luag0;->g()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v3, v4, v2}, Landroid/util/Rational;-><init>(II)V

    move-object v12, v3

    :goto_e
    invoke-virtual {p0}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAf()Ljava/util/List;

    move-result-object v10

    iget-object v2, v9, Lobk;->a:Lut5;

    iget-object v2, v2, Lut5;->d:Lyw5;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_15

    move v11, v8

    goto :goto_f

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v11, v2

    :goto_f
    const/4 v14, 0x1

    invoke-virtual/range {v9 .. v14}, Lobk;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAe()Ljava/util/List;

    move-result-object v10

    iget-object v3, v9, Lobk;->a:Lut5;

    iget-object v3, v3, Lut5;->d:Lyw5;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v4}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_16

    move v11, v8

    goto :goto_10

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v11, v3

    :goto_10
    const/4 v14, 0x2

    invoke-virtual/range {v9 .. v14}, Lobk;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAwb()Ljava/util/List;

    move-result-object v10

    iget-object v4, v9, Lobk;->a:Lut5;

    iget-object v4, v4, Lut5;->d:Lyw5;

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_17

    move v11, v8

    goto :goto_11

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v11, v4

    :goto_11
    const/4 v14, 0x4

    invoke-virtual/range {v9 .. v14}, Lobk;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "None of the specified AF/AE/AWB MeteringPoints is supported on this camera."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lds5;->d(Ljava/lang/Throwable;)Z

    goto/16 :goto_14

    :cond_18
    iget-object v5, v9, Lobk;->a:Lut5;

    iget-object v10, v9, Lobk;->o:Lkbk;

    invoke-virtual {v5, v10}, Lut5;->i(Ltt5;)V

    iget-object v5, v9, Lobk;->t:Lds5;

    if-eqz v5, :cond_19

    new-instance v10, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v10, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lds5;->d(Ljava/lang/Throwable;)Z

    iput-object v6, v9, Lobk;->t:Lds5;

    :cond_19
    iget-object v5, v9, Lobk;->a:Lut5;

    iget-object v10, v9, Lobk;->p:Ljbk;

    invoke-virtual {v5, v10}, Lut5;->i(Ltt5;)V

    iget-object v5, v9, Lobk;->u:Lds5;

    if-eqz v5, :cond_1a

    new-instance v10, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v10, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lds5;->d(Ljava/lang/Throwable;)Z

    iput-object v6, v9, Lobk;->u:Lds5;

    :cond_1a
    iget-object v1, v9, Lobk;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1b

    invoke-interface {v1, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v6, v9, Lobk;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_1b
    iput-object v0, v9, Lobk;->t:Lds5;

    sget-object v0, Lobk;->x:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v3, v9, Lobk;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, v9, Lobk;->a:Lut5;

    iget-object v5, v9, Lobk;->o:Lkbk;

    invoke-virtual {v4, v5}, Lut5;->i(Ltt5;)V

    iget-object v5, v9, Lobk;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_1c

    invoke-interface {v5, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v6, v9, Lobk;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_1c
    iget-object v5, v9, Lobk;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_1d

    invoke-interface {v5, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v6, v9, Lobk;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_1d
    iput-object v1, v9, Lobk;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, v9, Lobk;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v9, Lobk;->s:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v1

    if-lez v0, :cond_1e

    iput-boolean v7, v9, Lobk;->g:Z

    iput-boolean v8, v9, Lobk;->l:Z

    iput-boolean v8, v9, Lobk;->m:Z

    invoke-virtual {v4}, Lut5;->k()J

    move-result-wide v0

    invoke-virtual {v9, v7}, Lobk;->h(Z)V

    goto :goto_12

    :cond_1e
    iput-boolean v8, v9, Lobk;->g:Z

    iput-boolean v7, v9, Lobk;->l:Z

    iput-boolean v8, v9, Lobk;->m:Z

    invoke-virtual {v4}, Lut5;->k()J

    move-result-wide v0

    :goto_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v9, Lobk;->h:Ljava/lang/Integer;

    invoke-virtual {v4, v7}, Lut5;->e(I)I

    move-result v2

    if-ne v2, v7, :cond_1f

    move v2, v7

    goto :goto_13

    :cond_1f
    move v2, v8

    :goto_13
    new-instance v5, Lkbk;

    invoke-direct {v5, v9, v2, v0, v1}, Lkbk;-><init>(Lobk;ZJ)V

    iput-object v5, v9, Lobk;->o:Lkbk;

    invoke-virtual {v4, v5}, Lut5;->a(Ltt5;)V

    iget-wide v0, v9, Lobk;->k:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v9, Lobk;->k:J

    new-instance v2, Llbk;

    invoke-direct {v2, v8, v0, v1, v9}, Llbk;-><init>(IJLobk;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1388

    invoke-interface {v3, v2, v5, v6, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v9, Lobk;->j:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0}, Landroidx/camera/core/FocusMeteringAction;->isAutoCancelEnabled()Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, Llbk;

    invoke-direct {v2, v7, v0, v1, v9}, Llbk;-><init>(IJLobk;)V

    invoke-virtual {p0}, Landroidx/camera/core/FocusMeteringAction;->getAutoCancelDurationInMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v9, Lobk;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_20
    :goto_14
    return-void

    :pswitch_1a
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/EnhancedIntentService;

    iget-object v1, p0, Lith;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1, p0}, Lcom/google/firebase/messaging/EnhancedIntentService;->a(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Lnth;

    iget-object v1, p0, Lith;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lith;->d:Ljava/lang/Object;

    check-cast p0, Ltsh;

    iget-object v2, v0, Lnth;->k:Lpth;

    iget v0, v2, Lpth;->D:I

    if-ne v0, v5, :cond_21

    goto :goto_15

    :cond_21
    :try_start_7
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmth;

    invoke-direct {v0, p0, v8}, Lmth;-><init>(Ltsh;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_15

    :catch_3
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Lpth;->a:Ljava/lang/String;

    const-string v1, "Unable to post to the supplied executor."

    invoke-static {v0, v1, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    return-void

    :pswitch_1c
    iget-object v0, p0, Lith;->c:Ljava/lang/Object;

    check-cast v0, Llth;

    iget-object v2, p0, Lith;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/Observable$Observer;

    iget-object p0, p0, Lith;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    iget-object v3, v0, Llth;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p0

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Llth;->b:Lba5;

    new-instance v3, Ldsg;

    invoke-direct {v3, v1, v2, v0}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
