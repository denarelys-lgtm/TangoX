.class public final Li54;
.super Lm7r;
.source "SourceFile"


# virtual methods
.method public final b(Landroidx/recyclerview/widget/e;Landroid/view/View;)[I
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lbd30;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v0, p0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lbd30;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v1

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p2, p0

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    iget p0, p1, Landroidx/recyclerview/widget/e;->n:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->K()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->L()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->K()I

    move-result p1

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p1

    sub-int/2addr p2, p0

    const/4 p0, 0x0

    filled-new-array {p2, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroidx/recyclerview/widget/e;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->x()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget v1, p1, Landroidx/recyclerview/widget/e;->n:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->K()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->L()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->K()I

    move-result v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_3

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lbd30;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v6, v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lbd30;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v7, v8

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v5

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v5, v2, :cond_2

    move-object v0, v4

    move v2, v5

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method
