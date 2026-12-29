.class public final Lcom/sumsub/sns/core/widget/SNSFrameDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B?\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0008\u0010\u0014\u001a\u00020\u0010H\u0002J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0004H\u0016J(\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0004H\u0016J\u0012\u0010\u001c\u001a\u00020\u00102\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u000e\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u0004J\u0016\u0010!\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0004R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSFrameDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "frame",
        "fillColor",
        "",
        "paddingLeft",
        "",
        "paddingRight",
        "paddingTop",
        "paddingBottom",
        "(Landroid/graphics/drawable/Drawable;IFFFF)V",
        "border",
        "buffer",
        "Landroid/graphics/Bitmap;",
        "mask",
        "draw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "getOpacity",
        "redrawBuffer",
        "setAlpha",
        "alpha",
        "setBounds",
        "left",
        "top",
        "right",
        "bottom",
        "setColorFilter",
        "colorFilter",
        "Landroid/graphics/ColorFilter;",
        "setFillColor",
        "color",
        "setStroke",
        "width",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final border:Landroid/graphics/drawable/Drawable;

.field private buffer:Landroid/graphics/Bitmap;

.field private fillColor:I

.field private final mask:Landroid/graphics/drawable/Drawable;

.field private final paddingBottom:F

.field private final paddingLeft:F

.field private final paddingRight:F

.field private final paddingTop:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IFFFF)V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->fillColor:I

    iput p3, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->paddingLeft:F

    iput p4, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->paddingRight:F

    iput p5, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->paddingTop:F

    iput p6, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->paddingBottom:F

    instance-of p2, p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move-object p4, p1

    check-cast p4, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_0

    :cond_0
    move-object p4, p3

    :goto_0
    if-eqz p4, :cond_1

    sget p5, Lcom/sumsub/sns/R$id;->sns_frame_border:I

    invoke-virtual {p4, p5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    goto :goto_1

    :cond_1
    move-object p4, p3

    :goto_1
    iput-object p4, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->border:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    move-object p3, p1

    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    :cond_2
    if-eqz p3, :cond_4

    sget p2, Lcom/sumsub/sns/R$id;->sns_frame_mask:I

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p2

    :cond_4
    :goto_2
    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->mask:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final redrawBuffer()V
    .locals 11

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->mask:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_8

    sub-int v5, v1, v0

    int-to-float v5, v5

    iget v6, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->paddingLeft:F

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->paddingRight:F

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-gez v7, :cond_0

    move v5, v6

    :cond_0
    sub-int v7, v3, v2

    int-to-float v7, v7

    iget v8, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->paddingTop:F

    sub-float/2addr v7, v8

    iget v8, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->paddingBottom:F

    sub-float/2addr v7, v8

    cmpg-float v8, v7, v6

    if-gez v8, :cond_1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    const/4 v8, 0x1

    if-ge v7, v8, :cond_2

    move v7, v8

    :cond_2
    int-to-float v7, v7

    div-float v7, v5, v7

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    if-ge v9, v8, :cond_3

    move v9, v8

    :cond_3
    int-to-float v9, v9

    div-float v9, v6, v9

    cmpl-float v7, v9, v7

    if-lez v7, :cond_5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v10

    if-ge v10, v8, :cond_4

    goto :goto_1

    :cond_4
    move v8, v10

    :goto_1
    int-to-float v8, v8

    div-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    if-ge v9, v8, :cond_6

    goto :goto_2

    :cond_6
    move v8, v9

    :goto_2
    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v7, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    int-to-float v9, v0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v5, v7, v10, v9}, Lot5;->B(FFFF)F

    move-result v5

    iget v9, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->paddingLeft:F

    add-float/2addr v5, v9

    int-to-float v9, v2

    invoke-static {v6, v8, v10, v9}, Lot5;->B(FFFF)F

    move-result v6

    iget v9, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->paddingTop:F

    add-float/2addr v6, v9

    float-to-int v9, v5

    float-to-int v10, v6

    add-float/2addr v5, v7

    float-to-int v5, v5

    add-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {v4, v9, v10, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->border:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_8
    :goto_4
    sub-int/2addr v1, v0

    if-lez v1, :cond_c

    sub-int/2addr v3, v2

    if-lez v3, :cond_c

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->buffer:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->buffer:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->mask:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    iget v2, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->fillColor:I

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v2, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->border:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_b
    iput-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->buffer:Landroid/graphics/Bitmap;

    :cond_c
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->buffer:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->redrawBuffer()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setFillColor(I)V
    .locals 0

    iput p1, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->fillColor:I

    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->redrawBuffer()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setStroke(II)V
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->border:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_1
    invoke-direct {p0}, Lcom/sumsub/sns/core/widget/SNSFrameDrawable;->redrawBuffer()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
