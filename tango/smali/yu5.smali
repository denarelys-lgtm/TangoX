.class public final synthetic Lyu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Lwcr;
.implements Lxia0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILaa00;Laa00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyu5;->a:I

    iput-object p2, p0, Lyu5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyu5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 10
    iput-object p2, p0, Lyu5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyu5;->c:Ljava/lang/Object;

    iput p1, p0, Lyu5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lncr;
    .locals 14

    iget-object v0, p0, Lyu5;->b:Ljava/lang/Object;

    check-cast v0, Ldv5;

    iget-object v1, p0, Lyu5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    const-string p1, "submitStillCapture"

    const-string v2, "ZslControlImpl"

    iget-object v3, v0, Ldv5;->d:Lut5;

    iget-object v4, v3, Lut5;->k:Lyag0;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/CaptureConfig;

    invoke-static {v7}, Landroidx/camera/core/impl/CaptureConfig$Builder;->from(Landroidx/camera/core/impl/CaptureConfig;)Landroidx/camera/core/impl/CaptureConfig$Builder;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/camera/core/impl/CaptureConfig;->getTemplateType()I

    move-result v9

    const/4 v10, 0x5

    const/4 v11, 0x0

    if-ne v9, v10, :cond_0

    iget-boolean v9, v4, Lyag0;->d:Z

    if-nez v9, :cond_0

    iget-boolean v9, v4, Lyag0;->c:Z

    if-nez v9, :cond_0

    :try_start_0
    iget-object v9, v4, Lyag0;->b:Landroidx/camera/core/internal/utils/ZslRingBuffer;

    invoke-virtual {v9}, Landroidx/camera/core/internal/utils/ArrayRingBuffer;->dequeue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/camera/core/ImageProxy;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v9, "dequeueImageFromBuffer no such element"

    invoke-static {v2, v9}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v11

    :goto_1
    if-eqz v9, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Landroidx/camera/core/ImageProxy;->getImage()Landroid/media/Image;

    move-result-object v12

    iget-object v13, v4, Lyag0;->j:Landroid/media/ImageWriter;

    if-eqz v13, :cond_0

    if-eqz v12, :cond_0

    :try_start_1
    invoke-static {v13, v12}, Landroidx/camera/core/internal/compat/ImageWriterCompat;->queueInputImage(Landroid/media/ImageWriter;Landroid/media/Image;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-interface {v9}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    move-result-object v9

    invoke-static {v9}, Landroidx/camera/core/impl/CameraCaptureResults;->retrieveCameraCaptureResult(Landroidx/camera/core/ImageInfo;)Landroidx/camera/core/impl/CameraCaptureResult;

    move-result-object v11

    goto :goto_2

    :catch_1
    move-exception v9

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "enqueueImageToImageWriter throws IllegalStateException = "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    const/4 v9, 0x3

    if-eqz v11, :cond_1

    invoke-virtual {v8, v11}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setCameraCaptureResult(Landroidx/camera/core/impl/CameraCaptureResult;)V

    goto :goto_5

    :cond_1
    iget v11, v0, Ldv5;->a:I

    const/4 v12, -0x1

    if-ne v11, v9, :cond_2

    iget-boolean v11, v0, Ldv5;->f:Z

    if-nez v11, :cond_2

    const/4 v7, 0x4

    goto :goto_4

    :cond_2
    invoke-virtual {v7}, Landroidx/camera/core/impl/CaptureConfig;->getTemplateType()I

    move-result v11

    if-eq v11, v12, :cond_4

    invoke-virtual {v7}, Landroidx/camera/core/impl/CaptureConfig;->getTemplateType()I

    move-result v7

    if-ne v7, v10, :cond_3

    goto :goto_3

    :cond_3
    move v7, v12

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v7, 0x2

    :goto_4
    if-eq v7, v12, :cond_5

    invoke-virtual {v8, v7}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setTemplateType(I)V

    :cond_5
    :goto_5
    iget-object v7, v0, Ldv5;->e:Lq13;

    iget-boolean v10, v7, Lq13;->b:Z

    if-eqz v10, :cond_6

    iget v10, p0, Lyu5;->a:I

    if-nez v10, :cond_6

    iget-boolean v7, v7, Lq13;->a:Z

    if-eqz v7, :cond_6

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v7

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Lvv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v10

    invoke-virtual {v7, v10, v9}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    new-instance v9, Lvv5;

    invoke-static {v7}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v7

    invoke-direct {v9, v7}, Ln66;-><init>(Landroidx/camera/core/impl/Config;)V

    invoke-virtual {v8, v9}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addImplementationOptions(Landroidx/camera/core/impl/Config;)V

    :cond_6
    new-instance v7, Lds5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lpi40;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lds5;->c:Lpi40;

    new-instance v9, Lgs5;

    invoke-direct {v9, v7}, Lgs5;-><init>(Lds5;)V

    iput-object v9, v7, Lds5;->b:Lgs5;

    const-class v10, Lot5;

    iput-object v10, v7, Lds5;->a:Ljava/lang/Object;

    :try_start_2
    new-instance v10, Lcv5;

    invoke-direct {v10, v7}, Lcv5;-><init>(Lds5;)V

    invoke-virtual {v8, v10}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)V

    iput-object p1, v7, Lds5;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v7

    invoke-virtual {v9, v7}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_6
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Landroidx/camera/core/impl/CaptureConfig$Builder;->build()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object p0, v3, Lut5;->e:Lhu5;

    invoke-virtual {p0, v6}, Lhu5;->onCameraControlCaptureRequests(Ljava/util/List;)V

    invoke-static {v5}, Landroidx/camera/core/impl/utils/futures/Futures;->allAsList(Ljava/util/Collection;)Lncr;

    move-result-object p0

    return-object p0
.end method

.method public execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyu5;->b:Ljava/lang/Object;

    check-cast v0, Lp43;

    iget-object v1, p0, Lyu5;->c:Ljava/lang/Object;

    check-cast v1, Lk53;

    iget-object v0, v0, Lp43;->c:Ljava/lang/Object;

    check-cast v0, Lgbm;

    iget p0, p0, Lyu5;->a:I

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lgbm;->q(Lk53;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lyu5;->b:Ljava/lang/Object;

    check-cast v0, Laa00;

    iget-object v1, p0, Lyu5;->c:Ljava/lang/Object;

    check-cast v1, Laa00;

    check-cast p1, Lz900;

    invoke-interface {p1}, Lz900;->i3()V

    iget p0, p0, Lyu5;->a:I

    invoke-interface {p1, p0, v0, v1}, Lz900;->o0(ILaa00;Laa00;)V

    return-void
.end method
