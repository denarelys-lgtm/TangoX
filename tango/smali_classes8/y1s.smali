.class public final Ly1s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lme/tango/stream/live_panel/view/LivePanelViewPager;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/animation/ValueAnimator;Lme/tango/stream/live_panel/view/LivePanelViewPager;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1s;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Ly1s;->b:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    iput p4, p0, Ly1s;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ly1s;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v1, p1, v1

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Ly1s;->b:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    iget p0, p0, Ly1s;->c:F

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    int-to-float v0, v1

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->fakeDragBy(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    return-void
.end method
