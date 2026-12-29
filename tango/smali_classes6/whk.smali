.class public final Lwhk;
.super Lpuy;
.source "SourceFile"


# instance fields
.field public final j:Lnik;


# direct methods
.method public constructor <init>(Lnik;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Lwhk;->j:Lnik;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lpuy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lshk;

    iget p0, p0, Lshk;->a:I

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    check-cast p1, Lxs3;

    invoke-virtual {p1, p0, p2}, Lxs3;->a(Lwhk;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    const v0, 0x7f0e047f

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    sget p0, Lrtn;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p1, p0, v1, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    new-instance p1, Lrtn;

    iget-object p2, p0, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p1, p2, p0}, Lrtn;-><init>(Landroid/view/View;Ltqe0;)V

    return-object p1

    :cond_0
    sget v0, Luhk;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {p1, v0, v1, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    new-instance p2, Luhk;

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    iget-object p0, p0, Lwhk;->j:Lnik;

    invoke-direct {p2, v0, p1, p0}, Luhk;-><init>(Landroid/view/View;Ltqe0;Lnik;)V

    return-object p2
.end method
