.class public final Lsst;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lpa;

.field public final synthetic h:Ltst;


# direct methods
.method public constructor <init>(Ltst;Lpa;)V
    .locals 0

    iput-object p1, p0, Lsst;->h:Ltst;

    iget-object p1, p2, Lpa;->d:Landroid/view/ViewGroup;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lsst;->g:Lpa;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Lsst;->g:Lpa;

    iget-object v0, p0, Lpa;->d:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lpa;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    iget-object p0, p0, Lpa;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f080f00

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f060729

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const p1, 0x7f080f01

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f06072a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final b(Lkhh;)V
    .locals 4

    iget-object p0, p0, Lsst;->g:Lpa;

    iget-object v0, p0, Lpa;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object p0, p0, Lpa;->f:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    iget-boolean v2, p1, Lkhh;->h:Z

    invoke-virtual {p1}, Lkhh;->a()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    if-eqz v2, :cond_0

    move v3, p1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_1

    move v1, p1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
