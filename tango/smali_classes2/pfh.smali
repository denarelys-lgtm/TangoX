.class public final Lpfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyzb0;


# instance fields
.field public a:F

.field public b:J

.field public c:I

.field public final synthetic d:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpfh;->d:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lpfh;->a:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpfh;->b:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    instance-of v0, p1, Lu0c0;

    if-eqz v0, :cond_0

    check-cast p1, Lu0c0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lu0c0;->c(Z)V

    :cond_0
    iget-object p0, p0, Lpfh;->d:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->getActionCallback()Lnfh;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Lkfh;

    iget-object p1, p0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object v0, p0, Lkfh;->b:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-virtual {p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getBinding()Lh9x;

    move-result-object v0

    iget-object v0, v0, Lh9x;->f:Landroidx/constraintlayout/widget/Group;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldb5;->M(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lkfh;->b:Landroid/animation/ObjectAnimator;

    new-instance v2, Ljfh;

    invoke-direct {v2, p0, p1, v1}, Ljfh;-><init>(Lkfh;Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;I)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lozb0;->a:[Lozb0;

    check-cast p0, Llz40;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->O2()V

    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;FF)V
    .locals 10

    iget-object p3, p0, Lpfh;->d:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    iget-object v0, p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->K:Landroid/os/Handler;

    iget v1, p0, Lpfh;->a:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iput p2, p0, Lpfh;->a:F

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lpfh;->b:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1e

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    goto :goto_3

    :cond_1
    iget v3, p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->f:F

    iget-object v4, p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->F:Landroid/widget/Scroller;

    iget v5, p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->g:I

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v3

    iget v7, p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->C:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    cmpl-float v6, p2, v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v6, :cond_2

    move v6, v8

    goto :goto_0

    :cond_2
    move v6, v9

    :goto_0
    mul-float/2addr v3, v7

    cmpg-float v3, p2, v3

    if-gez v3, :cond_3

    move v3, v8

    goto :goto_1

    :cond_3
    move v3, v9

    :goto_1
    if-eqz v6, :cond_4

    iget v6, p0, Lpfh;->a:F

    sub-float v6, p2, v6

    const/high16 v7, -0x40000000    # -2.0f

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_4

    iget v3, p0, Lpfh;->c:I

    add-int/2addr v3, v5

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    iget v3, p0, Lpfh;->a:F

    sub-float v3, p2, v3

    const/high16 v6, 0x40000000    # 2.0f

    cmpg-float v3, v3, v6

    if-gtz v3, :cond_5

    iget v3, p0, Lpfh;->c:I

    sub-int/2addr v3, v5

    goto :goto_2

    :cond_5
    move v3, v9

    :goto_2
    iput v3, p0, Lpfh;->c:I

    iget v5, p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->H:I

    sub-int/2addr v3, v5

    if-eqz v3, :cond_6

    invoke-virtual {v4, v8}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget v3, p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->H:I

    iget v5, p0, Lpfh;->c:I

    invoke-virtual {v4, v3, v9, v5, v9}, Landroid/widget/Scroller;->startScroll(IIII)V

    iput-boolean v9, p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->G:Z

    iput-wide v1, p0, Lpfh;->b:J

    :cond_6
    :goto_3
    iget-boolean v1, p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->G:Z

    if-eqz v1, :cond_7

    iget v0, p0, Lpfh;->a:F

    sub-float v0, p2, v0

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    invoke-virtual {p3, p1, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h(Landroid/view/View;I)I

    iput p2, p0, Lpfh;->a:F

    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->L:Lc570;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Landroid/view/View;F)V
    .locals 10

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p0, Lpfh;->a:F

    instance-of p2, p1, Lu0c0;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lu0c0;

    invoke-virtual {p2, v0}, Lu0c0;->c(Z)V

    :cond_0
    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->d(Landroid/view/View;)Ltle0;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b(Landroid/view/View;)Lz0c0;

    move-result-object p2

    invoke-virtual {p2}, Lz0c0;->getOffset()D

    move-result-wide v2

    iget-object p0, p0, Lpfh;->d:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    iget-wide v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Lh3u;->c(D)J

    move-result-wide v3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v5, p2

    iget-wide v7, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Lh3u;->c(D)J

    move-result-wide v5

    add-long/2addr v5, v3

    const v7, 0xff9f

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Ltle0;->q(Ltle0;Landroid/os/ParcelUuid;JJI)Ltle0;

    move-result-object p2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->getActionCallback()Lnfh;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    check-cast v1, Lkfh;

    iget-object v7, v1, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object v3, v1, Lkfh;->b:Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-virtual {v7}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getBinding()Lh9x;

    move-result-object v3

    iget-object v3, v3, Lh9x;->c:Landroid/widget/TextView;

    invoke-static {v3, v0}, Ldb5;->M(Landroid/view/View;Z)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, v1, Lkfh;->b:Landroid/animation/ObjectAnimator;

    new-instance v4, Ljfh;

    invoke-direct {v4, v1, v7, v2}, Ljfh;-><init>(Lkfh;Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;I)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Llz40;

    iget-object v3, v3, Llz40;->a:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v4

    const-string v5, "cut"

    const-string v6, "video"

    const-string v8, "video_editor_screen"

    invoke-interface {v4, v8, v5, v6}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v3

    invoke-virtual {v3, p2}, Lffe0;->Z2(Ltle0;)V

    :cond_2
    iget-object p2, v1, Lkfh;->d:Lh9x;

    iget-object p2, p2, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {p2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->getTotalDuration()J

    move-result-wide v5

    invoke-static {v7}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->g(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)D

    move-result-wide v8

    iget-object p2, v7, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v4, p2, Lh9x;->e:Landroid/widget/LinearLayout;

    new-instance v3, Lgfh;

    invoke-direct/range {v3 .. v9}, Lgfh;-><init>(Landroid/widget/LinearLayout;JLcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;D)V

    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->h:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Lu0c0;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lu0c0;->getX()F

    move-result p2

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1}, Lvpa0;->l(Landroid/view/View;)Lc0c0;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v1, -0x1

    goto :goto_1

    :cond_5
    sget-object v3, Lofh;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_1
    if-eq v1, v2, :cond_7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    move p1, v0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->D:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-static {p1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b(Landroid/view/View;)Lz0c0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p1, p1

    add-float/2addr v1, p1

    sub-float/2addr v1, p2

    iget p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->D:I

    int-to-float p1, p1

    sub-float/2addr v1, p1

    invoke-static {v1}, Lh3u;->b(F)I

    move-result p1

    :goto_2
    invoke-virtual {p0, v2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->a(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->getActionCallback()Lnfh;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast p0, Lkfh;

    iget-object p0, p0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object p2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->e:Landroid/widget/Scroller;

    invoke-virtual {p2, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget v1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    invoke-virtual {p2, v1, v0, p1, v0}, Landroid/widget/Scroller;->startScroll(IIII)V

    iput-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    return-void

    :cond_9
    const-string p0, "Video range is null!"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
