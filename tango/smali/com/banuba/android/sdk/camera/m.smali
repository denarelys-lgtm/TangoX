.class public final Lcom/banuba/android/sdk/camera/m;
.super Lwsf0;
.source "SourceFile"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    invoke-virtual {p0}, Lwsf0;->d()Lzx3;

    move-result-object p0

    check-cast p0, Lcom/banuba/android/sdk/camera/n;

    const-string v0, "CameraBanuba"

    const/4 v1, 0x0

    if-eqz p0, :cond_17

    iget-object v2, p0, Lcom/banuba/android/sdk/camera/n;->e:La7o;

    iget v3, p1, Landroid/os/Message;->what:I

    sget-object v4, Lzni;->b:Lzni;

    const-string v5, "Stop preview and close camera"

    const/high16 v6, 0x447a0000    # 1000.0f

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v8, Lzni;->d:Lzni;

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string p0, "unknown message "

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p1, p0}, Lq3g;->g(ILjava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Loy5;

    check-cast v2, Lcom/banuba/android/sdk/camera/Camera2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "setFpsMode = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4, v3, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->C:Loy5;

    iput-object v1, v2, Lcom/banuba/android/sdk/camera/Camera2;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Lcom/banuba/android/sdk/camera/Camera2;->i(Ljava/lang/Integer;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    if-eqz p0, :cond_18

    iget-object p1, v2, Lcom/banuba/android/sdk/camera/Camera2;->I:Lcom/banuba/android/sdk/camera/i;

    invoke-virtual {v2, v10, p0, p1}, Lcom/banuba/android/sdk/camera/Camera2;->l(ZLandroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    return-void

    :pswitch_2
    iget p0, p1, Landroid/os/Message;->arg1:I

    if-ne p0, v10, :cond_1

    move v9, v10

    :cond_1
    check-cast v2, Lcom/banuba/android/sdk/camera/Camera2;

    iput-boolean v9, v2, Lcom/banuba/android/sdk/camera/Camera2;->l:Z

    return-void

    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lhz5;

    iget p1, p0, Lhz5;->a:F

    iget v3, p0, Lhz5;->b:F

    iget v4, p0, Lhz5;->c:I

    iget p0, p0, Lhz5;->d:I

    check-cast v2, Lcom/banuba/android/sdk/camera/Camera2;

    iget-object v5, v2, Lcom/banuba/android/sdk/camera/Camera2;->I:Lcom/banuba/android/sdk/camera/i;

    const-string v6, " w:h = "

    const-string v7, "setAEPoint x:y  = "

    const-string v11, ":"

    invoke-static {v7, p1, v11, v3, v6}, Lbge0;->l(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " lockAE = false"

    invoke-static {v4, p0, v11, v7, v6}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v7, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-static {v11, v7, v0, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v2, Lcom/banuba/android/sdk/camera/Camera2;->t:Lzni;

    int-to-float p0, p0

    if-ne v0, v8, :cond_3

    div-float/2addr v3, p0

    goto :goto_0

    :cond_3
    sub-float v0, p0, v3

    div-float v3, v0, p0

    :goto_0
    int-to-float p0, v4

    sub-float p1, p0, p1

    div-float/2addr p1, p0

    iget-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->v:Landroid/graphics/Rect;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->u:Landroid/graphics/Rect;

    :goto_1
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v6, v4

    const/high16 v4, 0x41100000    # 9.0f

    div-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v6, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v6

    div-int/lit8 v7, v3, 0x2

    sub-int/2addr v0, v7

    iget v7, p0, Landroid/graphics/Rect;->right:I

    if-ge v0, v6, :cond_5

    goto :goto_2

    :cond_5
    move v6, v0

    :goto_2
    add-int v0, v6, v3

    if-le v0, v7, :cond_6

    sub-int v6, v7, v3

    :cond_6
    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    div-int/lit8 v7, v4, 0x2

    sub-int/2addr p1, v7

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-ge p1, v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, p1

    :goto_3
    add-int p1, v0, v4

    if-le p1, p0, :cond_8

    sub-int v0, p0, v4

    :cond_8
    new-instance p0, Landroid/graphics/Rect;

    add-int/2addr v3, v6

    add-int/2addr v4, v0

    invoke-direct {p0, v6, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_4

    :cond_9
    move-object p0, v1

    :goto_4
    iput-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Lcom/banuba/android/sdk/camera/Camera2;->i(Ljava/lang/Integer;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {v2, v10, p0, v5}, Lcom/banuba/android/sdk/camera/Camera2;->l(ZLandroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    :cond_a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/banuba/android/sdk/camera/Camera2;->i(Ljava/lang/Integer;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance p1, Lcom/banuba/android/sdk/camera/j;

    invoke-direct {p1, v2}, Lcom/banuba/android/sdk/camera/j;-><init>(Lcom/banuba/android/sdk/camera/Camera2;)V

    invoke-virtual {v2, v10, p0, p1}, Lcom/banuba/android/sdk/camera/Camera2;->l(ZLandroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    :cond_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/banuba/android/sdk/camera/Camera2;->i(Ljava/lang/Integer;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {v2, v9, p0, v5}, Lcom/banuba/android/sdk/camera/Camera2;->l(ZLandroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    return-void

    :pswitch_4
    iget p0, p1, Landroid/os/Message;->arg1:I

    if-lez p0, :cond_c

    move v9, v10

    :cond_c
    check-cast v2, Lcom/banuba/android/sdk/camera/Camera2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "setFlashEnable = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3, p1, v0, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-boolean v9, v2, Lcom/banuba/android/sdk/camera/Camera2;->B:Z

    iget-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->t:Lzni;

    if-ne p0, v8, :cond_18

    iget-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p0, :cond_e

    invoke-virtual {v2, v1}, Lcom/banuba/android/sdk/camera/Camera2;->i(Ljava/lang/Integer;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    if-eqz p0, :cond_18

    iget-object p1, v2, Lcom/banuba/android/sdk/camera/Camera2;->I:Lcom/banuba/android/sdk/camera/i;

    invoke-virtual {v2, v10, p0, p1}, Lcom/banuba/android/sdk/camera/Camera2;->l(ZLandroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    return-void

    :cond_e
    invoke-virtual {v2}, Lcom/banuba/android/sdk/camera/Camera2;->d()V

    iget-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->t:Lzni;

    invoke-virtual {v2, p0}, Lcom/banuba/android/sdk/camera/Camera2;->j(Lzni;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/banuba/android/sdk/camera/Camera2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->j:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    invoke-virtual {v2}, Lcom/banuba/android/sdk/camera/Camera2;->e()V

    iget-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->o:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    iget-object p1, v2, Lcom/banuba/android/sdk/camera/Camera2;->o:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    const/16 v3, 0x100

    const/4 v4, 0x2

    invoke-static {p0, p1, v3, v4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p0

    iput-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->i:Landroid/media/ImageReader;

    new-instance p1, Lcom/banuba/android/sdk/camera/c;

    invoke-direct {p1, v2}, Lcom/banuba/android/sdk/camera/c;-><init>(Lcom/banuba/android/sdk/camera/Camera2;)V

    invoke-virtual {p0, p1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->g:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v2, Lcom/banuba/android/sdk/camera/Camera2;->w:Ljava/lang/Float;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v7

    if-lez p1, :cond_f

    iget-object p1, v2, Lcom/banuba/android/sdk/camera/Camera2;->u:Landroid/graphics/Rect;

    if-eqz p1, :cond_f

    iget-object v1, v2, Lcom/banuba/android/sdk/camera/Camera2;->v:Landroid/graphics/Rect;

    if-eqz v1, :cond_f

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, v2, Lcom/banuba/android/sdk/camera/Camera2;->v:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_6

    :cond_f
    :goto_5
    iget-boolean p1, v2, Lcom/banuba/android/sdk/camera/Camera2;->B:Z

    if-eqz p1, :cond_10

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_10
    iget-object p1, v2, Lcom/banuba/android/sdk/camera/Camera2;->i:Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object p1, v2, Lcom/banuba/android/sdk/camera/Camera2;->g:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, v2, Lcom/banuba/android/sdk/camera/Camera2;->i:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/banuba/android/sdk/camera/h;

    invoke-direct {v3, v2, p0}, Lcom/banuba/android/sdk/camera/h;-><init>(Lcom/banuba/android/sdk/camera/Camera2;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1, v3, p0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_6
    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "Error while requesting HI RES photo"

    invoke-static {v1, p1, v0, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :pswitch_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    iget p0, p1, Landroid/os/Message;->arg1:I

    check-cast v2, Lcom/banuba/android/sdk/camera/Camera2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "applyZoom = "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v4, v3, v0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iput p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->z:I

    iget-object p1, v2, Lcom/banuba/android/sdk/camera/Camera2;->w:Ljava/lang/Float;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr p1, v7

    int-to-float p0, p0

    mul-float/2addr p1, p0

    div-float/2addr p1, v6

    add-float/2addr p1, v7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_7

    :cond_12
    move-object p0, v1

    :goto_7
    iput-object v1, v2, Lcom/banuba/android/sdk/camera/Camera2;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, p0}, Lcom/banuba/android/sdk/camera/Camera2;->g(Ljava/lang/Float;)Landroid/graphics/Rect;

    move-result-object p0

    iput-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->v:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Lcom/banuba/android/sdk/camera/Camera2;->i(Ljava/lang/Integer;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    if-eqz p0, :cond_18

    iget-object p1, v2, Lcom/banuba/android/sdk/camera/Camera2;->I:Lcom/banuba/android/sdk/camera/i;

    invoke-virtual {v2, v10, p0, p1}, Lcom/banuba/android/sdk/camera/Camera2;->l(ZLandroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    return-void

    :pswitch_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    check-cast v2, Lcom/banuba/android/sdk/camera/Camera2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {p1, p0, v0, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v2}, Lcom/banuba/android/sdk/camera/Camera2;->d()V

    iput-object v4, v2, Lcom/banuba/android/sdk/camera/Camera2;->t:Lzni;

    return-void

    :pswitch_a
    check-cast v2, Lcom/banuba/android/sdk/camera/Camera2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {p1, p0, v0, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-virtual {v2}, Lcom/banuba/android/sdk/camera/Camera2;->d()V

    iput-object v4, v2, Lcom/banuba/android/sdk/camera/Camera2;->t:Lzni;

    return-void

    :pswitch_b
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Liz5;

    iget-object p1, p0, Liz5;->a:Lzni;

    iget v3, p0, Liz5;->b:I

    iget-boolean p0, p0, Liz5;->c:Z

    check-cast v2, Lcom/banuba/android/sdk/camera/Camera2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_15

    const-string v8, "Open camera and start preview"

    invoke-static {v5, v4, v0, v8, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iput v3, v2, Lcom/banuba/android/sdk/camera/Camera2;->z:I

    iput-object p1, v2, Lcom/banuba/android/sdk/camera/Camera2;->t:Lzni;

    iput-boolean p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->B:Z

    iget-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->w:Ljava/lang/Float;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float/2addr p0, v7

    int-to-float p1, v3

    mul-float/2addr p0, p1

    div-float/2addr p0, v6

    add-float/2addr v7, p0

    :cond_16
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/banuba/android/sdk/camera/Camera2;->g(Ljava/lang/Float;)Landroid/graphics/Rect;

    move-result-object p0

    iput-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->v:Landroid/graphics/Rect;

    iput-object v1, v2, Lcom/banuba/android/sdk/camera/Camera2;->A:Landroid/graphics/Rect;

    iget-object p0, v2, Lcom/banuba/android/sdk/camera/Camera2;->t:Lzni;

    invoke-virtual {v2, p0}, Lcom/banuba/android/sdk/camera/Camera2;->j(Lzni;)V

    return-void

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Li740;

    invoke-virtual {p0}, Lzx3;->j()V

    iget-object p0, p1, Li740;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_17
    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "NO camera thread!"

    invoke-static {p1, p0, v0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_8
    :pswitch_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
