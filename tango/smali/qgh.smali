.class public final synthetic Lqgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrgh;


# direct methods
.method public synthetic constructor <init>(Lrgh;I)V
    .locals 0

    iput p2, p0, Lqgh;->a:I

    iput-object p1, p0, Lqgh;->b:Lrgh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lqgh;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    iget-object v0, v0, Lqgh;->b:Lrgh;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/util/Size;

    move-object/from16 v5, p2

    check-cast v5, Landroid/util/Size;

    iget-object v6, v0, Lrgh;->c:Landroid/util/Size;

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v0, Lrgh;->e:F

    invoke-direct {v7, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v7, v1}, Lv8b;->F(Landroid/util/Size;Landroid/graphics/PointF;Landroid/util/Size;)V

    iget v7, v7, Landroid/graphics/PointF;->y:F

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v0, Lrgh;->g:F

    invoke-direct {v8, v4, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v8, v1}, Lv8b;->F(Landroid/util/Size;Landroid/graphics/PointF;Landroid/util/Size;)V

    iget v8, v8, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v0, Lrgh;->f:F

    invoke-direct {v9, v4, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v9, v1}, Lv8b;->F(Landroid/util/Size;Landroid/graphics/PointF;Landroid/util/Size;)V

    iget v6, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v3

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v10

    if-lt v3, v10, :cond_0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v3, v10

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v3, v10

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v9

    sub-float/2addr v3, v7

    sub-float/2addr v3, v6

    sub-float/2addr v3, v8

    :goto_0
    iget-boolean v0, v0, Lrgh;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v6

    sub-float/2addr v0, v8

    sub-float/2addr v0, v9

    sub-float/2addr v0, v3

    goto :goto_1

    :cond_1
    add-float/2addr v9, v7

    add-float v0, v9, v8

    :goto_1
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-lt v6, v7, :cond_2

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v0

    invoke-direct {v2, v4, v0, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v3, v4

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v4

    div-float/2addr v1, v2

    new-instance v2, Landroid/graphics/RectF;

    add-float/2addr v4, v1

    add-float/2addr v3, v0

    invoke-direct {v2, v1, v0, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_2
    new-instance v0, Ldxz;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldxz;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/shapes/PathShape;)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/util/Size;

    move-object/from16 v5, p2

    check-cast v5, Landroid/util/Size;

    iget-object v6, v0, Lrgh;->c:Landroid/util/Size;

    new-instance v7, Landroid/graphics/PointF;

    iget v8, v0, Lrgh;->e:F

    invoke-direct {v7, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v7, v1}, Lv8b;->F(Landroid/util/Size;Landroid/graphics/PointF;Landroid/util/Size;)V

    iget v7, v7, Landroid/graphics/PointF;->y:F

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v0, Lrgh;->f:F

    invoke-direct {v8, v4, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v8, v1}, Lv8b;->F(Landroid/util/Size;Landroid/graphics/PointF;Landroid/util/Size;)V

    iget v8, v8, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v0, Lrgh;->h:F

    invoke-direct {v9, v10, v10}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v6, v9, v1}, Lv8b;->F(Landroid/util/Size;Landroid/graphics/PointF;Landroid/util/Size;)V

    iget v6, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float v13, v9, v3

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v13, v3

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v3, v5

    iget-boolean v5, v0, Lrgh;->j:Z

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v8

    sub-float v7, v5, v13

    :cond_3
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v13

    div-float/2addr v1, v2

    iget-object v0, v0, Lrgh;->k:Lpgh;

    sget-object v5, Lpgh;->e:Lpgh;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v15, v13

    goto :goto_3

    :cond_4
    move v15, v6

    :goto_3
    new-instance v0, Landroid/graphics/RectF;

    add-float v5, v13, v1

    add-float v6, v3, v7

    invoke-direct {v0, v1, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v2

    sub-float/2addr v1, v5

    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10, v13, v3}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v12, v3, v1

    sub-float v14, v12, v13

    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v11, 0x0

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    new-instance v1, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v1, v10, v13, v3}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    new-instance v2, Ldxz;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-direct {v2, v3, v1}, Ldxz;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/shapes/PathShape;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
