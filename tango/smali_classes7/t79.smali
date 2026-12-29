.class public final Lt79;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Landroid/view/LayoutInflater;

.field public final l:Ld7m;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Ld7m;)V
    .locals 1

    sget-object v0, Lbf;->w:Lbf;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lt79;->k:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lt79;->l:Ld7m;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 4

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt4m;

    instance-of v0, p2, Ls4m;

    iget-object v1, p0, Lt79;->l:Ld7m;

    if-eqz v0, :cond_0

    check-cast p2, Ls4m;

    iget-object v0, p2, Ls4m;->b:Lu79;

    const/16 v2, 0x77

    invoke-virtual {p1, v2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    instance-of v2, p1, Lmgp;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lmgp;

    iget-object v2, v2, Lmgp;->x:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lg5m;

    iget-object p0, p0, Lt79;->k:Landroid/view/LayoutInflater;

    invoke-direct {v3, v0, v1, p0}, Lg5m;-><init>(Lu79;Ld7m;Landroid/view/LayoutInflater;)V

    iget-object p2, p2, Ls4m;->c:Ljava/util/List;

    invoke-virtual {v3, p2}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Lj220;

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Lj220;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    :cond_0
    const/16 p0, 0x88

    invoke-virtual {p1, p0, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt4m;

    if-eqz p0, :cond_0

    iget p0, p0, Lt4m;->a:I

    return p0

    :cond_0
    const-string p0, "Couldn\'t get item layout by position: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
