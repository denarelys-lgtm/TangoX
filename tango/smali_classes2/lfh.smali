.class public final Llfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgk50;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v1}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p1

    neg-float p1, p1

    iput p1, p0, Llfh;->a:F

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1s;

    new-instance v2, Lu1s;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lu1s;-><init>(Lt1s;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Llfh;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Llfh;->d:Ljava/lang/Object;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    iput p1, p0, Llfh;->a:F

    .line 71
    iput p1, p0, Llfh;->b:F

    .line 72
    iput p1, p0, Llfh;->c:F

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    iget v0, p0, Llfh;->c:F

    iput v0, p0, Llfh;->a:F

    iget-object p0, p0, Llfh;->d:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getBinding()Lh9x;

    move-result-object p0

    iget-object p0, p0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->b:Lnfh;

    if-eqz v0, :cond_0

    new-instance v1, Ltub0;

    iget v2, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->p:I

    iget v3, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->o:I

    iget v4, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->C:I

    int-to-double v4, v4

    int-to-double v6, v2

    div-double/2addr v4, v6

    iget-wide v6, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->k:D

    iget-wide v8, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->l:D

    div-double/2addr v6, v8

    invoke-direct/range {v1 .. v7}, Ltub0;-><init>(IIDD)V

    check-cast v0, Lkfh;

    invoke-virtual {v0, v1}, Lkfh;->b(Ltub0;)V

    :cond_0
    return-void
.end method

.method public b(F)V
    .locals 4

    iget v0, p0, Llfh;->b:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f747ae147ae147bL    # 0.005

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget v0, p0, Llfh;->a:F

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->w:Lb28;

    invoke-static {v0, v1}, Ldx20;->h(Ljava/lang/Comparable;Lc28;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Llfh;->c:F

    iget-object v0, p0, Llfh;->d:Ljava/lang/Object;

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getBinding()Lh9x;

    move-result-object v0

    iget-object v0, v0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    iget v1, p0, Llfh;->c:F

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->setScale(F)V

    iput p1, p0, Llfh;->b:F

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;ZLs1s;)V
    .locals 5

    iget-object v0, p0, Llfh;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu1s;

    iget-object v3, v3, Lu1s;->a:Lt1s;

    iget-object v3, v3, Lt1s;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lu1s;

    if-nez p2, :cond_2

    iget v1, p0, Llfh;->b:F

    iget p0, p0, Llfh;->c:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_2
    if-nez v2, :cond_3

    new-instance p0, Lu1s;

    new-instance v1, Lt1s;

    invoke-direct {v1, p1, p3}, Lt1s;-><init>(Landroid/view/View;Ls1s;)V

    invoke-direct {p0, v1, p2}, Lu1s;-><init>(Lt1s;Z)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public d(F)V
    .locals 3

    iget-object p0, p0, Llfh;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1s;

    iget-object v1, v0, Lu1s;->a:Lt1s;

    iget-object v1, v1, Lt1s;->a:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lu1s;->a:Lt1s;

    iget-object v1, v0, Lt1s;->b:Ls1s;

    sget-object v2, Ls1s;->a:Ls1s;

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lt1s;->a:Landroid/view/View;

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Llfh;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lu1s;

    iget-boolean v3, v3, Lu1s;->b:Z

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu1s;

    iget-object v1, v1, Lu1s;->a:Lt1s;

    iget-object v1, v1, Lt1s;->a:Landroid/view/View;

    iget v2, p0, Llfh;->b:F

    iget v3, p0, Llfh;->c:F

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object p0, p0, Llfh;->d:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getBinding()Lh9x;

    move-result-object v0

    iget-object v0, v0, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->m:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getActionCallback()Lhfh;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lozb0;->a:[Lozb0;

    check-cast p0, Llz40;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->O2()V

    :cond_0
    return-void
.end method
