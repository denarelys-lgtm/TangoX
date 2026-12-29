.class public final Lwg6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lvf6;

.field public b:Limd;

.field public c:Limd;


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lrf6;Loen;)V
    .locals 6

    iget v0, p3, Loen;->c:I

    iget v1, p3, Loen;->b:I

    iget p3, p3, Loen;->a:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    if-ne v2, p3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    iget-object v5, p0, Lwg6;->a:Lvf6;

    if-eqz v5, :cond_2

    iget v5, v5, Lvf6;->h:I

    if-ne v5, v1, :cond_2

    iget-object v5, p0, Lwg6;->b:Limd;

    if-eqz v5, :cond_2

    iget v5, v5, Limd;->f:I

    if-ne v5, v0, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    if-eqz v2, :cond_3

    if-eqz v5, :cond_7

    :cond_3
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5, p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance p3, Lelm;

    iget v5, v2, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-direct {p3, v5, p2}, Lelm;-><init>(ILrf6;)V

    iput-object p3, v2, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object p3, p0, Lwg6;->c:Limd;

    if-eqz p3, :cond_4

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->n0(Lad30;)V

    :cond_4
    iget-object p3, p0, Lwg6;->a:Lvf6;

    if-eqz p3, :cond_5

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->n0(Lad30;)V

    :cond_5
    iget-object p3, p0, Lwg6;->b:Limd;

    if-eqz p3, :cond_6

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->n0(Lad30;)V

    :cond_6
    new-instance p3, Lvf6;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070435

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {p3, v2, v1, v4}, Lvf6;-><init>(III)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iput-object p3, p0, Lwg6;->a:Lvf6;

    new-instance p3, Limd;

    invoke-direct {p3, v0, v4, v4}, Limd;-><init>(III)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iput-object p3, p0, Lwg6;->b:Limd;

    new-instance p3, Limd;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070437

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {p3, v0, v1, v3}, Limd;-><init>(III)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iput-object p3, p0, Lwg6;->c:Limd;

    :cond_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_8
    return-void
.end method
