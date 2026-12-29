.class public final Lswq;
.super Lr3;
.source "SourceFile"


# instance fields
.field public final k:Landroid/view/LayoutInflater;

.field public final l:Lmxq;

.field public final m:Luwq;

.field public n:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lrya;Luwq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr3;-><init>(I)V

    iput-object p1, p0, Lswq;->k:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lswq;->l:Lmxq;

    iput-object p3, p0, Lswq;->m:Luwq;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lswq;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    iget-object v0, p0, Lswq;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x77

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    iget-object p0, p0, Lswq;->l:Lmxq;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lswq;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e04bb

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 3

    check-cast p1, Lni4;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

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

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x645bada0

    if-eq v1, v2, :cond_4

    const v2, -0x252506b0

    if-eq v1, v2, :cond_3

    const v2, 0x154f88da

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "PAYLOAD_POSITION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    const-string v1, "PAYLOAD_DIAMONDS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    const-string v1, "PAYLOAD_STATE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    iget-object v0, p1, Lni4;->g:Ltqe0;

    iget-object v1, p0, Lswq;->n:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x77

    invoke-virtual {v0, v2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v0}, Ltqe0;->z()V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 1

    iget-object p0, p0, Lswq;->k:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    check-cast p0, Lmzq;

    new-instance p1, Lni4;

    invoke-direct {p1, p0}, Lni4;-><init>(Ltqe0;)V

    return-object p1
.end method

.method public final bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lni4;

    invoke-virtual {p0, p1}, Lswq;->t(Lni4;)V

    return-void
.end method

.method public final t(Lni4;)V
    .locals 2

    invoke-super {p0, p1}, Lr3;->t(Lni4;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lswq;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llzq;

    iget-object p0, p0, Lswq;->m:Luwq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llzq;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Luwq;->a:Lwd4;

    invoke-interface {p1}, Llzq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Llzq;->d()I

    move-result v1

    invoke-interface {p0, v1, v0}, Lwd4;->cc(ILjava/lang/String;)V

    invoke-interface {p1}, Llzq;->b()V

    :cond_2
    :goto_1
    return-void
.end method
