.class public final Lbo00;
.super Lpuy;
.source "SourceFile"


# instance fields
.field public final j:Ljjx;


# direct methods
.method public constructor <init>(Ljjx;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Lbo00;->j:Ljjx;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lpuy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbkx;

    iget p0, p0, Lbkx;->a:I

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 1

    check-cast p1, Lao00;

    iget v0, p1, Lao00;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2}, Lpuy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lakx;

    iget-object p2, p1, Lao00;->h:Ltqe0;

    const/16 v0, 0x3c

    invoke-virtual {p2, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x3b

    iget-object p1, p1, Lao00;->i:Ljjx;

    invoke-virtual {p2, p0, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p2}, Ltqe0;->z()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p2}, Lpuy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyjx;

    iget-object p2, p1, Lao00;->h:Ltqe0;

    const/16 v0, 0x4e

    invoke-virtual {p2, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x4d

    iget-object p1, p1, Lao00;->i:Ljjx;

    invoke-virtual {p2, p0, p1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p2}, Ltqe0;->z()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    const v0, 0x7f0e0486

    const/4 v1, 0x0

    iget-object p0, p0, Lbo00;->j:Ljjx;

    if-ne p2, v0, :cond_0

    sget v0, Lao00;->k:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p1, v0, v1, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    new-instance p2, Lao00;

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p2, v0, p1, p0, v1}, Lao00;-><init>(Landroid/view/View;Ltqe0;Ljjx;I)V

    return-object p2

    :cond_0
    sget v0, Lao00;->k:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p1, v0, v1, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    new-instance p2, Lao00;

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p1, p0, v1}, Lao00;-><init>(Landroid/view/View;Ltqe0;Ljjx;I)V

    return-object p2
.end method
