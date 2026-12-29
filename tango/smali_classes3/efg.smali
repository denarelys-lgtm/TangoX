.class public final Lefg;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lnfg;

.field public v:Landroid/view/Surface;

.field public w:Lnfg;

.field public x:I

.field public final synthetic y:Lnfg;

.field public final synthetic z:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Lnfg;Landroid/graphics/SurfaceTexture;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lefg;->y:Lnfg;

    iput-object p2, p0, Lefg;->z:Landroid/graphics/SurfaceTexture;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lefg;

    iget-object v0, p0, Lefg;->y:Lnfg;

    iget-object p0, p0, Lefg;->z:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v0, p0, p2}, Lefg;-><init>(Lnfg;Landroid/graphics/SurfaceTexture;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lefg;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lefg;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lefg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lefg;->x:I

    const-string v2, ""

    const/4 v3, 0x0

    iget-object v4, p0, Lefg;->y:Lnfg;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v4, p0, Lefg;->w:Lnfg;

    iget-object v1, p0, Lefg;->v:Landroid/view/Surface;

    iget-object p0, p0, Lefg;->u:Lnfg;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, p0, Lefg;->x:I

    sget-object p1, Lnfg;->d1:Lcom/sgiggle/videoio/VideoSource$Type;

    invoke-virtual {v4, p0}, Lnfg;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    check-cast p1, Landroid/util/Size;

    iget-object v7, v4, Lnfg;->W0:Ldfg;

    sget-object v8, Lnfg;->d1:Lcom/sgiggle/videoio/VideoSource$Type;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-object v1, v4, Lnfg;->b:Lpar;

    iget-object v13, v1, Lpar;->d:Lnto;

    const/16 v11, 0x5a

    const/16 v12, 0x5a

    invoke-virtual/range {v7 .. v13}, Ldfg;->onVideoSourceChanged(Lcom/sgiggle/videoio/VideoSource$Type;IIIILcom/sgiggle/videoio/VideoClock;)V

    iget-object v1, p0, Lefg;->z:Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v1, v7, v8}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iput-object v1, v4, Lnfg;->U0:Landroid/graphics/SurfaceTexture;

    iget-object v7, v4, Lnfg;->g:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->d:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-boolean v10, v4, Lnfg;->o:Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "getPreviewSize(), size="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isCameraReleased="

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, v8, v7, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Landroid/view/Surface;

    invoke-direct {p1, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-boolean v1, v4, Lnfg;->o:Z

    if-eqz v1, :cond_6

    invoke-virtual {v4, p1}, Lnfg;->g(Landroid/view/Surface;)V

    goto/16 :goto_8

    :cond_6
    :try_start_1
    iget-object v1, v4, Lnfg;->l:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_8

    iput-object v4, p0, Lefg;->u:Lnfg;

    iput-object p1, p0, Lefg;->v:Landroid/view/Surface;

    iput-object v4, p0, Lefg;->w:Lnfg;

    iput v5, p0, Lefg;->x:I

    invoke-virtual {v4, v1, p1, p0}, Lnfg;->h(Landroid/hardware/camera2/CameraDevice;Landroid/view/Surface;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    move-object v1, p1

    move-object p1, p0

    move-object p0, v4

    :goto_2
    :try_start_2
    move-object v3, p1

    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    move-object p1, p0

    goto :goto_6

    :cond_8
    move-object v1, p1

    move-object p0, v4

    :goto_3
    iput-object v3, v4, Lnfg;->k:Landroid/hardware/camera2/CameraCaptureSession;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :goto_4
    iget-object p0, v4, Lnfg;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v2, v3

    :goto_5
    invoke-static {v1, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_6
    iget-object p0, v4, Lnfg;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v2, v5

    :goto_7
    invoke-static {v3, v0, p0, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-boolean v6, v4, Lnfg;->o:Z

    const/4 p0, 0x0

    iput-boolean p0, v4, Lnfg;->n:Z

    invoke-virtual {v4, v1}, Lnfg;->g(Landroid/view/Surface;)V

    :cond_c
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
