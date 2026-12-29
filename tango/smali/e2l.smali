.class public final Le2l;
.super Lw5r;
.source "SourceFile"


# instance fields
.field public e:Ljzk;

.field public f:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a()V
    .locals 2

    invoke-super {p0}, Lw5r;->a()V

    iget-object v0, p0, Le2l;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/y;

    if-eqz v0, :cond_0

    iget-object v1, p0, Le2l;->e:Ljzk;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le2l;->f:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Le2l;->e:Ljzk;

    return-void
.end method

.method public final b(Ljava/lang/Object;)Lj5r;
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Fragment doesn\'t have a view associated with it or the view has been destroyed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lc1q;)Lbpe0;
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1, p2}, Le2l;->f(Landroidx/fragment/app/Fragment;Lc1q;)Lbpe0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Landroidx/fragment/app/DialogFragment;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Fragment\'s view can\'t be accessed. Fragment isn\'t added"

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Fragment\'s view can\'t be accessed. Fragment is detached"

    return-object p0

    :cond_1
    instance-of p0, p1, Landroidx/fragment/app/DialogFragment;

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "Fragment\'s view can\'t be accessed. Fragment\'s view is null. Maybe you try to access view before onViewCreated() or after onDestroyView(). Add check `if (view != null)` before call ViewBinding"

    return-object p0

    :cond_2
    const-string p0, "Host view isn\'t ready. LifecycleViewBindingProperty.isViewInitialized return false"

    return-object p0
.end method

.method public final f(Landroidx/fragment/app/Fragment;Lc1q;)Lbpe0;
    .locals 2

    invoke-super {p0, p1, p2}, Lw5r;->c(Ljava/lang/Object;Lc1q;)Lbpe0;

    move-result-object p2

    iget-object v0, p0, Le2l;->e:Ljzk;

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Le2l;->f:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljzk;

    invoke-direct {v1, p0, p1}, Ljzk;-><init>(Le2l;Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    iput-object v1, p0, Le2l;->e:Ljzk;

    return-object p2
.end method

.method public final bridge synthetic getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1, p2}, Le2l;->f(Landroidx/fragment/app/Fragment;Lc1q;)Lbpe0;

    move-result-object p0

    return-object p0
.end method
