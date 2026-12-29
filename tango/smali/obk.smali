.class public final Lobk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final x:[Landroid/hardware/camera2/params/MeteringRectangle;


# instance fields
.field public final a:Lut5;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile d:Z

.field public volatile e:Landroid/util/Rational;

.field public final f:Lg1v;

.field public g:Z

.field public h:Ljava/lang/Integer;

.field public i:Ljava/util/concurrent/ScheduledFuture;

.field public j:Ljava/util/concurrent/ScheduledFuture;

.field public k:J

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lkbk;

.field public p:Ljbk;

.field public q:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public r:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public s:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public t:Lds5;

.field public u:Lds5;

.field public v:Z

.field public w:Libk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    sput-object v0, Lobk;->x:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-void
.end method

.method public constructor <init>(Lut5;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/Quirks;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lobk;->d:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lobk;->e:Landroid/util/Rational;

    iput-boolean v0, p0, Lobk;->g:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lobk;->h:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lobk;->k:J

    iput-boolean v0, p0, Lobk;->l:Z

    iput-boolean v0, p0, Lobk;->m:Z

    const/4 v2, 0x1

    iput v2, p0, Lobk;->n:I

    iput-object v1, p0, Lobk;->o:Lkbk;

    iput-object v1, p0, Lobk;->p:Ljbk;

    sget-object v2, Lobk;->x:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, Lobk;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, Lobk;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, p0, Lobk;->s:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, p0, Lobk;->t:Lds5;

    iput-object v1, p0, Lobk;->u:Lds5;

    iput-boolean v0, p0, Lobk;->v:Z

    iput-object v1, p0, Lobk;->w:Libk;

    iput-object p1, p0, Lobk;->a:Lut5;

    iput-object p3, p0, Lobk;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lobk;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lg1v;

    invoke-direct {p1, p4, v0}, Lg1v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lobk;->f:Lg1v;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lobk;->d:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroidx/camera/core/impl/CaptureConfig$Builder;

    invoke-direct {v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setUseRepeatingSurface(Z)V

    iget v2, p0, Lobk;->n:I

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setTemplateType(I)V

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v2

    if-eqz p1, :cond_1

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Lvv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Lvv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    :cond_2
    new-instance p1, Lvv5;

    invoke-static {v2}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object p2

    invoke-direct {p1, p2}, Ln66;-><init>(Landroidx/camera/core/impl/Config;)V

    invoke-virtual {v1, p1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addImplementationOptions(Landroidx/camera/core/impl/Config;)V

    iget-object p0, p0, Lobk;->a:Lut5;

    invoke-virtual {v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->build()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lut5;->e:Lhu5;

    invoke-virtual {p0, p1}, Lhu5;->onCameraControlCaptureRequests(Ljava/util/List;)V

    return-void
.end method

.method public final b(Lds5;)V
    .locals 5

    iget-object v0, p0, Lobk;->p:Ljbk;

    iget-object v1, p0, Lobk;->a:Lut5;

    invoke-virtual {v1, v0}, Lut5;->i(Ltt5;)V

    iget-object v0, p0, Lobk;->u:Lds5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v4, "Cancelled by another cancelFocusAndMetering()"

    invoke-direct {v3, v4}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lds5;->d(Ljava/lang/Throwable;)Z

    iput-object v2, p0, Lobk;->u:Lds5;

    :cond_0
    iget-object v0, p0, Lobk;->o:Lkbk;

    invoke-virtual {v1, v0}, Lut5;->i(Ltt5;)V

    iget-object v0, p0, Lobk;->t:Lds5;

    if-eqz v0, :cond_1

    new-instance v3, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v4, "Cancelled by cancelFocusAndMetering()"

    invoke-direct {v3, v4}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lds5;->d(Ljava/lang/Throwable;)Z

    iput-object v2, p0, Lobk;->t:Lds5;

    :cond_1
    iput-object p1, p0, Lobk;->u:Lds5;

    iget-object p1, p0, Lobk;->i:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Lobk;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    iget-object p1, p0, Lobk;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, p0, Lobk;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    iget-object p1, p0, Lobk;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length p1, p1

    const/4 v2, 0x0

    if-lez p1, :cond_4

    invoke-virtual {p0, v0, v2}, Lobk;->a(ZZ)V

    :cond_4
    sget-object p1, Lobk;->x:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p1, p0, Lobk;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p1, p0, Lobk;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object p1, p0, Lobk;->s:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-boolean v2, p0, Lobk;->g:Z

    invoke-virtual {v1}, Lut5;->k()J

    move-result-wide v2

    iget-object p1, p0, Lobk;->u:Lds5;

    if-eqz p1, :cond_6

    iget p1, p0, Lobk;->n:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    :cond_5
    invoke-virtual {v1, v0}, Lut5;->e(I)I

    move-result p1

    new-instance v0, Ljbk;

    invoke-direct {v0, p1, v2, v3, p0}, Ljbk;-><init>(IJLobk;)V

    iput-object v0, p0, Lobk;->p:Ljbk;

    invoke-virtual {v1, v0}, Lut5;->a(Ltt5;)V

    :cond_6
    return-void
.end method

.method public final c(Z)Lncr;
    .locals 5

    const-string v0, "enableExternalFlashAeMode"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const-string v4, "FocusMeteringControl"

    if-ge v1, v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "CONTROL_AE_MODE_ON_EXTERNAL_FLASH is not supported in API "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lncr;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lobk;->a:Lut5;

    iget-object v1, v1, Lut5;->d:Lyw5;

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lut5;->d(Lyw5;I)I

    move-result v1

    if-eq v1, v2, :cond_1

    const-string p0, "CONTROL_AE_MODE_ON_EXTERNAL_FLASH is not supported in this device"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lncr;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v1, "enableExternalFlashAeMode: CONTROL_AE_MODE_ON_EXTERNAL_FLASH supported"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lds5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpi40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lds5;->c:Lpi40;

    new-instance v2, Lgs5;

    invoke-direct {v2, v1}, Lgs5;-><init>(Lds5;)V

    iput-object v2, v1, Lds5;->b:Lgs5;

    const-class v3, Lot5;

    iput-object v3, v1, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, Lobk;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lyz5;

    invoke-direct {v4, p0, p1, v1}, Lyz5;-><init>(Lobk;ZLds5;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v1, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    return-object v2
.end method

.method public final d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 20

    move/from16 v0, p2

    move-object/from16 v1, p4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/MeteringPoint;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getX()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_9

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getX()F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_9

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getY()F

    move-result v6

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_9

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getY()F

    move-result v6

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_9

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getSurfaceAspectRatio()Landroid/util/Rational;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getSurfaceAspectRatio()Landroid/util/Rational;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object/from16 v6, p3

    :goto_1
    const/4 v7, 0x1

    move/from16 v9, p5

    if-ne v9, v7, :cond_4

    move-object/from16 v7, p0

    iget-object v10, v7, Lobk;->f:Lg1v;

    iget-object v10, v10, Lg1v;->b:Ljava/lang/Object;

    check-cast v10, Landroidx/camera/core/impl/Quirks;

    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-virtual {v10, v11}, Landroidx/camera/core/impl/Quirks;->contains(Ljava/lang/Class;)Z

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getX()F

    move-result v11

    sub-float v11, v8, v11

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getY()F

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_2

    :cond_4
    move-object/from16 v7, p0

    :cond_5
    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getX()F

    move-result v11

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getY()F

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_2
    invoke-virtual {v6, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v6, v3}, Landroid/util/Rational;->compareTo(Landroid/util/Rational;)I

    move-result v11

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-lez v11, :cond_6

    invoke-virtual {v6}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v18

    move/from16 p1, v8

    div-double v8, v16, v18

    double-to-float v6, v8

    float-to-double v8, v6

    sub-double/2addr v8, v14

    div-double/2addr v8, v12

    double-to-float v8, v8

    iget v9, v10, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v9

    div-float v6, p1, v6

    mul-float/2addr v6, v8

    iput v6, v10, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_6
    move/from16 p1, v8

    invoke-virtual {v3}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v6}, Landroid/util/Rational;->doubleValue()D

    move-result-wide v16

    div-double v8, v8, v16

    double-to-float v6, v8

    float-to-double v8, v6

    sub-double/2addr v8, v14

    div-double/2addr v8, v12

    double-to-float v8, v8

    iget v9, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    div-float v6, p1, v6

    mul-float/2addr v6, v8

    iput v6, v10, Landroid/graphics/PointF;->x:F

    :cond_7
    :goto_3
    iget v6, v1, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v8, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    add-float/2addr v8, v6

    float-to-int v6, v8

    iget v8, v1, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    iget v9, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v9, v10

    add-float/2addr v9, v8

    float-to-int v8, v9

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getSize()F

    move-result v9

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-virtual {v5}, Landroidx/camera/core/MeteringPoint;->getSize()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v5, v10

    float-to-int v5, v5

    new-instance v10, Landroid/graphics/Rect;

    div-int/lit8 v9, v9, 0x2

    sub-int v11, v6, v9

    div-int/lit8 v5, v5, 0x2

    sub-int v12, v8, v5

    add-int/2addr v6, v9

    add-int/2addr v8, v5

    invoke-direct {v10, v11, v12, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v5, v10, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v8, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v10, Landroid/graphics/Rect;->left:I

    iget v5, v10, Landroid/graphics/Rect;->right:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    iget v8, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v10, Landroid/graphics/Rect;->right:I

    iget v5, v10, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v10, Landroid/graphics/Rect;->top:I

    iget v5, v10, Landroid/graphics/Rect;->bottom:I

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v10, Landroid/graphics/Rect;->bottom:I

    new-instance v5, Landroid/hardware/camera2/params/MeteringRectangle;

    const/16 v6, 0x3e8

    invoke-direct {v5, v10, v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getWidth()I

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroid/hardware/camera2/params/MeteringRectangle;->getHeight()I

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    move-object/from16 v7, p0

    goto/16 :goto_0

    :cond_a
    :goto_4
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    :goto_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final e(Landroidx/camera/core/FocusMeteringAction;)Z
    .locals 9

    iget-object v0, p0, Lobk;->a:Lut5;

    iget-object v1, v0, Lut5;->h:Lvag0;

    iget-object v1, v1, Lvag0;->e:Luag0;

    invoke-interface {v1}, Luag0;->g()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v1, p0, Lobk;->e:Landroid/util/Rational;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lobk;->e:Landroid/util/Rational;

    move-object v5, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lobk;->a:Lut5;

    iget-object v1, v1, Lut5;->h:Lvag0;

    iget-object v1, v1, Lvag0;->e:Luag0;

    invoke-interface {v1}, Luag0;->g()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Landroid/util/Rational;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/util/Rational;-><init>(II)V

    move-object v5, v2

    :goto_0
    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAf()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, Lut5;->d:Lyw5;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v4, v1

    :goto_1
    const/4 v7, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lobk;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAe()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, Lut5;->d:Lyw5;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v4}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v4, v1

    :goto_2
    const/4 v7, 0x2

    invoke-virtual/range {v2 .. v7}, Lobk;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/camera/core/FocusMeteringAction;->getMeteringPointsAwb()Ljava/util/List;

    move-result-object v3

    iget-object p1, v0, Lut5;->d:Lyw5;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move v4, p1

    :goto_3
    const/4 v7, 0x4

    invoke-virtual/range {v2 .. v7}, Lobk;->d(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    return v8

    :cond_5
    :goto_4
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lgs5;
    .locals 6

    const-string v0, "triggerAePrecapture"

    new-instance v1, Lds5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpi40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lds5;->c:Lpi40;

    new-instance v2, Lgs5;

    invoke-direct {v2, v1}, Lgs5;-><init>(Lds5;)V

    iput-object v2, v1, Lds5;->b:Lgs5;

    const-class v3, Lot5;

    iput-object v3, v1, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, Lobk;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lhbk;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v1, v5}, Lhbk;-><init>(Lobk;Lds5;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v1, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    return-object v2
.end method

.method public final g(Lds5;)V
    .locals 4

    const-string v0, "FocusMeteringControl"

    const-string v1, "triggerAePrecapture"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lobk;->d:Z

    if-nez v0, :cond_0

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "Camera is not active."

    invoke-direct {p0, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lds5;->d(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    new-instance v0, Landroidx/camera/core/impl/CaptureConfig$Builder;

    invoke-direct {v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;-><init>()V

    iget v1, p0, Lobk;->n:I

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setTemplateType(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setUseRepeatingSurface(Z)V

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v2

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lvv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    new-instance v1, Lvv5;

    invoke-static {v2}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v2

    invoke-direct {v1, v2}, Ln66;-><init>(Landroidx/camera/core/impl/Config;)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addImplementationOptions(Landroidx/camera/core/impl/Config;)V

    new-instance v1, Lnbk;

    invoke-direct {v1, p1}, Lnbk;-><init>(Lds5;)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)V

    iget-object p0, p0, Lobk;->a:Lut5;

    invoke-virtual {v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;->build()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lut5;->e:Lhu5;

    invoke-virtual {p0, p1}, Lhu5;->onCameraControlCaptureRequests(Ljava/util/List;)V

    return-void
.end method

.method public final h(Z)V
    .locals 5

    iget-boolean v0, p0, Lobk;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/camera/core/impl/CaptureConfig$Builder;

    invoke-direct {v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;-><init>()V

    iget v1, p0, Lobk;->n:I

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setTemplateType(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setUseRepeatingSurface(Z)V

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v2

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Lvv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, p0, Lobk;->a:Lut5;

    iget-object v3, v3, Lut5;->d:Lyw5;

    invoke-static {v3, v1}, Lut5;->d(Lyw5;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Landroidx/camera/core/impl/Config$OptionPriority;->HIGH_PRIORITY_REQUIRED:Landroidx/camera/core/impl/Config$OptionPriority;

    invoke-static {p1}, Lvv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object p1

    invoke-virtual {v2, p1, v3, v1}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lvv5;

    invoke-static {v2}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v1

    invoke-direct {p1, v1}, Ln66;-><init>(Landroidx/camera/core/impl/Config;)V

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addImplementationOptions(Landroidx/camera/core/impl/Config;)V

    new-instance p1, Lmbk;

    invoke-direct {p1}, Landroidx/camera/core/impl/CameraCaptureCallback;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)V

    iget-object p0, p0, Lobk;->a:Lut5;

    invoke-virtual {v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;->build()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lut5;->e:Lhu5;

    invoke-virtual {p0, p1}, Lhu5;->onCameraControlCaptureRequests(Ljava/util/List;)V

    return-void
.end method
