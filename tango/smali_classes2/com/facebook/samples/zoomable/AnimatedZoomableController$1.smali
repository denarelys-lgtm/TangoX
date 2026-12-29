.class Lcom/facebook/samples/zoomable/AnimatedZoomableController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/samples/zoomable/AnimatedZoomableController;->setTransformAnimated(Landroid/graphics/Matrix;JLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/facebook/samples/zoomable/AnimatedZoomableController;


# direct methods
.method public constructor <init>(Lcom/facebook/samples/zoomable/AnimatedZoomableController;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/samples/zoomable/AnimatedZoomableController$1;->this$0:Lcom/facebook/samples/zoomable/AnimatedZoomableController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/samples/zoomable/AnimatedZoomableController$1;->this$0:Lcom/facebook/samples/zoomable/AnimatedZoomableController;

    invoke-virtual {v0}, Lcom/facebook/samples/zoomable/AbstractAnimatedZoomableController;->getWorkingTransform()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/facebook/samples/zoomable/AbstractAnimatedZoomableController;->calculateInterpolation(Landroid/graphics/Matrix;F)V

    iget-object p0, p0, Lcom/facebook/samples/zoomable/AnimatedZoomableController$1;->this$0:Lcom/facebook/samples/zoomable/AnimatedZoomableController;

    invoke-virtual {p0}, Lcom/facebook/samples/zoomable/AbstractAnimatedZoomableController;->getWorkingTransform()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/facebook/samples/zoomable/AnimatedZoomableController;->access$001(Lcom/facebook/samples/zoomable/AnimatedZoomableController;Landroid/graphics/Matrix;)V

    return-void
.end method
