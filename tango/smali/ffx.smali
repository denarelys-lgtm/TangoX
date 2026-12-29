.class public final Lffx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lffx;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lffx;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lhjo;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lhjo;

    :cond_1
    if-eqz v1, :cond_2

    iget v0, p0, Lffx;->a:I

    iget-boolean p0, p0, Lffx;->b:Z

    invoke-interface {v1, v0, p0}, Lhjo;->y2(IZ)V

    :cond_2
    return-void
.end method

.method public b(II)Z
    .locals 2

    iget-object v0, p0, Lffx;->d:Ljava/lang/Object;

    check-cast v0, Ln6w;

    iget v1, p0, Lffx;->a:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loav;

    iget-object v0, p0, Lffx;->e:Ljava/lang/Object;

    check-cast v0, Ln6w;

    iget p0, p0, Lffx;->a:I

    add-int/2addr p0, p2

    invoke-virtual {v0, p0}, Lvox;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loav;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public c(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lffx;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, p3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const v1, 0x7f060119

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iput-object p1, p0, Lffx;->f:Ljava/lang/Object;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1, p2, p3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    iget-object p1, p0, Lffx;->d:Ljava/lang/Object;

    check-cast p1, Lme/tango/live/viewer/live/page/presentation/LivePage;

    iget-object p3, p1, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    const/4 v0, 0x0

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/16 v1, 0x8

    if-eq p3, v1, :cond_3

    iget-object p1, p1, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_3
    check-cast p2, Lhjo;

    iget p1, p0, Lffx;->a:I

    iget-boolean p0, p0, Lffx;->b:Z

    invoke-interface {p2, p1, p0}, Lhjo;->y2(IZ)V

    return-void
.end method
