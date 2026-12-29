.class public final Lpim;
.super Lcom/facebook/drawee/drawable/ScalingUtils$AbstractScaleType;
.source "SourceFile"


# virtual methods
.method public final getTransformImpl(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
    .locals 0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p8, p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p4, p0

    int-to-float p0, p3

    mul-float/2addr p0, p8

    const/high16 p3, 0x3e800000    # 0.25f

    mul-float/2addr p3, p0

    sub-float/2addr p4, p3

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    const/4 p5, 0x0

    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    move-result p4

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, p0

    cmpg-float p0, p4, p2

    if-gez p0, :cond_0

    move p4, p2

    :cond_0
    add-float/2addr p3, p4

    invoke-virtual {p1, p8, p8}, Landroid/graphics/Matrix;->setScale(FF)V

    const/high16 p0, -0x3df40000    # -35.0f

    invoke-virtual {p1, p3, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method
