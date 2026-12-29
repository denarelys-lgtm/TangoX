.class public final Lpur;
.super Lcom/facebook/drawee/controller/BaseControllerListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/ColorDrawable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpur;->a:I

    iput-object p1, p0, Lpur;->b:Landroid/view/View;

    iput-object p2, p0, Lpur;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpur;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqur;Landroid/view/View;Lith;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpur;->a:I

    .line 13
    iput-object p2, p0, Lpur;->b:Landroid/view/View;

    iput-object p3, p0, Lpur;->c:Ljava/lang/Object;

    iput-object p1, p0, Lpur;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget p1, p0, Lpur;->a:I

    iget-object v0, p0, Lpur;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lpur;->b:Landroid/view/View;

    check-cast p1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    iget-object p0, p0, Lpur;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1, p0}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setBackgroundImage(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    const-string p0, "LiveGiftAnimationController"

    const-string p1, "can\'t download webp"

    invoke-static {p0, p1, p2}, Lcom/sgiggle/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    check-cast v0, Lith;

    invoke-virtual {v0}, Lith;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget p1, p0, Lpur;->a:I

    iget-object p3, p0, Lpur;->b:Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    check-cast p3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {p3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->stopShimmer()V

    invoke-static {p3}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :pswitch_0
    check-cast p2, Lcom/facebook/imagepipeline/image/ImageInfo;

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lpur;->c:Ljava/lang/Object;

    check-cast p1, Lith;

    iget-object p0, p0, Lpur;->d:Ljava/lang/Object;

    check-cast p0, Lqur;

    iget-object p2, p0, Lqur;->y:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lqur;->x:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    sget-object p1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
