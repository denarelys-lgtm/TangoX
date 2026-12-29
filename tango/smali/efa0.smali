.class public final synthetic Lefa0;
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

    iput p1, p0, Lefa0;->a:I

    iput-object p2, p0, Lefa0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lefa0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lefa0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lefa0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lefa0;->d:Ljava/lang/Object;

    iget-object v7, v0, Lefa0;->c:Ljava/lang/Object;

    iget-object v0, v0, Lefa0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v0

    check-cast v10, Ljava/io/File;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    move-object v9, v6

    check-cast v9, Lx3e0;

    invoke-static {v10}, Ljqa0;->l(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move v12, v4

    goto :goto_1

    :cond_0
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    goto :goto_0

    :goto_1
    new-instance v8, Ln8s;

    invoke-direct/range {v8 .. v13}, Ln8s;-><init>(Lx3e0;Ljava/io/File;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v8}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast v0, Lncr;

    check-cast v7, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;

    check-cast v6, Lj5r;

    invoke-static {v0, v7, v6}, Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;->a(Lncr;Lcom/sumsub/sns/internal/core/presentation/camera/CameraX;Lj5r;)V

    return-void

    :pswitch_1
    check-cast v0, Lcom/appsflyer/internal/AFj1rSDK;

    check-cast v7, Lcom/appsflyer/internal/AFi1aSDK;

    check-cast v6, Ljava/lang/Runnable;

    invoke-static {v0, v7, v6}, Lcom/appsflyer/internal/AFj1rSDK;->d(Lcom/appsflyer/internal/AFj1rSDK;Lcom/appsflyer/internal/AFi1aSDK;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/appsflyer/internal/AFd1uSDK;

    check-cast v7, Ljava/lang/Throwable;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v7, v6}, Lcom/appsflyer/internal/AFd1uSDK;->a(Lcom/appsflyer/internal/AFd1uSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/appsflyer/internal/AFa1uSDK;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Landroid/content/Intent;

    invoke-static {v0, v7, v6}, Lcom/appsflyer/internal/AFa1uSDK;->c(Lcom/appsflyer/internal/AFa1uSDK;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_4
    check-cast v0, Lf1f0;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lbc40;

    iget-object v1, v0, Lf1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->S3()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lf1f0;->d:Llc40;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v4, Ljb40;

    if-eqz v2, :cond_1

    new-instance v5, Lsv9;

    sget-object v8, Lqq80;->a:Lqq80;

    iget-object v9, v6, Lbc40;->a:Luv9;

    iget-object v9, v9, Luv9;->a:Ljava/lang/String;

    invoke-direct {v5, v8, v2, v9}, Lsv9;-><init>(Lqq80;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v5

    goto :goto_2

    :cond_1
    move-object v13, v3

    :goto_2
    iget-object v11, v6, Lbc40;->a:Luv9;

    iget-object v12, v6, Lbc40;->b:Lvv9;

    iget-object v14, v6, Lbc40;->d:Ljava/lang/String;

    iget-object v15, v6, Lbc40;->e:Ljava/lang/String;

    iget-object v2, v6, Lbc40;->f:Ljava/lang/String;

    new-instance v10, Lbc40;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lbc40;-><init>(Luv9;Lvv9;Lsv9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v7, v10, v3}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Llc40;->c(Llc40;Landroidx/fragment/app/y;Ljb40;)V

    return-void

    :pswitch_5
    check-cast v0, La1f0;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, La1f0;->b:Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, v0, La1f0;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llge;

    sget-object v2, Ldon;->r:Ldon;

    new-instance v3, Lz0f0;

    invoke-direct {v3, v0, v7, v6}, Lz0f0;-><init>(La1f0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Llge;->b(Ldon;Ljava/lang/Runnable;)V

    :goto_3
    return-void

    :pswitch_6
    check-cast v0, Lncr;

    check-cast v7, Leme0;

    check-cast v6, Lyxd0;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia10;

    iput-object v0, v7, Leme0;->J:Lia10;

    new-instance v1, Landroidx/camera/core/Preview$Builder;

    invoke-direct {v1}, Landroidx/camera/core/Preview$Builder;-><init>()V

    invoke-virtual {v1, v5}, Landroidx/camera/core/Preview$Builder;->setTargetRotation(I)Landroidx/camera/core/Preview$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    move-result-object v1

    invoke-virtual {v7}, Leme0;->n()Lile0;

    move-result-object v3

    iget-object v3, v3, Lile0;->x:Landroidx/camera/view/PreviewView;

    invoke-virtual {v3}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    sget-object v3, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    sget-object v8, Lub30;->j0:Lq9z;

    invoke-static {}, Lt43;->a()Lzy1;

    move-result-object v9

    sget-object v10, Lni20;->a:Lz43;

    sget-object v11, Li43;->c:Li43;

    invoke-static {v10, v11}, Lui20;->a(Lni20;Li43;)Lui20;

    move-result-object v10

    iget-object v11, v9, Lzy1;->a:Ljava/lang/Object;

    check-cast v11, Lq53;

    if-eqz v11, :cond_7

    iget-object v12, v11, Lq53;->b:Landroid/util/Range;

    iget-object v13, v11, Lq53;->c:Landroid/util/Range;

    iget v11, v11, Lq53;->d:I

    const-string v14, ""

    if-nez v12, :cond_3

    const-string v15, " frameRate"

    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    if-nez v13, :cond_4

    const-string v15, " bitrate"

    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_4
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v14, Lq53;

    invoke-direct {v14, v10, v12, v13, v11}, Lq53;-><init>(Lui20;Landroid/util/Range;Landroid/util/Range;I)V

    iput-object v14, v9, Lzy1;->a:Ljava/lang/Object;

    new-instance v10, Lub30;

    invoke-virtual {v9}, Lzy1;->a()Lt43;

    move-result-object v9

    invoke-direct {v10, v9, v8, v8}, Lub30;-><init>(Lt43;Lq9z;Lq9z;)V

    sget-object v8, Lhae0;->o:Lfae0;

    new-instance v8, Ldae0;

    invoke-direct {v8, v10}, Ldae0;-><init>(Lvje0;)V

    new-instance v9, Lhae0;

    new-instance v10, Liae0;

    iget-object v8, v8, Ldae0;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-static {v8}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v8

    invoke-direct {v10, v8}, Liae0;-><init>(Landroidx/camera/core/impl/OptionsBundle;)V

    invoke-direct {v9, v10}, Lhae0;-><init>(Liae0;)V

    :try_start_0
    invoke-virtual {v0}, Lia10;->e()V

    iget-object v8, v7, Leme0;->E:Lj5r;

    new-array v2, v2, [Landroidx/camera/core/UseCase;

    aput-object v1, v2, v5

    aput-object v9, v2, v4

    invoke-virtual {v0, v8, v3, v2}, Lia10;->b(Lj5r;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)V

    invoke-virtual {v6, v9}, Lyxd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v1, v7, Leme0;->I:Lg5b0;

    iget-object v2, v7, Leme0;->H:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "startCamera: camera binding failed"

    invoke-static {v3, v1, v2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v7}, Lqef;->b()V

    goto :goto_4

    :cond_6
    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string v0, "Property \"videoSpec\" has not been set"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_7
    check-cast v0, Lorg/webrtc/VideoFileRenderer;

    check-cast v7, Lorg/webrtc/VideoFrame$I420Buffer;

    check-cast v6, Lorg/webrtc/VideoFrame;

    invoke-static {v0, v7, v6}, Lorg/webrtc/VideoFileRenderer;->d(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame$I420Buffer;Lorg/webrtc/VideoFrame;)V

    return-void

    :pswitch_8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v7, Landroidx/camera/core/impl/SessionConfig$Builder;

    check-cast v6, Lbae0;

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->isMainThread()Z

    move-result v1

    const-string v2, "Surface update cancellation should only occur on main thread."

    invoke-static {v1, v2}, Lh9z;->r(ZLjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v7, v6}, Landroidx/camera/core/impl/SessionConfig$Builder;->removeCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)Z

    return-void

    :pswitch_9
    check-cast v0, Landroidx/media3/transformer/c;

    check-cast v7, Lgfo;

    check-cast v6, Landroidx/media3/transformer/ExportException;

    iget-object v1, v0, Landroidx/media3/transformer/c;->e:Llz40;

    invoke-virtual {v7}, Lgfo;->g()Lz040;

    move-result-object v7

    iget-object v0, v0, Landroidx/media3/transformer/c;->d:Lfq5;

    iget-object v8, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lfq5;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Llz40;->a:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lrsc0;

    iget-object v1, v9, Lrsc0;->r:Lkji;

    iget v10, v6, Landroidx/media3/transformer/ExportException;->a:I

    const/16 v11, 0x1b5b

    if-ne v10, v11, :cond_b

    iget v10, v9, Lrsc0;->x:I

    const/4 v11, 0x5

    const/4 v12, 0x6

    if-eq v10, v11, :cond_9

    if-ne v10, v12, :cond_8

    goto :goto_5

    :cond_8
    move v11, v5

    goto :goto_6

    :cond_9
    :goto_5
    move v11, v4

    :goto_6
    if-nez v11, :cond_a

    if-eq v10, v4, :cond_a

    if-eq v10, v2, :cond_a

    const/4 v4, 0x3

    if-eq v10, v4, :cond_a

    const/4 v4, 0x4

    if-ne v10, v4, :cond_b

    :cond_a
    iput-object v3, v9, Lrsc0;->u:Lc9w;

    iput-object v3, v9, Lrsc0;->t:Landroidx/media3/transformer/c;

    invoke-virtual {v1}, Lkji;->b()V

    iput v12, v1, Lkji;->p:I

    iput v5, v9, Lrsc0;->x:I

    iget-object v10, v9, Lrsc0;->v:Lgt8;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc9w;

    iget-object v1, v9, Lrsc0;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lrsc0;->l:Lmtb;

    iget-object v3, v9, Lrsc0;->q:Llz40;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lc9w;-><init>(Ljava/lang/String;Lmtb;Llz40;ILgnk;Z)V

    iget-object v12, v9, Lrsc0;->q:Llz40;

    const-wide/16 v13, 0x0

    move-object v11, v0

    invoke-virtual/range {v9 .. v14}, Lrsc0;->f(Lgt8;Lc9w;Llz40;J)V

    goto :goto_7

    :cond_b
    iget-object v4, v1, Lkji;->a:Lgfo;

    invoke-virtual {v4, v7}, Lxeo;->d(Ljava/lang/Iterable;)V

    if-eqz v8, :cond_c

    iput-object v8, v1, Lkji;->g:Ljava/lang/String;

    :cond_c
    if-eqz v0, :cond_d

    iput-object v0, v1, Lkji;->n:Ljava/lang/String;

    :cond_d
    iput-object v6, v1, Lkji;->q:Landroidx/media3/transformer/ExportException;

    invoke-virtual {v9}, Lrsc0;->c()V

    invoke-virtual {v1}, Lkji;->a()Luji;

    move-result-object v0

    iget-object v1, v9, Lrsc0;->g:Lzcr;

    new-instance v4, Lca50;

    invoke-direct {v4, v9, v0, v6}, Lca50;-><init>(Lrsc0;Luji;Landroidx/media3/transformer/ExportException;)V

    const/4 v7, -0x1

    invoke-virtual {v1, v7, v4}, Lzcr;->c(ILwcr;)V

    invoke-virtual {v1}, Lzcr;->b()V

    invoke-virtual {v9}, Lrsc0;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Luqs;

    const/16 v4, 0xc

    invoke-direct {v1, v4, v5}, Luqs;-><init>(IB)V

    invoke-virtual {v9, v1}, Lrsc0;->b(Luqs;)I

    move-result v4

    if-ne v4, v2, :cond_e

    iget v7, v1, Luqs;->b:I

    :cond_e
    iget-object v1, v9, Lrsc0;->y:Lyeh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v6, v0}, Lyeh;->f(ILandroidx/media3/transformer/ExportException;Luji;)V

    :cond_f
    iput v5, v9, Lrsc0;->x:I

    iput-object v3, v9, Lrsc0;->t:Landroidx/media3/transformer/c;

    :goto_7
    return-void

    :pswitch_a
    check-cast v0, Lsfa0;

    check-cast v7, Landroidx/camera/core/SurfaceRequest;

    check-cast v6, Lr66;

    iget-object v0, v0, Lsfa0;->f:Lrfa0;

    invoke-virtual {v0}, Lrfa0;->a()V

    iget-boolean v1, v0, Lrfa0;->g:Z

    if-eqz v1, :cond_10

    iput-boolean v5, v0, Lrfa0;->g:Z

    invoke-virtual {v7}, Landroidx/camera/core/SurfaceRequest;->invalidate()Z

    goto :goto_8

    :cond_10
    iput-object v7, v0, Lrfa0;->b:Landroidx/camera/core/SurfaceRequest;

    iput-object v6, v0, Lrfa0;->d:Lr66;

    invoke-virtual {v7}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Lrfa0;->a:Landroid/util/Size;

    iput-boolean v5, v0, Lrfa0;->f:Z

    invoke-virtual {v0}, Lrfa0;->b()Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "SurfaceViewImpl"

    const-string v3, "Wait for new Surface creation."

    invoke-static {v2, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lrfa0;->h:Lsfa0;

    iget-object v0, v0, Lsfa0;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-interface {v0, v2, v1}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_11
    :goto_8
    return-void

    :pswitch_b
    check-cast v0, Landroidx/camera/core/processing/SurfaceProcessorNode;

    check-cast v7, Landroidx/camera/core/processing/SurfaceEdge;

    check-cast v6, Ljava/util/Map$Entry;

    invoke-static {v0, v7, v6}, Landroidx/camera/core/processing/SurfaceProcessorNode;->a(Landroidx/camera/core/processing/SurfaceProcessorNode;Landroidx/camera/core/processing/SurfaceEdge;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
