.class public final Lifh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    iput p2, p0, Lifh;->a:I

    iput-object p1, p0, Lifh;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    iget p1, p0, Lifh;->a:I

    const/4 p2, 0x1

    const/4 v0, 0x0

    iget-object p0, p0, Lifh;->b:Landroid/view/ViewGroup;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->C:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-static {p4}, Lh3u;->b(F)I

    move-result p1

    neg-int v5, p1

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->d()I

    move-result v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iput-boolean v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->D:Z

    return p2

    :pswitch_0
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->e:Landroid/widget/Scroller;

    iget v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    iget p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->d:F

    mul-float/2addr p3, p1

    invoke-static {p3}, Lh3u;->b(F)I

    move-result p1

    neg-int v4, p1

    invoke-static {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)I

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iput-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
