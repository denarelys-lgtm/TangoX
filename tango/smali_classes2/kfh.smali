.class public final Lkfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnfh;


# instance fields
.field public a:D

.field public b:Landroid/animation/ObjectAnimator;

.field public final synthetic c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

.field public final synthetic d:Lh9x;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;Lh9x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iput-object p2, p0, Lkfh;->d:Lh9x;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object p0, p0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Llz40;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object p0, p0, Lffe0;->U0:Lovf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/banuba/sdk/core/AspectRatio;

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/core/AspectRatio;-><init>(D)V

    invoke-virtual {p0}, Lcom/banuba/sdk/core/AspectRatio;->getAspect()D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_0
    const/high16 p0, 0x3fa00000    # 1.25f

    return p0
.end method

.method public final b(Ltub0;)V
    .locals 13

    iget-object p0, p0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Llz40;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object v0, p0, Lffe0;->a1:Lgvb0;

    iget-object v1, p0, Lffe0;->b1:Laoe0;

    invoke-virtual {v1}, Laoe0;->d()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lrn1;->P0:Landroid/app/Application;

    iget-object p0, p0, Lffe0;->X0:Lgke0;

    iget-object p0, p0, Lgke0;->f:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lvub0;

    iget v6, p1, Ltub0;->a:I

    iget v7, p1, Ltub0;->b:I

    iget-wide v8, p1, Ltub0;->c:D

    iget-wide p0, p1, Ltub0;->d:D

    mul-double/2addr v8, p0

    const-wide/16 v10, 0x2710

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lvub0;-><init>(IIDJZ)V

    iget-object v6, v0, Lgvb0;->c:Lvub0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lgvb0;->d:Lhub0;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    iput-wide p0, v0, Lgvb0;->e:D

    iput-object v5, v0, Lgvb0;->c:Lvub0;

    invoke-virtual {v0, v2, v1, v3, v4}, Lgvb0;->b(Landroid/content/Context;Ljava/util/List;J)V

    :cond_2
    return-void
.end method

.method public final c(D)V
    .locals 9

    iget-object v4, p0, Lkfh;->c:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-static {v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->g(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lkfh;->a:D

    iget v2, v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    int-to-double v2, v2

    invoke-static {v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->g(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)D

    move-result-wide v5

    div-double v5, p1, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v7

    mul-double/2addr v5, v2

    add-double/2addr v5, v0

    double-to-int v0, v5

    int-to-double v1, v0

    sub-double/2addr v5, v1

    iput-wide v5, p0, Lkfh;->a:D

    goto :goto_0

    :goto_1
    invoke-static {v4, p1, p2}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->h(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;D)V

    iget-object p0, p0, Lkfh;->d:Lh9x;

    iget-object v0, p0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->getTotalDuration()J

    move-result-wide v2

    invoke-static {v4}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->g(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)D

    move-result-wide v5

    iget-object v0, v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v1, v0, Lh9x;->e:Landroid/widget/LinearLayout;

    new-instance v0, Lgfh;

    invoke-direct/range {v0 .. v6}, Lgfh;-><init>(Landroid/widget/LinearLayout;JLcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;D)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lh9x;->n:Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;

    invoke-virtual {p0, p1, p2}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineEffectsContainerView;->setTimeMsPerPixel(D)V

    iget p0, v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    add-int/2addr p0, v7

    iput p0, v4, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void
.end method
