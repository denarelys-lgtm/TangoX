.class public final Lei3;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final o:Lod00;


# instance fields
.field public final i:Landroid/view/LayoutInflater;

.field public final j:I

.field public final k:I

.field public final l:Landroid/graphics/Rect;

.field public final m:Ljava/lang/Integer;

.field public n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lod00;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    sput-object v0, Lei3;->o:Lod00;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/graphics/Rect;I)V
    .locals 2

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07070d

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p2, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object p2, v1

    :cond_0
    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    :cond_1
    sget-object p3, Lei3;->o:Lod00;

    invoke-direct {p0, p3}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lei3;->i:Landroid/view/LayoutInflater;

    const p1, 0x7f0e0464

    iput p1, p0, Lei3;->j:I

    const p1, 0x7f0e0463

    iput p1, p0, Lei3;->k:I

    iput-object p2, p0, Lei3;->l:Landroid/graphics/Rect;

    iput-object v0, p0, Lei3;->m:Ljava/lang/Integer;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lei3;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 1

    .line 58
    check-cast p1, Lci3;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    .line 59
    invoke-virtual {p0}, Lrar;->getItemCount()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk3;

    sget p2, Lci3;->j:I

    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p0, p2}, Lci3;->a(Lyk3;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lci3;

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p0}, Lrar;->getItemCount()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk3;

    sget p2, Lci3;->j:I

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lci3;->a(Lyk3;Z)V

    return-void

    :cond_1
    sget-object v0, Ldi3;->a:Ldi3;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk3;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lci3;->a(Lyk3;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 6

    new-instance v0, Lci3;

    iget p2, p0, Lei3;->j:I

    const/4 v1, 0x0

    iget-object v2, p0, Lei3;->i:Landroid/view/LayoutInflater;

    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget v4, p0, Lei3;->k:I

    iget-object v5, p0, Lei3;->m:Ljava/lang/Integer;

    iget-object v3, p0, Lei3;->i:Landroid/view/LayoutInflater;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lci3;-><init>(Lei3;Landroid/view/View;Landroid/view/LayoutInflater;ILjava/lang/Integer;)V

    return-object v0
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, v0}, Lei3;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final submitList(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyk3;

    iget-object v0, v0, Lyk3;->d:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Llqh;->a:Llqh;

    :goto_1
    iput-object v0, p0, Lei3;->n:Ljava/util/List;

    invoke-super {p0, p1, p2}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
