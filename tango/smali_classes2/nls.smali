.class public final Lnls;
.super Lcom/facebook/samples/gestures/TransformGestureDetector;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public b:Lzwz;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, Lcom/facebook/samples/gestures/MultiPointerGestureDetector;->newInstance()Lcom/facebook/samples/gestures/MultiPointerGestureDetector;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/samples/gestures/TransformGestureDetector;-><init>(Lcom/facebook/samples/gestures/MultiPointerGestureDetector;)V

    iput-object p1, p0, Lnls;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onGestureEnd(Lcom/facebook/samples/gestures/MultiPointerGestureDetector;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/samples/gestures/TransformGestureDetector;->onGestureEnd(Lcom/facebook/samples/gestures/MultiPointerGestureDetector;)V

    iget-object p1, p0, Lnls;->b:Lzwz;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Laxz;->a:Landroid/graphics/Matrix;

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/facebook/samples/zoomable/AnimatedZoomableController;->setTransformAnimated(Landroid/graphics/Matrix;JLjava/lang/Runnable;)V

    iget-object p0, p0, Lnls;->a:Lkotlin/jvm/functions/Function1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
