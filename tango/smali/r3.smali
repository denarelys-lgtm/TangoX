.class public abstract Lr3;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"

# interfaces
.implements Lth4;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lr3;->i:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    new-instance p1, Ls4x;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Ls4x;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lr3;->j:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    new-instance p1, Lzds;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Laes;-><init>(Z)V

    iput-object p1, p0, Lr3;->j:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object p0, p0, Lr3;->j:Ljava/lang/Object;

    check-cast p0, Laes;

    instance-of v0, p0, Lyds;

    if-nez v0, :cond_1

    instance-of p0, p0, Lxds;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget v0, p0, Lr3;->i:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-interface {p0, p1}, Lth4;->o(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 1

    iget v0, p0, Lr3;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Lr3;->j:Ljava/lang/Object;

    check-cast p2, Laes;

    invoke-virtual {p0, p1, p2}, Lr3;->r(Landroidx/recyclerview/widget/g;Laes;)V

    return-void

    :pswitch_0
    check-cast p1, Lni4;

    iget-object p0, p0, Lr3;->j:Ljava/lang/Object;

    check-cast p0, Ls4x;

    invoke-virtual {p0, p1, p2}, Ls4x;->v(Lni4;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 0

    invoke-virtual {p0, p1}, Lr3;->s(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V
    .locals 1

    iget v0, p0, Lr3;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewAttachedToWindow(Landroidx/recyclerview/widget/g;)V

    return-void

    :pswitch_0
    check-cast p1, Lni4;

    invoke-virtual {p0, p1}, Lr3;->t(Lni4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/g;)V
    .locals 1

    iget v0, p0, Lr3;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/g;)V

    return-void

    :pswitch_0
    check-cast p1, Lni4;

    iget-object p0, p0, Lr3;->j:Ljava/lang/Object;

    check-cast p0, Ls4x;

    invoke-virtual {p0, p1}, Ls4x;->A(Lni4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 1

    iget v0, p0, Lr3;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    return-void

    :pswitch_0
    check-cast p1, Lni4;

    iget-object p0, p0, Lr3;->j:Ljava/lang/Object;

    check-cast p0, Ls4x;

    invoke-virtual {p0, p1}, Ls4x;->B(Lni4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract r(Landroidx/recyclerview/widget/g;Laes;)V
.end method

.method public abstract s(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/g;
.end method

.method public t(Lni4;)V
    .locals 0

    iget-object p0, p0, Lr3;->j:Ljava/lang/Object;

    check-cast p0, Ls4x;

    invoke-virtual {p0, p1}, Ls4x;->z(Lni4;)V

    return-void
.end method

.method public u(Laes;)V
    .locals 4

    iget-object v0, p0, Lr3;->j:Ljava/lang/Object;

    check-cast v0, Laes;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lr3;->j:Ljava/lang/Object;

    check-cast v0, Laes;

    instance-of v1, v0, Lyds;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    instance-of v0, v0, Lxds;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    instance-of v1, p1, Lyds;

    if-nez v1, :cond_3

    instance-of v1, p1, Lxds;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/c;->notifyItemRemoved(I)V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/c;->notifyItemInserted(I)V

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    :cond_6
    :goto_3
    iput-object p1, p0, Lr3;->j:Ljava/lang/Object;

    :cond_7
    return-void
.end method
