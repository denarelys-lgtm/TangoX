.class public final synthetic Lugh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvgh;


# direct methods
.method public synthetic constructor <init>(Lvgh;I)V
    .locals 0

    iput p2, p0, Lugh;->a:I

    iput-object p1, p0, Lugh;->b:Lvgh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lugh;->a:I

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    iget-object v0, v0, Lugh;->b:Lvgh;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/util/Size;

    move-object/from16 v4, p2

    check-cast v4, Landroid/util/Size;

    iget v5, v0, Lvgh;->e:F

    iget v6, v0, Lvgh;->f:F

    iget-object v7, v0, Lvgh;->d:Landroid/util/Size;

    iget-object v8, v0, Lvgh;->j:Lpgh;

    sget-object v9, Lpgh;->e:Lpgh;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x3ecccccd    # 0.4f

    if-eqz v9, :cond_2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v9

    if-lt v8, v9, :cond_0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v0, v8

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v8, v4

    move v13, v0

    move v0, v8

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v0, v8

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v8, v4

    move v13, v8

    :goto_0
    cmpl-float v4, v0, v13

    if-ltz v4, :cond_1

    div-float v4, v0, v3

    div-float v8, v13, v3

    sub-float/2addr v4, v8

    move v10, v2

    move v9, v4

    goto :goto_1

    :cond_1
    div-float v4, v13, v3

    div-float v8, v0, v3

    sub-float/2addr v4, v8

    move v9, v2

    move v10, v4

    :goto_1
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v2, v2, v0, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v7, v2, v1}, Lv8b;->F(Landroid/util/Size;Landroid/graphics/PointF;Landroid/util/Size;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v1, v6

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v1, v6

    div-float/2addr v1, v3

    sub-float/2addr v5, v1

    iget v1, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v1

    sub-float/2addr v5, v9

    iget v1, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v10

    invoke-virtual {v4, v5, v1}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    sub-float v11, v0, v9

    sub-float v12, v13, v10

    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v14, v13

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    new-instance v1, Ldxz;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v3, v8, v0, v13}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    invoke-direct {v1, v2, v3}, Ldxz;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/shapes/PathShape;)V

    goto/16 :goto_4

    :cond_2
    sget-object v9, Lpgh;->f:Lpgh;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Landroid/graphics/PointF;

    iget v0, v0, Lvgh;->g:F

    invoke-direct {v8, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v7, v8, v1}, Lv8b;->F(Landroid/util/Size;Landroid/graphics/PointF;Landroid/util/Size;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v10

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v10

    div-float v10, v0, v9

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v11

    int-to-double v11, v11

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v13

    int-to-double v13, v13

    div-double/2addr v11, v13

    float-to-double v13, v10

    cmpl-double v10, v11, v13

    if-ltz v10, :cond_3

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float v9, v0, v9

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v9, v4

    iget v4, v8, Landroid/graphics/PointF;->x:F

    :goto_2
    move v13, v0

    move v15, v4

    move v14, v9

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v9, v0

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    iget v4, v8, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :goto_3
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v7, v2, v1}, Lv8b;->F(Landroid/util/Size;Landroid/graphics/PointF;Landroid/util/Size;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v1, v5

    div-float/2addr v1, v3

    sub-float/2addr v4, v1

    iget v1, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v1

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v4, v1}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    const/4 v12, 0x0

    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v11, 0x0

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    new-instance v1, Ldxz;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v0, v10, v13, v14}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    invoke-direct {v1, v2, v0}, Ldxz;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/shapes/PathShape;)V

    goto :goto_4

    :cond_4
    const-string v0, "Not supported mode"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_4
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/util/Size;

    move-object/from16 v4, p2

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-lt v6, v7, :cond_5

    iget-object v6, v0, Lvgh;->k:Lpgh;

    sget-object v7, Lpgh;->c:Lpgh;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-ge v6, v7, :cond_7

    iget-object v0, v0, Lvgh;->k:Lpgh;

    sget-object v6, Lpgh;->d:Lpgh;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v5, v0

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    move v4, v5

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v1, v0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    move v4, v0

    move v0, v1

    :goto_5
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v2, v2, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float v7, v1, v0

    div-float/2addr v7, v3

    sub-float v8, v5, v4

    div-float/2addr v8, v3

    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    sub-float v6, v0, v1

    cmpg-float v9, v6, v2

    if-gez v9, :cond_8

    move v6, v2

    :cond_8
    div-float v9, v6, v3

    sub-float v6, v4, v5

    cmpg-float v10, v6, v2

    if-gez v10, :cond_9

    goto :goto_6

    :cond_9
    move v2, v6

    :goto_6
    div-float v10, v2, v3

    add-float v11, v1, v9

    add-float v12, v5, v10

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    new-instance v1, Ldxz;

    new-instance v2, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v2, v8, v0, v4}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    invoke-direct {v1, v7, v2}, Ldxz;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/shapes/PathShape;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
