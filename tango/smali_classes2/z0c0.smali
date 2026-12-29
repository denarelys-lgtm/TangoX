.class public final Lz0c0;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Ly0c0;

.field public b:I

.field public c:D

.field public d:Ljava/util/List;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/Matrix;

.field public final j:Landroid/graphics/RectF;

.field public k:F

.field public final l:Landroid/graphics/Path;

.field public m:Lcom/banuba/sdk/core/Rotation;

.field public n:D

.field public o:I

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lz0c0;->d:Ljava/util/List;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lz0c0;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lz0c0;->f:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lz0c0;->g:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lz0c0;->h:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lz0c0;->i:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lz0c0;->j:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lz0c0;->l:Landroid/graphics/Path;

    sget-object p1, Lcom/banuba/sdk/core/Rotation;->ROTATION_0:Lcom/banuba/sdk/core/Rotation;

    iput-object p1, p0, Lz0c0;->m:Lcom/banuba/sdk/core/Rotation;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lz0c0;->n:D

    const/4 p1, -0x1

    iput p1, p0, Lz0c0;->o:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lz0c0;->p:Landroid/graphics/Paint;

    const/4 p1, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lz0c0;->q:Landroid/graphics/Bitmap;

    return-void
.end method

.method private final getImageHeight()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lz0c0;->l:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x0

    invoke-static {v0}, Lxhb;->L(Ljava/lang/Number;)F

    move-result v3

    add-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0}, Lxhb;->L(Ljava/lang/Number;)F

    move-result v0

    sub-float v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget v7, p0, Lz0c0;->k:F

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v4, 0x0

    move v8, v7

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/banuba/sdk/core/Rotation;)V
    .locals 2

    invoke-virtual {p1}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result p1

    rem-int/lit16 p1, p1, 0xb4

    const/4 v0, 0x0

    iget-object v1, p0, Lz0c0;->j:Landroid/graphics/RectF;

    if-nez p1, :cond_0

    iget p1, p0, Lz0c0;->b:I

    int-to-float p1, p1

    invoke-direct {p0}, Lz0c0;->getImageHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v1, v0, v0, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    invoke-direct {p0}, Lz0c0;->getImageHeight()I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lz0c0;->b:I

    int-to-float p0, p0

    invoke-virtual {v1, v0, v0, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final getActionCallback()Ly0c0;
    .locals 0

    iget-object p0, p0, Lz0c0;->a:Ly0c0;

    return-object p0
.end method

.method public final getBgColor()I
    .locals 0

    iget p0, p0, Lz0c0;->o:I

    return p0
.end method

.method public final getCornerRadius()F
    .locals 0

    iget p0, p0, Lz0c0;->k:F

    return p0
.end method

.method public final getImageScaleFactor()D
    .locals 2

    iget-wide v0, p0, Lz0c0;->n:D

    return-wide v0
.end method

.method public final getOffset()D
    .locals 2

    iget-wide v0, p0, Lz0c0;->c:D

    return-wide v0
.end method

.method public final getThumbsRotation()Lcom/banuba/sdk/core/Rotation;
    .locals 0

    iget-object p0, p0, Lz0c0;->m:Lcom/banuba/sdk/core/Rotation;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lz0c0;->i:Landroid/graphics/Matrix;

    iget-object v3, v0, Lz0c0;->g:Landroid/graphics/RectF;

    iget-object v4, v0, Lz0c0;->h:Landroid/graphics/Rect;

    iget-object v5, v0, Lz0c0;->l:Landroid/graphics/Path;

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v6, v0, Lz0c0;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v5, v0, Lz0c0;->b:I

    int-to-double v5, v5

    iget-wide v7, v0, Lz0c0;->n:D

    mul-double/2addr v5, v7

    iget-wide v7, v0, Lz0c0;->c:D

    div-double v9, v7, v5

    double-to-int v9, v9

    int-to-double v10, v9

    mul-double/2addr v10, v5

    sub-double/2addr v10, v7

    double-to-float v7, v10

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v7, v9, -0x1

    if-gez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget-object v10, v0, Lz0c0;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    :goto_0
    if-ge v7, v10, :cond_4

    sub-int v11, v7, v9

    int-to-double v11, v11

    mul-double/2addr v11, v5

    add-double v13, v11, v5

    double-to-float v11, v11

    double-to-float v12, v13

    invoke-direct {v0}, Lz0c0;->getImageHeight()I

    move-result v13

    int-to-float v13, v13

    iget-object v14, v0, Lz0c0;->f:Landroid/graphics/RectF;

    invoke-virtual {v14, v11, v8, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v11

    :try_start_0
    iget-object v12, v0, Lz0c0;->d:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    if-nez v12, :cond_1

    iget-object v12, v0, Lz0c0;->d:Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    if-nez v12, :cond_1

    iget-object v12, v0, Lz0c0;->q:Landroid/graphics/Bitmap;

    goto :goto_1

    :catchall_0
    move-exception v0

    move v6, v11

    goto/16 :goto_4

    :cond_1
    :goto_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    move v15, v9

    int-to-double v8, v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    move-wide/from16 v16, v5

    int-to-double v5, v13

    invoke-direct {v0}, Lz0c0;->getImageHeight()I

    move-result v13

    move-wide/from16 v18, v5

    int-to-double v5, v13

    iget v13, v0, Lz0c0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v20, v5

    int-to-double v5, v13

    mul-double v22, v8, v5

    div-double v22, v22, v18

    mul-double v24, v18, v20

    div-double v24, v24, v8

    sub-double v20, v22, v20

    div-double v20, v20, v22

    mul-double v20, v20, v8

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    div-double v20, v20, v22

    const-wide/16 v26, 0x0

    cmpg-double v13, v20, v26

    move-wide/from16 v28, v5

    if-gez v13, :cond_2

    move-wide/from16 v5, v26

    goto :goto_2

    :cond_2
    move-wide/from16 v5, v20

    :goto_2
    sub-double v20, v24, v28

    div-double v20, v20, v24

    mul-double v20, v20, v18

    div-double v20, v20, v22

    cmpg-double v13, v20, v26

    if-gez v13, :cond_3

    move v13, v7

    move-wide/from16 v22, v8

    move-wide/from16 v7, v26

    goto :goto_3

    :cond_3
    move v13, v7

    move-wide/from16 v22, v8

    move-wide/from16 v7, v20

    :goto_3
    double-to-int v9, v7

    move-wide/from16 v20, v7

    double-to-int v7, v5

    move-wide/from16 v24, v5

    sub-double v5, v18, v20

    double-to-int v5, v5

    move v8, v10

    move v6, v11

    sub-double v10, v22, v24

    double-to-int v10, v10

    :try_start_1
    invoke-virtual {v4, v9, v7, v5, v10}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v9, v0, Lz0c0;->m:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v9}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v1, v9, v5, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v9, v0, Lz0c0;->b:I

    int-to-float v9, v9

    iget-object v10, v0, Lz0c0;->j:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v11

    div-float/2addr v9, v11

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    invoke-direct {v0}, Lz0c0;->getImageHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    invoke-virtual {v1, v9, v10, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v5, v0, Lz0c0;->m:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v5}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v2, v5, v7, v9}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v14}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v5, v0, Lz0c0;->m:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v5}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v2, v5, v7, v9}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object v5, v0, Lz0c0;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v4, v14, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v7, v13, 0x1

    move v10, v8

    move v9, v15

    move-wide/from16 v5, v16

    const/4 v8, 0x0

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    :goto_4
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    iget-object p1, p0, Lz0c0;->a:Ly0c0;

    const/high16 p3, 0x3fa00000    # 1.25f

    if-eqz p1, :cond_0

    check-cast p1, Lrfh;

    iget-object p1, p1, Lrfh;->b:Ljava/lang/Object;

    check-cast p1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->getActionCallback()Lnfh;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lkfh;

    invoke-virtual {p1}, Lkfh;->a()F

    move-result p3

    :cond_0
    int-to-float p1, p2

    mul-float/2addr p1, p3

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    iput p1, p0, Lz0c0;->b:I

    iget-object p1, p0, Lz0c0;->m:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {p0, p1}, Lz0c0;->b(Lcom/banuba/sdk/core/Rotation;)V

    invoke-virtual {p0}, Lz0c0;->a()V

    return-void
.end method

.method public final setActionCallback(Ly0c0;)V
    .locals 0

    iput-object p1, p0, Lz0c0;->a:Ly0c0;

    return-void
.end method

.method public final setBgColor(I)V
    .locals 1

    iget v0, p0, Lz0c0;->o:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lz0c0;->o:I

    iget-object v0, p0, Lz0c0;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lz0c0;->k:F

    invoke-virtual {p0}, Lz0c0;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setImageScaleFactor(D)V
    .locals 2

    iget-wide v0, p0, Lz0c0;->n:D

    cmpg-double v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lz0c0;->n:D

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOffset(D)V
    .locals 0

    iput-wide p1, p0, Lz0c0;->c:D

    return-void
.end method

.method public final setThumbs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lz0c0;->d:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbsRotation(Lcom/banuba/sdk/core/Rotation;)V
    .locals 0

    iput-object p1, p0, Lz0c0;->m:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {p0, p1}, Lz0c0;->b(Lcom/banuba/sdk/core/Rotation;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
