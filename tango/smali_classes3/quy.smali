.class public abstract Lquy;
.super Lrwy;
.source "SourceFile"

# interfaces
.implements Lth4;


# instance fields
.field public final m:Landroid/view/LayoutInflater;

.field public final n:Ls4x;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lnng;)V
    .locals 0

    invoke-direct {p0, p2}, Lrwy;-><init>(Lnng;)V

    iput-object p1, p0, Lquy;->m:Landroid/view/LayoutInflater;

    new-instance p1, Ls4x;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Ls4x;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lquy;->n:Ls4x;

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

    check-cast p1, Lni4;

    iget-object p0, p0, Lquy;->n:Ls4x;

    invoke-virtual {p0, p1, p2}, Ls4x;->v(Lni4;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 0

    .line 8
    check-cast p1, Lni4;

    .line 9
    iget-object p0, p0, Lquy;->n:Ls4x;

    invoke-virtual {p0, p1, p2, p3}, Ls4x;->w(Lni4;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 1

    iget-object v0, p0, Lquy;->n:Ls4x;

    iget-object p0, p0, Lquy;->m:Landroid/view/LayoutInflater;

    invoke-virtual {v0, p0, p1, p2}, Ls4x;->y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Lni4;

    move-result-object p0

    return-object p0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lni4;

    iget-object p0, p0, Lquy;->n:Ls4x;

    invoke-virtual {p0, p1}, Ls4x;->z(Lni4;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lni4;

    iget-object p0, p0, Lquy;->n:Ls4x;

    invoke-virtual {p0, p1}, Ls4x;->A(Lni4;)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 0

    check-cast p1, Lni4;

    iget-object p0, p0, Lquy;->n:Ls4x;

    invoke-virtual {p0, p1}, Ls4x;->B(Lni4;)V

    return-void
.end method
