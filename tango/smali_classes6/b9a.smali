.class public final Lb9a;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Landroid/view/LayoutInflater;

.field public final j:Lp5r;

.field public final k:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lp5r;)V
    .locals 1

    sget-object v0, Lpqg0;->n:Lsng;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lb9a;->i:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lb9a;->j:Lp5r;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lb9a;->k:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 2

    check-cast p1, Lpor;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loor;

    new-instance v0, Lz8a;

    invoke-direct {v0, p0, p1, p2}, Lz8a;-><init>(Lb9a;Lpor;Loor;)V

    iget-object p0, p0, Lb9a;->k:Ljava/util/HashSet;

    iget-object v1, p2, Loor;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    iget-object p1, p1, Lpor;->g:Lrjp;

    invoke-virtual {p1, p2}, Lrjp;->j0(Loor;)V

    invoke-virtual {p1, v0}, Lrjp;->h0(Lz8a;)V

    invoke-virtual {p1, p0}, Lrjp;->e0(Z)V

    invoke-virtual {p1}, Ltqe0;->z()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    new-instance p2, Lpor;

    const v0, 0x7f0e03a0

    const/4 v1, 0x0

    iget-object p0, p0, Lb9a;->i:Landroid/view/LayoutInflater;

    invoke-static {p1, p0, v1, v0}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    check-cast p0, Lrjp;

    invoke-direct {p2, p0}, Lpor;-><init>(Lrjp;)V

    return-object p2
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Loor;

    iget-boolean v3, v3, Loor;->c:Z

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loor;

    iget-object v2, v2, Loor;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lb9a;->k:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-super {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    return-void
.end method
