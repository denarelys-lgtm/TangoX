.class public abstract Llzk;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final i:Lj4r;

.field public final j:Landroidx/fragment/app/y;

.field public final k:Lmus;

.field public final l:Lmus;

.field public final m:Lmus;

.field public n:Lkzk;

.field public final o:Lth3;

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Lj4r;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    new-instance v0, Lmus;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llzk;->k:Lmus;

    new-instance v0, Lmus;

    invoke-direct {v0, v1}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llzk;->l:Lmus;

    new-instance v0, Lmus;

    invoke-direct {v0, v1}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llzk;->m:Lmus;

    new-instance v0, Lth3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, v0, Lth3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v0, p0, Llzk;->o:Lth3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Llzk;->p:Z

    iput-boolean v0, p0, Llzk;->q:Z

    iput-object p1, p0, Llzk;->j:Landroidx/fragment/app/y;

    iput-object p2, p0, Llzk;->i:Lj4r;

    const/4 p1, 0x1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    return-void
.end method

.method public static r(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    const-string p0, "Design assumption violated."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Llzk;->n:Lkzk;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lh9z;->m(Z)V

    new-instance v0, Lkzk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkzk;->f:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lkzk;->a:J

    iput-object v0, p0, Llzk;->n:Lkzk;

    invoke-static {p1}, Lkzk;->c(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, v0, Lkzk;->e:Ljava/lang/Object;

    new-instance v1, Lmd0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmd0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lkzk;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    new-instance p1, Lxz;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lxz;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lkzk;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    new-instance p1, Lhc30;

    invoke-direct {p1, v0, v1}, Lhc30;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lkzk;->d:Ljava/lang/Object;

    iget-object p0, p0, Llzk;->i:Lj4r;

    invoke-virtual {p0, p1}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 7

    check-cast p1, Lf2l;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getItemId()J

    move-result-wide v0

    iget-object v2, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0, v2}, Llzk;->v(I)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Llzk;->m:Lmus;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Llzk;->x(J)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lmus;->i(J)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v0, v1, v2}, Lmus;->h(JLjava/lang/Object;)V

    invoke-virtual {p0, p2}, Llzk;->getItemId(I)J

    move-result-wide v0

    iget-object v2, p0, Llzk;->k:Lmus;

    invoke-virtual {v2, v0, v1}, Lmus;->b(J)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p2}, Llzk;->t(I)Landroidx/fragment/app/Fragment;

    move-result-object p2

    iget-object v3, p0, Llzk;->l:Lmus;

    invoke-virtual {v3, v0, v1}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkok;

    invoke-virtual {p2, v3}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Lkok;)V

    invoke-virtual {v2, v0, v1, p2}, Lmus;->h(JLjava/lang/Object;)V

    :cond_1
    iget-object p2, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    check-cast p2, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Llzk;->w(Lf2l;)V

    :cond_2
    invoke-virtual {p0}, Llzk;->u()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 0

    sget p0, Lf2l;->g:I

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    new-instance p1, Lf2l;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Llzk;->n:Lkzk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkzk;->c(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object v1, v0, Lkzk;->b:Ljava/lang/Object;

    check-cast v1, Lmd0;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->f(Lpte0;)V

    iget-object p1, v0, Lkzk;->f:Ljava/lang/Object;

    check-cast p1, Llzk;

    iget-object v1, v0, Lkzk;->c:Ljava/lang/Object;

    check-cast v1, Lxz;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/c;->unregisterAdapterDataObserver(Lxc30;)V

    iget-object p1, p1, Llzk;->i:Lj4r;

    iget-object v1, v0, Lkzk;->d:Ljava/lang/Object;

    check-cast v1, Lhc30;

    invoke-virtual {p1, v1}, Lj4r;->d(Li5r;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lkzk;->e:Ljava/lang/Object;

    iput-object p1, p0, Llzk;->n:Lkzk;

    return-void
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/g;)Z
    .locals 0

    check-cast p1, Lf2l;

    const/4 p0, 0x1

    return p0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lf2l;

    invoke-virtual {p0, p1}, Llzk;->w(Lf2l;)V

    invoke-virtual {p0}, Llzk;->u()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 2

    check-cast p1, Lf2l;

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Llzk;->v(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Llzk;->x(J)V

    iget-object p0, p0, Llzk;->m:Lmus;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmus;->i(J)V

    :cond_0
    return-void
.end method

.method public s(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setHasStableIds(Z)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract t(I)Landroidx/fragment/app/Fragment;
.end method

.method public final u()V
    .locals 8

    iget-boolean v0, p0, Llzk;->q:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Llzk;->j:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Lq52;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq52;-><init>(I)V

    move v2, v1

    :goto_0
    iget-object v3, p0, Llzk;->k:Lmus;

    invoke-virtual {v3}, Lmus;->k()I

    move-result v4

    iget-object v5, p0, Llzk;->m:Lmus;

    if-ge v2, v4, :cond_2

    invoke-virtual {v3, v2}, Lmus;->g(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Llzk;->s(J)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6}, Lq52;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v4}, Lmus;->i(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Llzk;->p:Z

    if-nez v2, :cond_7

    iput-boolean v1, p0, Llzk;->q:Z

    :goto_1
    invoke-virtual {v3}, Lmus;->k()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {v3, v1}, Lmus;->g(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lmus;->b(J)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, v6, v7}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lq52;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance v1, Lg52;

    invoke-direct {v1, v0}, Lg52;-><init>(Lq52;)V

    :goto_4
    invoke-virtual {v1}, Lg52;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lg52;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Llzk;->x(J)V

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method

.method public final v(I)Ljava/lang/Long;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    :goto_0
    iget-object v3, p0, Llzk;->m:Lmus;

    invoke-virtual {v3}, Lmus;->k()I

    move-result v4

    if-ge v1, v4, :cond_2

    invoke-virtual {v3, v1}, Lmus;->l(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p1, :cond_1

    if-nez v2, :cond_0

    invoke-virtual {v3, v1}, Lmus;->g(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_0
    const-string p0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final w(Lf2l;)V
    .locals 8

    const-string v0, "f"

    iget-object v1, p0, Llzk;->k:Lmus;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getItemId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const-string v2, "Design assumption violated."

    if-eqz v1, :cond_9

    iget-object v3, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    const/4 v5, 0x0

    iget-object v6, p0, Llzk;->j:Landroidx/fragment/app/y;

    if-eqz v2, :cond_2

    if-nez v4, :cond_2

    new-instance p1, Ljzk;

    invoke-direct {p1, p0, v1, v3}, Ljzk;-><init>(Llzk;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    invoke-virtual {v6, p1, v5}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v3, :cond_7

    invoke-static {v4, v3}, Llzk;->r(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4, v3}, Llzk;->r(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/y;->W()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljzk;

    invoke-direct {v2, p0, v1, v3}, Ljzk;-><init>(Llzk;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V

    invoke-virtual {v6, v2, v5}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    iget-object v2, p0, Llzk;->o:Lth3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lth3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    :try_start_0
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v6}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getItemId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v1, p1, v0}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    sget-object p1, Lh4r;->d:Lh4r;

    invoke-virtual {v2, v1, p1}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->r()V

    iget-object p0, p0, Llzk;->n:Lkzk;

    invoke-virtual {p0, v5}, Lkzk;->h(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Lth3;->a(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v3}, Lth3;->a(Ljava/util/List;)V

    throw p0

    :cond_5
    invoke-static {v2}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_6
    iget-boolean v0, v6, Landroidx/fragment/app/y;->K:Z

    if-eqz v0, :cond_8

    :cond_7
    return-void

    :cond_8
    new-instance v0, Lkj1;

    invoke-direct {v0, p0, p1}, Lkj1;-><init>(Llzk;Lf2l;)V

    iget-object p0, p0, Llzk;->i:Lj4r;

    invoke-virtual {p0, v0}, Lj4r;->a(Li5r;)V

    return-void

    :cond_9
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final x(J)V
    .locals 7

    iget-object v0, p0, Llzk;->k:Lmus;

    invoke-virtual {v0, p1, p2}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p0, p1, p2}, Llzk;->s(J)Z

    move-result v2

    iget-object v3, p0, Llzk;->l:Lmus;

    if-nez v2, :cond_2

    invoke-virtual {v3, p1, p2}, Lmus;->i(J)V

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, p1, p2}, Lmus;->i(J)V

    return-void

    :cond_3
    iget-object v2, p0, Llzk;->j:Landroidx/fragment/app/y;

    invoke-virtual {v2}, Landroidx/fragment/app/y;->W()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Llzk;->q:Z

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    iget-object v5, p0, Llzk;->o:Lth3;

    if-eqz v4, :cond_6

    invoke-virtual {p0, p1, p2}, Llzk;->s(J)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, Lth3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v2, v1}, Landroidx/fragment/app/y;->l0(Landroidx/fragment/app/Fragment;)Lkok;

    move-result-object v4

    invoke-static {p0}, Lth3;->a(Ljava/util/List;)V

    invoke-virtual {v3, p1, p2, v4}, Lmus;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v4}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_6
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v5, Lth3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    :try_start_0
    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->r()V

    invoke-virtual {v0, p1, p2}, Lmus;->i(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lth3;->a(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p0}, Lth3;->a(Ljava/util/List;)V

    throw p1

    :cond_7
    invoke-static {v3}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
