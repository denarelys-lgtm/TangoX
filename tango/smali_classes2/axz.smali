.class public abstract Laxz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    sput-object v0, Laxz;->a:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final a(Lcom/facebook/samples/zoomable/ZoomableDraweeView;ZLkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    new-instance v1, Lszi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setActualImageScaleType(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V

    invoke-virtual {p0, p1}, Lcom/facebook/samples/zoomable/ZoomableDraweeView;->setZoomingEnabled(Z)V

    if-eqz p1, :cond_0

    new-instance p1, Lnls;

    invoke-direct {p1, p2}, Lnls;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lzwz;

    invoke-direct {v0, p1, p0, p2}, Lzwz;-><init>(Lnls;Lcom/facebook/samples/zoomable/ZoomableDraweeView;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, Lnls;->b:Lzwz;

    const/high16 p1, 0x40400000    # 3.0f

    invoke-virtual {v0, p1}, Lcom/facebook/samples/zoomable/DefaultZoomableController;->setMaxScaleFactor(F)V

    invoke-virtual {p0, v0}, Lcom/facebook/samples/zoomable/ZoomableDraweeView;->setZoomableController(Lcom/facebook/samples/zoomable/ZoomableController;)V

    return-void

    :cond_0
    new-instance p1, Lcom/facebook/samples/zoomable/DefaultZoomableController;

    invoke-static {}, Lcom/facebook/samples/gestures/TransformGestureDetector;->newInstance()Lcom/facebook/samples/gestures/TransformGestureDetector;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/facebook/samples/zoomable/DefaultZoomableController;-><init>(Lcom/facebook/samples/gestures/TransformGestureDetector;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/facebook/samples/zoomable/DefaultZoomableController;->setMaxScaleFactor(F)V

    invoke-virtual {p1, p2}, Lcom/facebook/samples/zoomable/DefaultZoomableController;->setMinScaleFactor(F)V

    invoke-virtual {p0, p1}, Lcom/facebook/samples/zoomable/ZoomableDraweeView;->setZoomableController(Lcom/facebook/samples/zoomable/ZoomableController;)V

    return-void
.end method
