.class public final Lzw;
.super Loi4;
.source "SourceFile"

# interfaces
.implements Lxw;


# static fields
.field public static final n:Lod00;


# instance fields
.field public final k:Landroid/view/LayoutInflater;

.field public final l:Lyw;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lod00;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    sput-object v0, Lzw;->n:Lod00;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lqx;)V
    .locals 1

    sget-object v0, Lzw;->n:Lod00;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lzw;->k:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lzw;->l:Lyw;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070718

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lzw;->m:I

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x6e

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x56

    iget-object p0, p0, Lzw;->l:Lyw;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final i1(Luw;)V
    .locals 0

    iget-object p0, p0, Lzw;->l:Lyw;

    check-cast p0, Lqx;

    invoke-virtual {p0, p1}, Lqx;->i1(Luw;)V

    return-void
.end method

.method public final l(Ltqe0;I)V
    .locals 2

    const v0, 0x7f0e0333

    if-ne p2, v0, :cond_0

    check-cast p1, Lbhp;

    iget-object p1, p1, Lbhp;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance p2, Lax;

    iget-object v0, p0, Lzw;->k:Landroid/view/LayoutInflater;

    invoke-direct {p2, v0, p0}, Lax;-><init>(Landroid/view/LayoutInflater;Lzw;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Ld280;

    iget p0, p0, Lzw;->m:I

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Ld280;-><init>(II)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    :cond_0
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lww;

    instance-of p1, p0, Lrw;

    if-eqz p1, :cond_0

    const p0, 0x7f0e02ef

    return p0

    :cond_0
    instance-of p0, p0, Lvw;

    if-eqz p0, :cond_1

    const p0, 0x7f0e0333

    return p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V0(Ljava/lang/Iterable;)Lw52;

    move-result-object p0

    invoke-virtual {p0}, Lw52;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Lt5h;

    iget-object v1, v0, Lt5h;->b:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lt5h;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IndexedValue;

    iget-object v1, v1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v1, Lww;

    instance-of v3, v1, Lrw;

    if-eqz v3, :cond_0

    check-cast v1, Lrw;

    iget-object v1, v1, Lrw;->f:Ldqx;

    iget-object v1, v1, Ldqx;->b:Ljava/lang/Object;

    sget-object v3, Lsw;->a:Lsw;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Lkotlin/collections/IndexedValue;

    if-eqz v0, :cond_2

    iget p0, v0, Lkotlin/collections/IndexedValue;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method
