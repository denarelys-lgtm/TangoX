.class public Landroidx/constraintlayout/widget/Group;
.super Lxa9;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lxa9;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lxa9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final g(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-virtual {p0, p1}, Lxa9;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lza9;

    iget-object v0, p0, Lza9;->p0:Lqb9;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqb9;->P(I)V

    iget-object p0, p0, Lza9;->p0:Lqb9;

    invoke-virtual {p0, v1}, Lqb9;->M(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lxa9;->onAttachedToWindow()V

    invoke-virtual {p0}, Lxa9;->e()V

    return-void
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Lxa9;->e()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lxa9;->e()V

    return-void
.end method
