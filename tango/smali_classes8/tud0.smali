.class public final Ltud0;
.super Lr3;
.source "SourceFile"


# virtual methods
.method public final r(Landroidx/recyclerview/widget/g;Laes;)V
    .locals 0

    check-cast p1, Lsud0;

    iget-object p0, p1, Lsud0;->g:Lqlp;

    iget-object p0, p0, Lqlp;->u:Landroid/widget/ProgressBar;

    instance-of p1, p2, Lyds;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final s(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/g;
    .locals 3

    new-instance p0, Lsud0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lqlp;->v:I

    const v1, 0x7f0e0405

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lqlp;

    invoke-direct {p0, p1}, Lsud0;-><init>(Lqlp;)V

    return-object p0
.end method
