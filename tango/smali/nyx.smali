.class public final Lnyx;
.super Lwsf0;
.source "SourceFile"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lwsf0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyx3;

    move-object v3, v2

    check-cast v3, Lqyx;

    const/4 v2, 0x0

    if-eqz v3, :cond_2b

    iget-object v4, v3, Lqyx;->o:Lcom/banuba/sdk/effect_player/FrameProcessor;

    iget v5, v3, Lqyx;->i:I

    iget v6, v1, Landroid/os/Message;->what:I

    const/16 v7, 0x5a

    const/16 v8, 0xb4

    const/16 v9, 0x10e

    const/4 v10, 0x2

    const/4 v12, 0x1

    packed-switch v6, :pswitch_data_0

    const-string v0, "unknown message "

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-static {v1, v0}, Lq3g;->g(ILjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v3, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v1

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, Lcom/banuba/sdk/effect_player/EffectManager;->setEffectVolume(F)V

    return-void

    :pswitch_1
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    move v2, v12

    :cond_1
    iget-object v0, v3, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v0

    if-eqz v0, :cond_2a

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Lcom/banuba/sdk/effect_player/EffectManager;->loadAsync(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, Lcom/banuba/sdk/effect_player/EffectManager;->load(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lqyx;->r:Lcom/banuba/sdk/effect_player/Effect;

    return-void

    :pswitch_2
    iget-object v0, v3, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->playbackStop()V

    return-void

    :pswitch_3
    iget-object v0, v3, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->playbackPause()V

    return-void

    :pswitch_4
    iget-object v0, v3, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->playbackPlay()V

    return-void

    :pswitch_5
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/effect_player/JsCallback;

    iget-object v2, v3, Lqyx;->r:Lcom/banuba/sdk/effect_player/Effect;

    if-eqz v2, :cond_2a

    invoke-interface {v2, v1, v0}, Lcom/banuba/sdk/effect_player/Effect;->evalJs(Ljava/lang/String;Lcom/banuba/sdk/effect_player/JsCallback;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v1, Lsyx;

    iget-object v4, v3, Lqyx;->m:Lyl2;

    invoke-direct {v1, v4}, Lmf;-><init>(Lyl2;)V

    iget-object v4, v1, Lmf;->b:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLSurface;

    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v4, v5, :cond_4

    iget-object v4, v1, Lmf;->a:Ljava/lang/Object;

    check-cast v4, Lyl2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x3038

    filled-new-array {v5}, [I

    move-result-object v5

    iget-object v6, v4, Lyl2;->c:Ljava/lang/Object;

    check-cast v6, Landroid/opengl/EGLDisplay;

    iget-object v4, v4, Lyl2;->e:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLConfig;

    invoke-static {v6, v4, v0, v5, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    const-string v2, "eglCreateWindowSurface"

    invoke-static {v2}, Lyl2;->b(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iput-object v0, v1, Lmf;->b:Ljava/lang/Object;

    iput-object v1, v3, Lqyx;->z:Lsyx;

    return-void

    :cond_3
    const-string v0, "surface was null"

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "surface already created"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v3, Lqyx;->z:Lsyx;

    iget-object v1, v0, Lmf;->a:Ljava/lang/Object;

    check-cast v1, Lyl2;

    iget-object v2, v0, Lmf;->b:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLSurface;

    iget-object v1, v1, Lyl2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v1, v0, Lmf;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lqyx;->z:Lsyx;

    return-void

    :pswitch_7
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lkyx;

    iget-object v1, v0, Lkyx;->a:Lcom/banuba/sdk/offscreen/ImageProcessedListener;

    iget-object v0, v0, Lkyx;->b:Landroid/os/Handler;

    iput-object v1, v3, Lqyx;->p:Lcom/banuba/sdk/offscreen/ImageProcessedListener;

    iput-object v0, v3, Lqyx;->q:Landroid/os/Handler;

    return-void

    :pswitch_8
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v3, Lqyx;->r:Lcom/banuba/sdk/effect_player/Effect;

    if-eqz v2, :cond_2a

    invoke-interface {v2, v1, v0}, Lcom/banuba/sdk/effect_player/Effect;->callJsMethod(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lmyx;

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lmyx;->e:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lmyx;->b:Lcom/banuba/sdk/offscreen/ReleaseCallback;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/banuba/sdk/offscreen/ReleaseCallback;->onRelease()V

    return-void

    :cond_6
    iget-object v0, v1, Lmyx;->a:Lcom/banuba/sdk/types/FullImageData;

    iget-object v5, v1, Lmyx;->b:Lcom/banuba/sdk/offscreen/ReleaseCallback;

    move v6, v8

    iget-object v8, v1, Lmyx;->c:Lhox;

    iget-wide v13, v1, Lmyx;->d:J

    iget-object v1, v3, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    if-eqz v1, :cond_2a

    invoke-virtual {v0}, Lcom/banuba/sdk/types/FullImageData;->getOrientation()Lcom/banuba/sdk/types/FullImageData$Orientation;

    move-result-object v11

    invoke-virtual {v11}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getCameraOrientation()Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object v11

    sget-object v15, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_90:Lcom/banuba/sdk/effect_player/CameraOrientation;

    if-eq v11, v15, :cond_8

    invoke-virtual {v0}, Lcom/banuba/sdk/types/FullImageData;->getOrientation()Lcom/banuba/sdk/types/FullImageData$Orientation;

    move-result-object v11

    invoke-virtual {v11}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getCameraOrientation()Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object v11

    sget-object v15, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_270:Lcom/banuba/sdk/effect_player/CameraOrientation;

    if-ne v11, v15, :cond_7

    goto :goto_2

    :cond_7
    move v11, v2

    goto :goto_3

    :cond_8
    :goto_2
    move v11, v12

    :goto_3
    invoke-virtual {v0}, Lcom/banuba/sdk/types/FullImageData;->getOrientation()Lcom/banuba/sdk/types/FullImageData$Orientation;

    move-result-object v15

    invoke-virtual {v15}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getCameraOrientation()Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object v15

    sget-object v16, Lpyx;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    if-eq v15, v12, :cond_b

    if-eq v15, v10, :cond_a

    const/4 v6, 0x3

    if-eq v15, v6, :cond_9

    goto :goto_4

    :cond_9
    move v2, v9

    goto :goto_4

    :cond_a
    move v2, v6

    goto :goto_4

    :cond_b
    move v2, v7

    :goto_4
    invoke-virtual {v0}, Lcom/banuba/sdk/types/FullImageData;->getSize()Landroid/util/Size;

    move-result-object v6

    if-eqz v11, :cond_c

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v7

    goto :goto_5

    :cond_c
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    :goto_5
    if-eqz v11, :cond_d

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v9

    goto :goto_6

    :cond_d
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v9

    :goto_6
    iget v10, v3, Lqyx;->v:I

    if-ne v10, v7, :cond_e

    iget v10, v3, Lqyx;->w:I

    if-eq v10, v9, :cond_10

    :cond_e
    invoke-interface {v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-interface {v10, v7, v9}, Lcom/banuba/sdk/effect_player/EffectManager;->setEffectSize(II)V

    :cond_f
    iput v7, v3, Lqyx;->v:I

    iput v9, v3, Lqyx;->w:I

    invoke-interface {v1, v7, v9}, Lcom/banuba/sdk/effect_player/EffectPlayer;->surfaceChanged(II)V

    invoke-interface {v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->playbackPlay()V

    :cond_10
    if-eqz v5, :cond_11

    new-instance v1, Lvrb;

    invoke-direct {v1, v5}, Lvrb;-><init>(Lcom/banuba/sdk/offscreen/ReleaseCallback;)V

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/types/FullImageData;->setImageReleaser(Lcom/banuba/sdk/utils/ImageReleaser;)V

    :cond_11
    invoke-static {}, Lcom/banuba/sdk/types/FrameData;->create()Lcom/banuba/sdk/types/FrameData;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/banuba/sdk/types/FrameData;->addFullImg(Lcom/banuba/sdk/types/FullImageData;)V

    invoke-interface {v1, v13, v14}, Lcom/banuba/sdk/types/FrameData;->addFrameNumber(J)V

    invoke-interface {v4, v1}, Lcom/banuba/sdk/effect_player/FrameProcessor;->push(Lcom/banuba/sdk/types/FrameData;)V

    invoke-static {v2}, Lcom/banuba/sdk/offscreen/ImageOrientation;->getForBufferFrame(I)Lcom/banuba/sdk/offscreen/ImageOrientation;

    move-result-object v11

    move-object v0, v6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    move v4, v7

    move v5, v9

    move-wide v9, v13

    move v7, v0

    invoke-virtual/range {v3 .. v11}, Lqyx;->e(IIIILhox;JLcom/banuba/sdk/offscreen/ImageOrientation;)V

    iget v0, v3, Lqyx;->u:I

    add-int/2addr v0, v12

    iput v0, v3, Lqyx;->u:I

    return-void

    :pswitch_a
    move v6, v8

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Llyx;

    iget-object v1, v0, Llyx;->a:Landroid/media/Image;

    iget-object v11, v0, Llyx;->b:Lcom/banuba/sdk/offscreen/ImageOrientation;

    iget-object v8, v0, Llyx;->d:Lhox;

    iget-wide v13, v0, Llyx;->c:J

    iget v0, v3, Lqyx;->h:I

    iget-object v15, v3, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    if-nez v15, :cond_12

    goto/16 :goto_14

    :cond_12
    move/from16 v16, v10

    invoke-virtual {v1}, Landroid/media/Image;->getWidth()I

    move-result v10

    move/from16 v17, v12

    invoke-virtual {v1}, Landroid/media/Image;->getHeight()I

    move-result v12

    move/from16 v18, v2

    invoke-virtual {v11}, Lcom/banuba/sdk/offscreen/ImageOrientation;->getImageOrientationAngle()I

    move-result v2

    rem-int/2addr v2, v6

    if-nez v2, :cond_13

    goto :goto_7

    :cond_13
    move/from16 v31, v5

    move v5, v0

    move/from16 v0, v31

    :goto_7
    iget v2, v3, Lqyx;->t:I

    invoke-virtual {v11}, Lcom/banuba/sdk/offscreen/ImageOrientation;->getImageOrientationAngle()I

    move-result v6

    if-eq v2, v6, :cond_15

    invoke-interface {v15, v5, v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->surfaceChanged(II)V

    invoke-interface {v15}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2, v5, v0}, Lcom/banuba/sdk/effect_player/EffectManager;->setEffectSize(II)V

    :cond_14
    invoke-interface {v15}, Lcom/banuba/sdk/effect_player/EffectPlayer;->playbackPlay()V

    invoke-virtual {v11}, Lcom/banuba/sdk/offscreen/ImageOrientation;->getImageOrientationAngle()I

    move-result v2

    iput v2, v3, Lqyx;->t:I

    :cond_15
    invoke-virtual {v11}, Lcom/banuba/sdk/offscreen/ImageOrientation;->getImageOrientationAngle()I

    move-result v2

    invoke-virtual {v11}, Lcom/banuba/sdk/offscreen/ImageOrientation;->getAccelerometerDeviceOrientation()I

    move-result v6

    invoke-virtual {v11}, Lcom/banuba/sdk/offscreen/ImageOrientation;->isRequireMirroring()Z

    move-result v15

    const/16 v19, -0x1

    if-eq v2, v7, :cond_16

    if-ne v2, v9, :cond_17

    :cond_16
    move v9, v7

    goto :goto_a

    :cond_17
    const/16 v7, 0xb4

    if-eqz v2, :cond_18

    if-ne v2, v7, :cond_21

    :cond_18
    if-eqz v6, :cond_1b

    if-ne v6, v7, :cond_19

    goto :goto_8

    :cond_19
    if-ne v6, v9, :cond_1a

    if-eqz v2, :cond_20

    :cond_1a
    const/16 v9, 0x5a

    if-ne v6, v9, :cond_21

    if-ne v2, v7, :cond_21

    goto :goto_b

    :cond_1b
    :goto_8
    if-eqz v15, :cond_1c

    move/from16 v7, v19

    goto :goto_9

    :cond_1c
    move/from16 v7, v17

    :goto_9
    if-nez v2, :cond_1d

    move/from16 v19, v17

    :cond_1d
    mul-int v7, v7, v19

    const/16 v9, 0x5a

    if-nez v6, :cond_25

    goto :goto_10

    :goto_a
    if-eq v6, v9, :cond_22

    const/16 v7, 0x10e

    if-ne v6, v7, :cond_1e

    goto :goto_d

    :cond_1e
    const/16 v9, 0xb4

    if-ne v6, v9, :cond_1f

    if-eq v2, v7, :cond_20

    :cond_1f
    if-nez v6, :cond_21

    const/16 v9, 0x5a

    if-ne v2, v9, :cond_21

    :cond_20
    :goto_b
    const/16 v7, 0xb4

    :goto_c
    const/16 v9, 0x5a

    goto :goto_12

    :cond_21
    move/from16 v7, v18

    goto :goto_c

    :cond_22
    :goto_d
    if-eqz v15, :cond_23

    move/from16 v7, v17

    :goto_e
    const/16 v9, 0x10e

    goto :goto_f

    :cond_23
    move/from16 v7, v19

    goto :goto_e

    :goto_f
    if-ne v2, v9, :cond_24

    move/from16 v19, v17

    :cond_24
    mul-int v7, v7, v19

    const/16 v9, 0x5a

    if-ne v6, v9, :cond_25

    :goto_10
    move v6, v9

    goto :goto_11

    :cond_25
    const/16 v6, -0x5a

    :goto_11
    mul-int/2addr v7, v6

    :goto_12
    sget-object v6, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_0:Lcom/banuba/sdk/effect_player/CameraOrientation;

    if-eqz v2, :cond_29

    if-eq v2, v9, :cond_28

    const/16 v9, 0xb4

    if-eq v2, v9, :cond_27

    const/16 v9, 0x10e

    if-eq v2, v9, :cond_26

    goto :goto_13

    :cond_26
    sget-object v6, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_270:Lcom/banuba/sdk/effect_player/CameraOrientation;

    goto :goto_13

    :cond_27
    sget-object v6, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_180:Lcom/banuba/sdk/effect_player/CameraOrientation;

    goto :goto_13

    :cond_28
    sget-object v6, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_90:Lcom/banuba/sdk/effect_player/CameraOrientation;

    :cond_29
    :goto_13
    new-instance v2, Lcom/banuba/sdk/types/FullImageData$Orientation;

    invoke-direct {v2, v6, v15, v7}, Lcom/banuba/sdk/types/FullImageData$Orientation;-><init>(Lcom/banuba/sdk/effect_player/CameraOrientation;ZI)V

    invoke-virtual {v1}, Landroid/media/Image;->getFormat()I

    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v6

    new-instance v19, Lcom/banuba/sdk/types/FullImageData;

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v10, v12}, Landroid/util/Size;-><init>(II)V

    aget-object v9, v6, v18

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v21

    aget-object v9, v6, v17

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v22

    aget-object v9, v6, v16

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v23

    aget-object v9, v6, v18

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v24

    aget-object v9, v6, v17

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v25

    aget-object v9, v6, v16

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v26

    aget-object v9, v6, v18

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v27

    aget-object v9, v6, v17

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v28

    aget-object v6, v6, v16

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v29

    move-object/from16 v30, v2

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v30}, Lcom/banuba/sdk/types/FullImageData;-><init>(Landroid/util/Size;Ljava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;IIIIIILcom/banuba/sdk/types/FullImageData$Orientation;)V

    move-object/from16 v2, v19

    invoke-static {}, Lcom/banuba/sdk/types/FrameData;->create()Lcom/banuba/sdk/types/FrameData;

    move-result-object v6

    invoke-interface {v6, v2}, Lcom/banuba/sdk/types/FrameData;->addFullImg(Lcom/banuba/sdk/types/FullImageData;)V

    invoke-interface {v6, v13, v14}, Lcom/banuba/sdk/types/FrameData;->addFrameNumber(J)V

    invoke-interface {v4, v6}, Lcom/banuba/sdk/effect_player/FrameProcessor;->push(Lcom/banuba/sdk/types/FrameData;)V

    invoke-virtual {v1}, Landroid/media/Image;->close()V

    move v4, v5

    move v6, v10

    move v7, v12

    move-wide v9, v13

    move v5, v0

    invoke-virtual/range {v3 .. v11}, Lqyx;->e(IIIILhox;JLcom/banuba/sdk/offscreen/ImageOrientation;)V

    iget v0, v3, Lqyx;->u:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lqyx;->u:I

    return-void

    :pswitch_b
    iget-object v0, v3, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    if-eqz v0, :cond_2a

    iget-object v1, v3, Lqyx;->r:Lcom/banuba/sdk/effect_player/Effect;

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, v3, Lqyx;->r:Lcom/banuba/sdk/effect_player/Effect;

    invoke-interface {v0, v1}, Lcom/banuba/sdk/effect_player/EffectManager;->unload(Lcom/banuba/sdk/effect_player/Effect;)V

    return-void

    :pswitch_c
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lqyx;->n:Lcom/banuba/sdk/effect_player/EffectPlayer;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1, v0}, Lcom/banuba/sdk/effect_player/EffectManager;->loadAsync(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/Effect;

    move-result-object v0

    iput-object v0, v3, Lqyx;->r:Lcom/banuba/sdk/effect_player/Effect;

    return-void

    :pswitch_d
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_2a
    :goto_14
    return-void

    :cond_2b
    move v0, v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No render thread"

    invoke-static {v1, v0}, Lvqs;->y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "banuba_sdk"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
