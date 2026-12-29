.class public abstract Landroidx/recyclerview/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lekx;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Landroidx/recyclerview/widget/g;)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/g;->mFlags:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getOldPosition()I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getAbsoluteAdapterPosition()I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/g;Landroidx/recyclerview/widget/g;Lc84;Lc84;)Z
.end method

.method public final c(Landroidx/recyclerview/widget/g;)V
    .locals 9

    iget-object p0, p0, Landroidx/recyclerview/widget/d;->a:Lekx;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/g;->setIsRecyclable(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/g;->mShadowedHolder:Landroidx/recyclerview/widget/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/g;->mShadowingHolder:Landroidx/recyclerview/widget/g;

    if-nez v1, :cond_0

    iput-object v2, p1, Landroidx/recyclerview/widget/g;->mShadowedHolder:Landroidx/recyclerview/widget/g;

    :cond_0
    iput-object v2, p1, Landroidx/recyclerview/widget/g;->mShadowingHolder:Landroidx/recyclerview/widget/g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->shouldBeKeptAsChild()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Landroidx/recyclerview/widget/f;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z0()V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lrgc0;

    iget-object v4, v3, Lrgc0;->d:Ljava/lang/Object;

    check-cast v4, Len1;

    iget-object v5, v3, Lrgc0;->c:Ljava/lang/Object;

    check-cast v5, Lj6y;

    iget v6, v3, Lrgc0;->b:I

    const/4 v7, 0x0

    if-ne v6, v0, :cond_2

    iget-object v0, v3, Lrgc0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-ne v0, v1, :cond_1

    :goto_0
    move v0, v7

    goto :goto_2

    :cond_1
    const-string p0, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v8, 0x2

    if-eq v6, v8, :cond_6

    :try_start_0
    iput v8, v3, Lrgc0;->b:I

    iget-object v6, v5, Lj6y;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_3

    invoke-virtual {v3, v1}, Lrgc0;->T(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput v7, v3, Lrgc0;->b:I

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-virtual {v4, v6}, Len1;->A(I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v4, v6}, Len1;->E(I)Z

    invoke-virtual {v3, v1}, Lrgc0;->T(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Lj6y;->w(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    iput v7, v3, Lrgc0;->b:I

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/f;->m(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/f;->j(Landroidx/recyclerview/widget/g;)V

    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "after removing animated view: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecyclerView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Z)V

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->isTmpDetached()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    return-void

    :goto_3
    iput v7, v3, Lrgc0;->b:I

    throw p0

    :cond_6
    const-string p0, "Cannot call removeViewIfHidden within removeViewIfHidden"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public abstract d(Landroidx/recyclerview/widget/g;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
