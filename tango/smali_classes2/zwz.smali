.class public final Lzwz;
.super Lcom/facebook/samples/zoomable/AnimatedZoomableController;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/facebook/samples/zoomable/ZoomableDraweeView;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lnls;Lcom/facebook/samples/zoomable/ZoomableDraweeView;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, Lzwz;->b:Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    iput-object p3, p0, Lzwz;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p1}, Lcom/facebook/samples/zoomable/AnimatedZoomableController;-><init>(Lcom/facebook/samples/gestures/TransformGestureDetector;)V

    return-void
.end method


# virtual methods
.method public final calculateGestureTransform(Landroid/graphics/Matrix;I)Z
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/samples/zoomable/DefaultZoomableController;->getDetector()Lcom/facebook/samples/gestures/TransformGestureDetector;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/samples/gestures/TransformGestureDetector;->getPointerCount()I

    move-result p2

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt p2, v2, :cond_0

    invoke-super {p0, p1, v0}, Lcom/facebook/samples/zoomable/DefaultZoomableController;->calculateGestureTransform(Landroid/graphics/Matrix;I)Z

    return v1

    :cond_0
    iget-boolean p2, p0, Lzwz;->a:Z

    const/4 v3, 0x4

    if-eqz p2, :cond_1

    invoke-super {p0, p1, v3}, Lcom/facebook/samples/zoomable/DefaultZoomableController;->calculateGestureTransform(Landroid/graphics/Matrix;I)Z

    return v1

    :cond_1
    const/16 p2, 0x9

    new-array p2, p2, [F

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->getValues([F)V

    :cond_2
    aget v4, p2, v1

    aget p2, p2, v3

    invoke-static {v4, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const v4, 0x3f866666    # 1.05f

    cmpl-float p2, p2, v4

    if-lez p2, :cond_3

    iput-boolean v2, p0, Lzwz;->a:Z

    iget-object p2, p0, Lzwz;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, v3}, Lcom/facebook/samples/zoomable/DefaultZoomableController;->calculateGestureTransform(Landroid/graphics/Matrix;I)Z

    return v1

    :cond_3
    invoke-super {p0, p1, v0}, Lcom/facebook/samples/zoomable/DefaultZoomableController;->calculateGestureTransform(Landroid/graphics/Matrix;I)Z

    return v1
.end method

.method public final onGestureBegin(Lcom/facebook/samples/gestures/TransformGestureDetector;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/samples/gestures/TransformGestureDetector;->getPointerCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-gt v1, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/samples/gestures/TransformGestureDetector;->reset()V

    :cond_1
    invoke-virtual {p0, p1}, Lzwz;->onGestureEnd(Lcom/facebook/samples/gestures/TransformGestureDetector;)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Lcom/facebook/samples/zoomable/AbstractAnimatedZoomableController;->onGestureBegin(Lcom/facebook/samples/gestures/TransformGestureDetector;)V

    iget-object p1, p0, Lzwz;->b:Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    const/16 p1, 0x9

    new-array p1, p1, [F

    invoke-virtual {p0}, Lcom/facebook/samples/zoomable/DefaultZoomableController;->getTransform()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->getValues([F)V

    :cond_3
    aget v0, p1, v0

    const/4 v1, 0x4

    aget p1, p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v0, 0x3f866666    # 1.05f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    iget-object p1, p0, Lzwz;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, Lzwz;->a:Z

    :cond_4
    return-void
.end method

.method public final onGestureEnd(Lcom/facebook/samples/gestures/TransformGestureDetector;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/samples/zoomable/DefaultZoomableController;->onGestureEnd(Lcom/facebook/samples/gestures/TransformGestureDetector;)V

    iget-object p1, p0, Lzwz;->b:Lcom/facebook/samples/zoomable/ZoomableDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v0, p0, Lzwz;->a:Z

    iget-object p0, p0, Lzwz;->c:Lkotlin/jvm/functions/Function1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
