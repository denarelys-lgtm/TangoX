.class public final Lzkr;
.super Lkd30;
.source "SourceFile"


# instance fields
.field public a:F

.field public final synthetic b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;


# direct methods
.method public constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lzkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v1, v1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v1}, Lhfr;->r()Lme/tango/stream/live_panel/view/LivePanelViewPager;

    move-result-object v1

    const-string v2, "LiveBroadcastingPanel"

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lzkr;->a:F

    sget-object p0, Lg5b0;->P0:Lg5b0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onInterceptTouchEvent: initialY=%s"

    invoke-static {p0, v2, p2, p1}, Ln4b0;->a(Lg5b0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget p0, p0, Lzkr;->a:F

    sub-float/2addr p2, p0

    sget-object p0, Lg5b0;->P0:Lg5b0;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "onInterceptTouchEvent: allow intercept dy=%s"

    invoke-static {p0, v2, v3, v0}, Ln4b0;->a(Lg5b0;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_1

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
