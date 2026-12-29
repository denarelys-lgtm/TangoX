.class public final Le9h;
.super Lm7r;
.source "SourceFile"


# instance fields
.field public g:Luky;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/e;Landroid/view/View;)[I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Le9h;->g:Luky;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Luky;

    invoke-direct {v1, p1, v2}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v1, p0, Le9h;->g:Luky;

    :cond_0
    invoke-virtual {v1, p2}, Luky;->g(Landroid/view/View;)I

    move-result p0

    iget-object p1, v1, Lmmh;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->K()I

    move-result p1

    sub-int/2addr p0, p1

    aput p0, v0, v2

    return-object v0
.end method

.method public final d(Landroidx/recyclerview/widget/e;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, Le9h;->g:Luky;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Luky;

    invoke-direct {v0, p1, v1}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v0, p0, Le9h;->g:Luky;

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->x()I

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_1

    return-object v2

    :cond_1
    iget-object v3, v0, Lmmh;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/e;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/e;->K()I

    move-result v3

    const v4, 0x7fffffff

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/e;->w(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Luky;->g(Landroid/view/View;)I

    move-result v6

    sub-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v4, :cond_2

    move-object v2, v5

    move v4, v6

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final e(Landroidx/recyclerview/widget/e;II)I
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->H()I

    move-result p3

    const/4 v0, -0x1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Le9h;->d(Landroidx/recyclerview/widget/e;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result p1

    if-ne p1, v0, :cond_2

    :goto_0
    return v0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    if-gez p2, :cond_3

    :goto_1
    move v0, v1

    :cond_3
    add-int/2addr p1, v0

    goto :goto_2

    :cond_4
    if-lez p2, :cond_3

    goto :goto_1

    :goto_2
    const/4 p0, 0x0

    sub-int/2addr p3, v1

    invoke-static {p1, p0, p3}, Ldx20;->d(III)I

    move-result p0

    return p0
.end method
