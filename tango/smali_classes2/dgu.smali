.class public final Ldgu;
.super Lcom/facebook/samples/zoomable/DefaultZoomableController;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/GestureDetector;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/facebook/samples/gestures/TransformGestureDetector;Landroid/view/GestureDetector;Z)V
    .locals 0

    iput-object p2, p0, Ldgu;->a:Landroid/view/GestureDetector;

    iput-boolean p3, p0, Ldgu;->b:Z

    invoke-direct {p0, p1}, Lcom/facebook/samples/zoomable/DefaultZoomableController;-><init>(Lcom/facebook/samples/gestures/TransformGestureDetector;)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Ldgu;->a:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-boolean v3, p0, Ldgu;->b:Z

    if-eqz v3, :cond_2

    invoke-super {p0, p1}, Lcom/facebook/samples/zoomable/DefaultZoomableController;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-nez v0, :cond_4

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    return v2

    :cond_4
    :goto_3
    return v1
.end method
