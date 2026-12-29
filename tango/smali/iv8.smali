.class public final Liv8;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final i:Lik60;


# direct methods
.method public varargs constructor <init>(Lhv8;[Landroidx/recyclerview/widget/c;)V
    .locals 1

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    new-instance v0, Lik60;

    invoke-direct {v0, p0, p1}, Lik60;-><init>(Liv8;Lhv8;)V

    iput-object v0, p0, Liv8;->i:Lik60;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, p2}, Liv8;->r(Landroidx/recyclerview/widget/c;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Liv8;->i:Lik60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    return-void
.end method

.method public varargs constructor <init>([Landroidx/recyclerview/widget/c;)V
    .locals 1

    .line 44
    sget-object v0, Lhv8;->c:Lhv8;

    invoke-direct {p0, v0, p1}, Liv8;-><init>(Lhv8;[Landroidx/recyclerview/widget/c;)V

    return-void
.end method


# virtual methods
.method public final findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/c;Landroidx/recyclerview/widget/g;I)I
    .locals 4

    iget-object p0, p0, Liv8;->i:Lik60;

    iget-object v0, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2x;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v1, v0, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, v0}, Lik60;->A(Lz2x;)I

    move-result p0

    sub-int/2addr p3, p0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p0

    if-ltz p3, :cond_1

    if-ge p3, p0, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Landroidx/recyclerview/widget/c;->findRelativeAdapterPositionIn(Landroidx/recyclerview/widget/c;Landroidx/recyclerview/widget/g;I)I

    move-result p0

    return p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, " which is out of bounds for the adapter with size "

    const-string v2, ".Make sure to immediately call notify methods in your adapter when you change the backing dataviewHolder:"

    const-string v3, "Detected inconsistent adapter updates. The local position of the view holder maps to "

    invoke-static {v3, p3, v1, p0, v2}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "adapter:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getItemCount()I
    .locals 2

    iget-object p0, p0, Liv8;->i:Lik60;

    iget-object p0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2x;

    iget v1, v1, Lz2x;->e:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final getItemId(I)J
    .locals 3

    iget-object p0, p0, Liv8;->i:Lik60;

    invoke-virtual {p0, p1}, Lik60;->H(I)La3;

    move-result-object p1

    iget-object v0, p1, La3;->c:Ljava/lang/Object;

    check-cast v0, Lz2x;

    iget v1, p1, La3;->a:I

    iget-object v2, v0, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/c;->getItemId(I)J

    iget-object v0, v0, Lz2x;->b:Ludx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p1, La3;->b:Z

    const/4 v0, 0x0

    iput-object v0, p1, La3;->c:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p1, La3;->a:I

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object p0, p0, Liv8;->i:Lik60;

    invoke-virtual {p0, p1}, Lik60;->H(I)La3;

    move-result-object p1

    iget-object v0, p1, La3;->c:Ljava/lang/Object;

    check-cast v0, Lz2x;

    iget v1, p1, La3;->a:I

    iget-object v2, v0, Lz2x;->a:Loze0;

    iget-object v0, v0, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    move-result v0

    invoke-interface {v2, v0}, Loze0;->d(I)I

    move-result v0

    const/4 v1, 0x0

    iput-boolean v1, p1, La3;->b:Z

    const/4 v1, 0x0

    iput-object v1, p1, La3;->c:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p1, La3;->a:I

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object p0, p0, Liv8;->i:Lik60;

    iget-object v0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2x;

    iget-object v0, v0, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/c;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 2

    iget-object p0, p0, Liv8;->i:Lik60;

    invoke-virtual {p0, p2}, Lik60;->H(I)La3;

    move-result-object p2

    iget-object v0, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    iget-object v1, p2, La3;->c:Ljava/lang/Object;

    check-cast v1, Lz2x;

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, La3;->c:Ljava/lang/Object;

    check-cast v0, Lz2x;

    iget v1, p2, La3;->a:I

    iget-object v0, v0, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/c;->bindViewHolder(Landroidx/recyclerview/widget/g;I)V

    const/4 p1, 0x0

    iput-boolean p1, p2, La3;->b:Z

    const/4 p1, 0x0

    iput-object p1, p2, La3;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p2, La3;->a:I

    iput-object p2, p0, Lik60;->g:Ljava/lang/Object;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 1

    iget-object p0, p0, Liv8;->i:Lik60;

    iget-object p0, p0, Lik60;->c:Ljava/lang/Object;

    check-cast p0, Lpze0;

    invoke-interface {p0, p2}, Lpze0;->f(I)Lz2x;

    move-result-object p0

    iget-object v0, p0, Lz2x;->a:Loze0;

    invoke-interface {v0, p2}, Loze0;->f(I)I

    move-result p2

    iget-object p0, p0, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/c;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;

    move-result-object p0

    return-object p0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object p0, p0, Liv8;->i:Lik60;

    iget-object v0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    iget-object p0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2x;

    iget-object v0, v0, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/c;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/g;)Z
    .locals 2

    iget-object p0, p0, Liv8;->i:Lik60;

    iget-object v0, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2x;

    if-eqz v1, :cond_0

    iget-object p0, v1, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->onFailedToRecycleView(Landroidx/recyclerview/widget/g;)Z

    move-result p0

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return p0

    :cond_0
    const-string v0, "Cannot find wrapper for "

    const-string v1, ", seems like it is not bound by this adapter: "

    invoke-static {v0, p1, v1, p0}, Lq3g;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V
    .locals 0

    iget-object p0, p0, Liv8;->i:Lik60;

    invoke-virtual {p0, p1}, Lik60;->N(Landroidx/recyclerview/widget/g;)Lz2x;

    move-result-object p0

    iget-object p0, p0, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/g;)V
    .locals 0

    iget-object p0, p0, Liv8;->i:Lik60;

    invoke-virtual {p0, p1}, Lik60;->N(Landroidx/recyclerview/widget/g;)Lz2x;

    move-result-object p0

    iget-object p0, p0, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/g;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 2

    iget-object p0, p0, Liv8;->i:Lik60;

    iget-object v0, p0, Lik60;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2x;

    if-eqz v1, :cond_0

    iget-object p0, v1, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "Cannot find wrapper for "

    const-string v1, ", seems like it is not bound by this adapter: "

    invoke-static {v0, p1, v1, p0}, Lq3g;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Landroidx/recyclerview/widget/c;)V
    .locals 1

    iget-object p0, p0, Liv8;->i:Lik60;

    iget-object v0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lik60;->r(ILandroidx/recyclerview/widget/c;)Z

    return-void
