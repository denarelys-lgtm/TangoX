.class public final synthetic Lzm60;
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

    iput p1, p0, Lzm60;->a:I

    iput-object p2, p0, Lzm60;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzm60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lzm60;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->b(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;Ljava/util/List;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Le4d0;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Le4d0;->c:Lg4d0;

    invoke-virtual {v2, v0}, Lg4d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Le4d0;->d:Ldnb0;

    invoke-virtual {v0}, Ldnb0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lu3d0;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lc4d0;

    iget-boolean v2, v1, Lu3d0;->d:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    instance-of v2, v0, Lz3d0;

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Lu3d0;->c:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v3, v1, Lu3d0;->c:Z

    goto :goto_0

    :cond_2
    iput-boolean v4, v1, Lu3d0;->d:Z

    iget-object v2, v1, Lu3d0;->b:Landroid/os/Handler;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, Lh4d0;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-interface {v6}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "proxyMessage: event="

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v2, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v1, Lu3d0;->a:Ldr50;

    invoke-virtual {v1, v0}, Ldr50;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_2
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/transformer/c;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lgfo;

    iget-object v6, v1, Landroidx/media3/transformer/c;->e:Llz40;

    invoke-virtual {v0}, Lgfo;->g()Lz040;

    move-result-object v0

    iget-object v1, v1, Landroidx/media3/transformer/c;->d:Lfq5;

    iget-object v7, v1, Lfq5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v1, Lfq5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v6, Llz40;->a:Ljava/lang/Object;

    check-cast v6, Lrsc0;

    iget-object v8, v6, Lrsc0;->r:Lkji;

    iget-object v9, v8, Lkji;->a:Lgfo;

    invoke-virtual {v9, v0}, Lxeo;->d(Ljava/lang/Iterable;)V

    if-eqz v7, :cond_4

    iput-object v7, v8, Lkji;->g:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    iput-object v1, v8, Lkji;->n:Ljava/lang/String;

    :cond_5
    iput-object v5, v6, Lrsc0;->t:Landroidx/media3/transformer/c;

    iget v0, v6, Lrsc0;->x:I

    const/4 v1, 0x2

    if-eq v0, v3, :cond_a

    if-eq v0, v1, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v1, 0x5

    const/4 v2, 0x6

    if-eq v0, v1, :cond_7

    if-ne v0, v2, :cond_6

    iput v3, v8, Lkji;->p:I

    invoke-virtual {v6}, Lrsc0;->d()V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lrsc0;->d()V

    :goto_2
    return-void

    :cond_7
    iput v2, v6, Lrsc0;->x:I

    iget-object v0, v6, Lrsc0;->v:Lgt8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgt8;->a:Lnfo;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loeh;

    iget-object v0, v0, Loeh;->a:Lz040;

    invoke-virtual {v0, v4}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lneh;

    throw v5

    :cond_8
    const/4 v0, 0x4

    iput v0, v6, Lrsc0;->x:I

    new-instance v0, Ljava/io/File;

    throw v5

    :cond_9
    iput-object v5, v6, Lrsc0;->u:Lc9w;

    iput v2, v6, Lrsc0;->x:I

    new-instance v0, Lc9w;

    throw v5

    :cond_a
    iput v1, v6, Lrsc0;->x:I

    iget-object v0, v6, Lrsc0;->v:Lgt8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgt8;->a()Lft8;

    move-result-object v2

    iget-object v0, v0, Lgt8;->a:Lnfo;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v4

    :goto_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v8, v9, :cond_e

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loeh;

    iget-object v9, v9, Loeh;->a:Lz040;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v4

    :goto_4
    iget v12, v9, Lz040;->d:I

    if-ge v11, v12, :cond_d

    invoke-virtual {v9, v11}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lneh;

    invoke-virtual {v12}, Lneh;->a()Lmeh;

    move-result-object v13

    iget-object v12, v12, Lneh;->a:Libu;

    if-nez v11, :cond_c

    iget-object v14, v12, Libu;->e:Ltau;

    invoke-virtual {v14}, Lsau;->a()Lrau;

    move-result-object v14

    iget-object v15, v12, Libu;->e:Ltau;

    move-object/from16 v16, v5

    iget-wide v4, v15, Lsau;->a:J

    const-wide/16 v17, 0x0

    invoke-static/range {v17 .. v18}, Lnvd0;->e0(J)J

    move-result-wide v19

    add-long v19, v19, v4

    invoke-static/range {v19 .. v20}, Lnvd0;->R(J)J

    move-result-wide v4

    cmp-long v15, v4, v17

    if-ltz v15, :cond_b

    move v15, v3

    goto :goto_5

    :cond_b
    const/4 v15, 0x0

    :goto_5
    invoke-static {v15}, La76;->i(Z)V

    iput-wide v4, v14, Lrau;->a:J

    new-instance v4, Lsau;

    invoke-direct {v4, v14}, Lsau;-><init>(Lrau;)V

    invoke-virtual {v12}, Libu;->a()Lqau;

    move-result-object v5

    invoke-virtual {v4}, Lsau;->a()Lrau;

    move-result-object v4

    iput-object v4, v5, Lqau;->d:Lrau;

    invoke-virtual {v5}, Lqau;->a()Libu;

    move-result-object v4

    iput-object v4, v13, Lmeh;->f:Ljava/lang/Object;

    goto :goto_6

    :cond_c
    move-object/from16 v16, v5

    :goto_6
    iput-boolean v3, v13, Lmeh;->b:Z

    new-instance v17, Lneh;

    iget-object v4, v13, Lmeh;->f:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, Libu;

    iget-boolean v4, v13, Lmeh;->b:Z

    iget-boolean v5, v13, Lmeh;->c:Z

    iget-wide v14, v13, Lmeh;->e:J

    iget v12, v13, Lmeh;->d:I

    iget-object v13, v13, Lmeh;->g:Ljava/lang/Object;

    move-object/from16 v24, v13

    check-cast v24, Lzhh;

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v23, v12

    move-wide/from16 v21, v14

    invoke-direct/range {v17 .. v24}, Lneh;-><init>(Libu;ZZJILzhh;)V

    move-object/from16 v4, v17

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v16

    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    move-object/from16 v16, v5

    new-instance v4, Ldsb;

    invoke-direct {v4, v10}, Ldsb;-><init>(Ljava/util/ArrayList;)V

    new-instance v5, Loeh;

    invoke-direct {v5, v4}, Loeh;-><init>(Ldsb;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v16

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    move-object/from16 v16, v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    const-string v4, "The composition must contain at least one EditedMediaItemSequence."

    invoke-static {v0, v4}, La76;->j(ZLjava/lang/Object;)V

    invoke-static {v7}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v0

    iput-object v0, v2, Lft8;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Lft8;->a()Lgt8;

    iget-object v0, v6, Lrsc0;->u:Lc9w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lrsc0;->u:Lc9w;

    iget v2, v0, Lc9w;->n:I

    if-ne v2, v3, :cond_f

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, La76;->n(Z)V

    iput v1, v0, Lc9w;->n:I

    throw v16

    :pswitch_3
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Luj60;

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Luj60;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Luj60;->a()V

    throw v0

    :pswitch_4
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    invoke-static {v1, v0}, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;->b(Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;Lcom/checkout/android_sdk/network/TokenisationResult$Error;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/android_sdk/network/TokenisationResult$Fail;

    invoke-static {v1, v0}, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;->a(Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;Lcom/checkout/android_sdk/network/TokenisationResult$Fail;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;

    invoke-static {v1, v0}, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;->c(Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;Lcom/checkout/android_sdk/network/TokenisationResult$Success;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lx6l;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lcc80;

    iget-object v1, v1, Lx6l;->b:Ljava/lang/Object;

    check-cast v1, Lqze0;

    invoke-virtual {v1, v0, v2}, Lqze0;->g(Lcc80;I)V

    return-void

    :pswitch_8
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/utils/Threads;->a(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_9
    move-object/from16 v16, v5

    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lasb0;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    iget-object v2, v1, Lasb0;->h:Landroidx/camera/core/SurfaceRequest;

    if-eqz v2, :cond_10

    if-ne v2, v0, :cond_10

    move-object/from16 v0, v16

    iput-object v0, v1, Lasb0;->h:Landroidx/camera/core/SurfaceRequest;

    iput-object v0, v1, Lasb0;->g:Lgs5;

    goto :goto_8

    :cond_10
    move-object/from16 v0, v16

    :goto_8
    iget-object v2, v1, Lasb0;->l:Lr66;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lr66;->f()V

    iput-object v0, v1, Lasb0;->l:Lr66;

    :cond_11
    return-void

    :pswitch_a
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lceb0;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v2, v1, Lceb0;->f:Z

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_12

    check-cast v0, Lwdb0;

    invoke-interface {v0}, Lwdb0;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v3, Lub4;

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5, v4}, Lub4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_9

    :cond_12
    check-cast v0, Lwdb0;

    invoke-interface {v0}, Lwdb0;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lceb0;->c(Landroid/view/View;)V

    :goto_9
    return-void

    :pswitch_b
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sgiggle/videoio/impl/TangoVideoViewController;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/sgiggle/videoio/impl/TangoVideoViewController;->a(Lcom/sgiggle/videoio/impl/TangoVideoViewController;Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/imagecapture/TakePictureRequest;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/ImageCaptureException;

    invoke-static {v1, v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->a(Landroidx/camera/core/imagecapture/TakePictureRequest;Landroidx/camera/core/ImageCaptureException;)V

    return-void

    :pswitch_d
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/imagecapture/TakePictureRequest;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/ImageCapture$OutputFileResults;

    invoke-static {v1, v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->b(Landroidx/camera/core/imagecapture/TakePictureRequest;Landroidx/camera/core/ImageCapture$OutputFileResults;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/imagecapture/TakePictureRequest;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->d(Landroidx/camera/core/imagecapture/TakePictureRequest;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_f
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/imagecapture/TakePictureRequest;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/ImageProxy;

    invoke-static {v1, v0}, Landroidx/camera/core/imagecapture/TakePictureRequest;->c(Landroidx/camera/core/imagecapture/TakePictureRequest;Landroidx/camera/core/ImageProxy;)V

    return-void

    :pswitch_10
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/imagecapture/TakePictureManager;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/imagecapture/RequestWithCallback;

    invoke-static {v1, v0}, Landroidx/camera/core/imagecapture/TakePictureManager;->b(Landroidx/camera/core/imagecapture/TakePictureManager;Landroidx/camera/core/imagecapture/RequestWithCallback;)V

    return-void

    :pswitch_11
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Laja0;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lzia0;

    iget-object v2, v1, Laja0;->f:Lt66;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Laja0;->f:Lt66;

    invoke-virtual {v1, v0}, Lt66;->g(Lzia0;)V

    return-void

    :pswitch_12
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lbja0;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lzia0;

    iget-object v2, v1, Laja0;->b:Lus;

    iget-object v3, v2, Lus;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v4, v2, Lus;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v2, Lus;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v0}, Laja0;->g(Lzia0;)V

    iget-object v2, v1, Laja0;->g:Lnlv;

    if-eqz v2, :cond_13

    iget-object v2, v1, Laja0;->f:Lt66;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Laja0;->f:Lt66;

    invoke-virtual {v1, v0}, Lt66;->c(Lzia0;)V

    goto :goto_a

    :cond_13
    const-string v0, "SyncCaptureSessionBase"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_13
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/processing/SurfaceProcessorWithExecutor;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/SurfaceOutput;

    invoke-static {v1, v0}, Landroidx/camera/core/processing/SurfaceProcessorWithExecutor;->a(Landroidx/camera/core/processing/SurfaceProcessorWithExecutor;Landroidx/camera/core/SurfaceOutput;)V

    return-void

    :pswitch_14
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/processing/SurfaceProcessorWithExecutor;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    invoke-static {v1, v0}, Landroidx/camera/core/processing/SurfaceProcessorWithExecutor;->b(Landroidx/camera/core/processing/SurfaceProcessorWithExecutor;Landroidx/camera/core/SurfaceRequest;)V

    return-void

    :pswitch_15
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lvg80;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;

    iget-object v1, v1, Lvg80;->F:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdg;

    invoke-virtual {v0}, Lrar;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    return-void

    :pswitch_16
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lp680;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    sget v2, Lp680;->l:I

    iget-object v2, v1, Lp680;->g:Landroid/graphics/SurfaceTexture;

    iget-object v3, v1, Lp680;->h:Landroid/view/Surface;

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, Lp680;->g:Landroid/graphics/SurfaceTexture;

    iput-object v4, v1, Lp680;->h:Landroid/view/Surface;

    iget-object v0, v1, Lp680;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ligi;

    iget-object v1, v1, Ligi;->a:Llgi;

    invoke-virtual {v1, v4}, Llgi;->B0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    :cond_16
    return-void

    :pswitch_17
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/h0;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/g0;

    iget-object v2, v1, Landroidx/fragment/app/h0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Landroidx/fragment/app/h0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_18
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lwj20;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    instance-of v2, v1, Luj20;

    if-eqz v2, :cond_17

    sget-object v1, Leqw;->a:Leqw;

    invoke-virtual {v0, v1}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->K3(Loqw;)V

    goto :goto_c

    :cond_17
    instance-of v2, v1, Lvj20;

    if-eqz v2, :cond_18

    sget-object v1, Lgqw;->a:Lgqw;

    invoke-virtual {v0, v1}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->K3(Loqw;)V

    goto :goto_c

    :cond_18
    sget-object v2, Ltj20;->a:Ltj20;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v1, Ldqw;->a:Ldqw;

    invoke-virtual {v0, v1}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->K3(Loqw;)V

    goto :goto_c

    :cond_19
    sget-object v2, Lrj20;->a:Lrj20;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v1, Laqw;->a:Laqw;

    invoke-virtual {v0, v1}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->K3(Loqw;)V

    goto :goto_c

    :cond_1a
    instance-of v2, v1, Lsj20;

    if-eqz v2, :cond_1b

    new-instance v2, Lbqw;

    check-cast v1, Lsj20;

    iget-object v1, v1, Lsj20;->a:Lb4c;

    invoke-direct {v2, v1}, Lbqw;-><init>(Lb4c;)V

    invoke-virtual {v0, v2}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->K3(Loqw;)V

    goto :goto_c

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    :goto_c
    return-void

    :pswitch_19
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Loqw;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;

    instance-of v2, v1, Lcqw;

    if-eqz v2, :cond_1d

    check-cast v1, Lcqw;

    iget-object v1, v1, Lcqw;->a:Lzf8;

    iget-object v2, v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->Q0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz v2, :cond_1c

    move-object v5, v2

    goto :goto_d

    :cond_1c
    const/4 v5, 0x0

    :goto_d
    invoke-interface {v1}, Lzf8;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lzf8;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->J3()Ltu70;

    move-result-object v0

    iget-object v0, v0, Ltu70;->U0:Ljava/lang/String;

    invoke-interface {v1}, Lzf8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0}, Lme/tango/social/games/presentation/SocialGamesActivity;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_1d
    instance-of v2, v1, Lfqw;

    if-eqz v2, :cond_1f

    iget-object v0, v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->Q0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz v0, :cond_1e

    move-object v5, v0

    goto :goto_e

    :cond_1e
    const/4 v5, 0x0

    :goto_e
    check-cast v1, Lfqw;

    iget-object v0, v1, Lfqw;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lme/tango/social/games/presentation/SocialGamesActivity;->h0(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_1f
    instance-of v2, v1, Lmxw;

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->L3()V

    goto/16 :goto_1b

    :cond_20
    instance-of v2, v1, Lsey;

    if-eqz v2, :cond_22

    check-cast v1, Lsey;

    iget-object v1, v1, Lsey;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->S0:Lky4;

    if-eqz v0, :cond_21

    move-object v5, v0

    goto :goto_f

    :cond_21
    const/4 v5, 0x0

    :goto_f
    sget-object v0, Lhy4;->a:Lhy4;

    new-instance v2, Lfy4;

    const-string v3, "PromoBottomSheetDialog"

    invoke-direct {v2, v3, v1}, Lfy4;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0, v2}, Lky4;->f(Lhy4;Lfy4;)V

    goto/16 :goto_1b

    :cond_22
    instance-of v2, v1, Lley;

    if-eqz v2, :cond_25

    iget-object v0, v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->Q0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz v0, :cond_23

    move-object v2, v0

    goto :goto_10

    :cond_23
    const/4 v2, 0x0

    :goto_10
    check-cast v1, Lley;

    iget-object v3, v1, Lley;->a:Ljava/lang/String;

    iget-object v4, v1, Lley;->b:Ljava/lang/String;

    iget-object v6, v1, Lley;->c:Ljava/lang/String;

    iget-object v7, v1, Lley;->d:Ljava/lang/String;

    iget-object v8, v1, Lley;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;->t:Lwqs;

    iget-object v0, v2, Lme/tango/social/games/presentation/BaseGamesActivity;->l:Lgt70;

    if-eqz v0, :cond_24

    move-object v5, v0

    goto :goto_11

    :cond_24
    const/4 v5, 0x0

    :goto_11
    iget-object v5, v5, Lgt70;->b:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, Lmbz;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1b

    :cond_25
    sget-object v2, Leqw;->a:Leqw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-object v0, v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->Q0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz v0, :cond_26

    move-object v5, v0

    goto :goto_12

    :cond_26
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;

    invoke-direct {v0}, Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "QUESTS_FRAGMENT_TAG"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_27
    sget-object v2, Lgqw;->a:Lgqw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v0, v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->Q0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz v0, :cond_28

    goto :goto_13

    :cond_28
    const/4 v0, 0x0

    :goto_13
    iget-object v1, v0, Lme/tango/social/games/presentation/SocialGamesActivity;->p:Ln7a0;

    if-eqz v1, :cond_29

    move-object v5, v1

    goto :goto_14

    :cond_29
    const/4 v5, 0x0

    :goto_14
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TROPHY_QUEST_FRAGMENT"

    invoke-static {v0}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_38

    new-instance v2, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;

    invoke-direct {v2}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2a
    sget-object v2, Ldqw;->a:Ldqw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v0, v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->Q0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz v0, :cond_2b

    goto :goto_15

    :cond_2b
    const/4 v0, 0x0

    :goto_15
    iget-object v1, v0, Lme/tango/social/games/presentation/SocialGamesActivity;->q:Lnto;

    if-eqz v1, :cond_2c

    move-object v5, v1

    goto :goto_16

    :cond_2c
    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;

    invoke-direct {v1}, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;-><init>()V

    const-string v2, "LUCKY_TICKETS_FRAGMENT"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_2d
    sget-object v2, Laqw;->a:Laqw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v0, v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->Q0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz v0, :cond_2e

    goto :goto_17

    :cond_2e
    const/4 v0, 0x0

    :goto_17
    iget-object v1, v0, Lme/tango/social/games/presentation/SocialGamesActivity;->r:Le0c;

    if-eqz v1, :cond_2f

    goto :goto_18

    :cond_2f
    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DAILY_QUEST_V3_DIALOG"

    sget-object v2, Le0c;->a:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v3

    if-eqz v3, :cond_30

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v3, "openDailyQuestDialog: state already saved, skipped"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :cond_30
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v3, "openDailyQuestDialog: already shown"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    :cond_31
    new-instance v2, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;

    invoke-direct {v2}, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_32
    instance-of v2, v1, Lbqw;

    if-eqz v2, :cond_37

    iget-object v0, v0, Lme/tango/social/games/presentation/v2/lobby/SocialGamesLobbyFragment;->Q0:Lme/tango/social/games/presentation/SocialGamesActivity;

    if-eqz v0, :cond_33

    goto :goto_19

    :cond_33
    const/4 v0, 0x0

    :goto_19
    check-cast v1, Lbqw;

    iget-object v1, v1, Lbqw;->a:Lb4c;

    iget-object v2, v0, Lme/tango/social/games/presentation/SocialGamesActivity;->s:Lw4c;

    if-eqz v2, :cond_34

    goto :goto_1a

    :cond_34
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DAILY_SPINS_DIALOG"

    sget-object v3, Lw4c;->a:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v4

    if-eqz v4, :cond_35

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v3, "openDailySpinsDialog: state already saved, skipped"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_35
    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v3, "openDailySpinsDialog: already shown"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_36
    new-instance v3, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;

    invoke-direct {v3}, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;-><init>()V

    const-string v4, "extra_source"

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_1b

    :cond_37
    invoke-static {}, Ln5h;->c()V

    :cond_38
    :goto_1b
    return-void

    :pswitch_1a
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Ls5a;

    invoke-static {v1, v0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->u(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ls5a;)V

    return-void

    :pswitch_1b
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ln370;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Lopw;

    sget-object v1, Ln370;->e:Lwqs;

    iget-object v2, v5, Ln370;->a:Lw37;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lw37;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v2

    goto :goto_1c

    :cond_39
    const/4 v2, 0x0

    :goto_1c
    instance-of v3, v2, Lfw6;

    if-eqz v3, :cond_3a

    check-cast v2, Lfw6;

    goto :goto_1d

    :cond_3a
    const/4 v2, 0x0

    :goto_1d
    if-eqz v2, :cond_3b

    iget-wide v3, v0, Lopw;->a:J

    invoke-virtual {v2, v3, v4}, Lfw6;->y(J)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v5, Ln370;->a:Lw37;

    if-eqz v3, :cond_3b

    iget-object v3, v3, Lw37;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3b

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v2, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    goto :goto_1e

    :cond_3b
    const/4 v2, 0x0

    :goto_1e
    if-nez v2, :cond_3c

    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_42

    const-string v3, "showReactionAnimationInternal: message view not found, skipping animation"

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_3c
    const/4 v4, 0x0

    const v3, 0x7f0b0ec6

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_40

    iget-object v1, v5, Ln370;->d:Lopw;

    if-eqz v1, :cond_3d

    iput-object v4, v5, Ln370;->d:Lopw;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Lopw;->b:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Ln370;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    goto :goto_20

    :cond_3d
    iget-boolean v1, v0, Lopw;->c:Z

    if-nez v1, :cond_42

    move-object v6, v2

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v0, Lopw;->b:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v1, v0, Lx230;

    if-eqz v1, :cond_3e

    check-cast v0, Lx230;

    move-object v4, v0

    goto :goto_1f

    :cond_3e
    const/4 v4, 0x0

    :goto_1f
    if-nez v4, :cond_3f

    goto :goto_20

    :cond_3f
    new-instance v2, Lri1;

    const/16 v3, 0x17

    invoke-direct/range {v2 .. v7}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, Lx230;->n:Lri1;

    goto :goto_20

    :cond_40
    instance-of v2, v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_42

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_41

    const-string v4, "showReactionAnimationInternal: reactions view not inflated yet, postponing animation"

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    iput-object v0, v5, Ln370;->d:Lopw;

    :cond_42
    :goto_20
    return-void

    :pswitch_1c
    iget-object v1, v0, Lzm60;->b:Ljava/lang/Object;

    check-cast v1, Lr5c;

    iget-object v0, v0, Lzm60;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/optimove/android/optimobile/SessionHelper;->b(Lr5c;Landroid/content/Context;)V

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
