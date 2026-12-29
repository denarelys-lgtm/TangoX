.class public final Lgz5;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgz5;->a:I

    iput-object p1, p0, Lgz5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    iget v0, p0, Lgz5;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgz5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;

    iget-object p0, p0, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;->p0:Lyq5;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result p1

    invoke-virtual {p0, p1}, Lyq5;->b(F)V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    iget-object p0, p0, Lgz5;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/image_crop/CropImageView;

    iget v2, p0, Lme/tango/image_crop/CropImageView;->n:F

    mul-float v3, v2, v0

    iget v4, p0, Lme/tango/image_crop/CropImageView;->l:F

    cmpl-float v5, v3, v4

    if-lez v5, :cond_0

    :goto_0
    div-float v0, v4, v2

    move v3, v4

    goto :goto_1

    :cond_0
    iget v4, p0, Lme/tango/image_crop/CropImageView;->m:F

    cmpg-float v5, v3, v4

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput v3, p0, Lme/tango/image_crop/CropImageView;->n:F

    iget-object v2, p0, Lme/tango/image_crop/CropImageView;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v2, v0, v0, v3, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-static {p0}, Lme/tango/image_crop/CropImageView;->d(Lme/tango/image_crop/CropImageView;)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lme/tango/image_crop/CropImageView;->n:F

    mul-float/2addr p1, v0

    iput p1, p0, Lme/tango/image_crop/CropImageView;->o:F

    invoke-static {p0}, Lme/tango/image_crop/CropImageView;->a(Lme/tango/image_crop/CropImageView;)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lme/tango/image_crop/CropImageView;->n:F

    mul-float/2addr p1, v0

    iput p1, p0, Lme/tango/image_crop/CropImageView;->p:F

    return v1

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    move-result p1

    sub-float/2addr v0, p1

    iget-object p0, p0, Lgz5;->b:Ljava/lang/Object;

    check-cast p0, Lfr00;

    const/4 p1, 0x0

    cmpg-float v2, v0, p1

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    sget v2, Lo5n;->q:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    sput v0, Lo5n;->q:F

    sget v0, Lo5n;->q:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sput p1, Lo5n;->q:F

    sget p1, Lo5n;->q:F

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lfr00;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    iget v0, p0, Lgz5;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lgz5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v2, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;

    iget-object p0, v2, Lcom/sgiggle/call_base/InCallTouchDetectorFragment;->p0:Lyq5;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result p1

    invoke-virtual {p0, p1}, Lyq5;->c(F)V

    return v1

    :pswitch_1
    check-cast v2, Lme/tango/image_crop/CropImageView;

    iget-object p0, v2, Lme/tango/image_crop/CropImageView;->t:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lw0b;->c:Lw0b;

    iput-object p0, v2, Lme/tango/image_crop/CropImageView;->k:Lw0b;

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
