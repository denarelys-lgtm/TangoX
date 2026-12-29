.class public abstract Loi4;
.super Lrar;
.source "SourceFile"

# interfaces
.implements Lth4;


# instance fields
.field public final i:Landroid/view/LayoutInflater;

.field public final j:Ls4x;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lnng;)V
    .locals 0

    invoke-direct {p0, p2}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Loi4;->i:Landroid/view/LayoutInflater;

    new-instance p1, Ls4x;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Ls4x;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Loi4;->j:Ls4x;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-interface {p0, p1}, Lth4;->o(I)I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    .line 18
    check-cast p1, Lni4;

    .line 19
    iget-object p0, p0, Loi4;->j:Ls4x;

    invoke-virtual {p0, p1, p2}, Ls4x;->v(Lni4;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lni4;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Loi4;->j:Ls4x;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ls4x;->v(Lni4;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ls4x;->w(Lni4;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 1

    iget-object v0, p0, Loi4;->j:Ls4x;

    iget-object p0, p0, Loi4;->i:Landroid/view/LayoutInflater;

    invoke-virtual {v0, p0, p1, p2}, Ls4x;->y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Lni4;

    move-result-object p0

    return-object p0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lni4;

    iget-object p0, p0, Loi4;->j:Ls4x;

    invoke-virtual {p0, p1}, Ls4x;->z(Lni4;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lni4;

    iget-object p0, p0, Loi4;->j:Ls4x;

    invoke-virtual {p0, p1}, Ls4x;->A(Lni4;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lni4;

    iget-object p0, p0, Loi4;->j:Ls4x;

    invoke-virtual {p0, p1}, Ls4x;->B(Lni4;)V

    return-void
.end method
