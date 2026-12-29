.class public final Lota0;
.super Lm7r;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/recyclerview/widget/e;)Landroid/view/View;
    .locals 2

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()I

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lm7r;->d(Landroidx/recyclerview/widget/e;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
