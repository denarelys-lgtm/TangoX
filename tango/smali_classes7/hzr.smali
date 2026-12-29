.class public final Lhzr;
.super Lr3;
.source "SourceFile"


# instance fields
.field public final k:Landroid/view/LayoutInflater;

.field public final l:Lxzr;

.field public final m:Lxzr;

.field public n:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lxzr;Lxzr;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr3;-><init>(I)V

    iput-object p1, p0, Lhzr;->k:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lhzr;->l:Lxzr;

    iput-object p3, p0, Lhzr;->m:Lxzr;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lhzr;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 3

    iget-object v0, p0, Lhzr;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luyr;

    instance-of v0, p2, Lryr;

    const/16 v1, 0x56

    const/16 v2, 0x77

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p0, p0, Lhzr;->l:Lxzr;

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p2, Lsyr;

    if-nez v0, :cond_2

    instance-of v0, p2, Ltyr;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p0, p0, Lhzr;->m:Lxzr;

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lhzr;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, Lhzr;->n:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luyr;

    instance-of p1, p0, Lryr;

    if-eqz p1, :cond_0

    const p0, 0x7f0e03a4

    return p0

    :cond_0
    instance-of p1, p0, Lsyr;

    if-eqz p1, :cond_1

    const p0, 0x7f0e03a3

    return p0

    :cond_1
    instance-of p0, p0, Ltyr;

    if-eqz p0, :cond_2

    const p0, 0x7f0e03a5

    return p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 3

    check-cast p1, Lvyr;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lni4;->g:Ltqe0;

    invoke-virtual {p0, p1, p2}, Lhzr;->b(Ltqe0;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    invoke-virtual {p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "PAYLOAD_IS_CHECKED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "PAYLOAD_REBIND"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, p1, Lni4;->g:Ltqe0;

    iget-object v1, p0, Lhzr;->n:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x77

    invoke-virtual {v0, v2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v0}, Ltqe0;->z()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 1

    iget-object p0, p0, Lhzr;->k:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    new-instance p1, Lvyr;

    invoke-direct {p1, p0}, Lni4;-><init>(Ltqe0;)V

    return-object p1
.end method
