.class public final Lszi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;


# virtual methods
.method public final getTransform(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;
    .locals 12

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    int-to-double v2, p3

    div-double/2addr v0, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-double v6, v4

    move/from16 v4, p4

    int-to-double v8, v4

    div-double/2addr v6, v8

    cmpg-double v10, v0, v6

    if-gez v10, :cond_1

    mul-double/2addr v8, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-double v10, v10

    div-double/2addr v8, v10

    const-wide v10, 0x3fe6666666666666L    # 0.7

    cmpl-double v8, v8, v10

    if-lez v8, :cond_1

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    :goto_0
    move-object v3, p1

    move v5, p3

    move/from16 v7, p5

    move/from16 v8, p6

    move-object v2, v0

    move v6, v4

    move-object v4, p2

    goto :goto_1

    :cond_1
    cmpl-double v0, v0, v6

    if-lez v0, :cond_2

    mul-double/2addr v6, v2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v6, v0

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, v6, v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    goto :goto_0

    :goto_1
    invoke-interface/range {v2 .. v8}, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->getTransform(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_2
    sget-object v2, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-interface/range {v2 .. v8}, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->getTransform(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFF)Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method