.end method

.method public final s()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Liv8;->i:Lik60;

    iget-object p0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2x;

    iget-object v1, v1, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final setHasStableIds(Z)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Calling setHasStableIds is not allowed on the ConcatAdapter. Use the Config object passed in the constructor to control this behavior"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setStateRestorationPolicy(Lvc30;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Calling setStateRestorationPolicy is not allowed on the ConcatAdapter. This value is inferred from added adapters"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(I)Landroid/util/Pair;
    .locals 3

    iget-object p0, p0, Liv8;->i:Lik60;

    invoke-virtual {p0, p1}, Lik60;->H(I)La3;

    move-result-object p1

    new-instance v0, Landroid/util/Pair;

    iget-object v1, p1, La3;->c:Ljava/lang/Object;

    check-cast v1, Lz2x;

    iget-object v1, v1, Lz2x;->c:Landroidx/recyclerview/widget/c;

    iget v2, p1, La3;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, La3;->b:Z

    const/4 v1, 0x0

    iput-object v1, p1, La3;->c:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p1, La3;->a:I

    iput-object p1, p0, Lik60;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final u(Lvc30;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->setStateRestorationPolicy(Lvc30;)V

    return-void
.end method

.method public final v(Lcg80;)V
    .locals 4

    iget-object p0, p0, Liv8;->i:Lik60;

    iget-object v0, p0, Lik60;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lik60;->O(Landroidx/recyclerview/widget/c;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2x;

    invoke-virtual {p0, v2}, Lik60;->A(Lz2x;)I

    move-result v3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lik60;->b:Ljava/lang/Object;

    check-cast v0, Liv8;

    iget v1, v2, Lz2x;->e:I

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/c;->notifyItemRangeRemoved(II)V

    iget-object v0, p0, Lik60;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/c;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_2
    iget-object p1, v2, Lz2x;->c:Landroidx/recyclerview/widget/c;

    iget-object v0, v2, Lz2x;->f:Lxz;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/c;->unregisterAdapterDataObserver(Lxc30;)V

    iget-object p1, v2, Lz2x;->a:Loze0;

    invoke-interface {p1}, Loze0;->dispose()V

    invoke-virtual {p0}, Lik60;->z()V

    return-void
.end method
