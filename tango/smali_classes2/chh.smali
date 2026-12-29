.class public final Lchh;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:Ljco;

.field public final j:Laua;

.field public k:I


# direct methods
.method public constructor <init>(Ljco;Laua;)V
    .locals 1

    sget-object v0, Lmvd0;->l:Lsng;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lchh;->i:Ljco;

    iput-object p2, p0, Lchh;->j:Laua;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldq80;

    instance-of p1, p0, Lbq80;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p0, p0, Laq80;

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 6

    instance-of v0, p1, Lbhh;

    if-eqz v0, :cond_0

    check-cast p1, Lbhh;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq80;

    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object p1, p1, Lbhh;->g:Lchh;

    const v1, 0x7f0b12b1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0b12b0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f080fda

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, Lchh;->i:Ljco;

    iget-object v3, p0, Lbq80;->a:Lmk80;

    iget-object v3, v3, Lmk80;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Lhgg;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v0, p0}, Lhgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ly5n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lof40;

    invoke-direct {p0}, Lmv3;-><init>()V

    invoke-virtual {p0, v1}, Lmv3;->r(I)Lmv3;

    move-result-object p0

    check-cast p0, Lof40;

    new-instance v1, Lmtb;

    const/16 v5, 0x16

    invoke-direct {v1, v5}, Lmtb;-><init>(I)V

    new-instance v5, Ln4h;

    invoke-direct {v5}, Lauc0;-><init>()V

    iput-object v1, v5, Lauc0;->a:Lstc0;

    iget-object v1, v2, Ly5n;->a:Lhf40;

    invoke-virtual {v1, v3}, Lhf40;->o(Landroid/net/Uri;)Lge40;

    move-result-object v1

    invoke-virtual {v1, p0}, Lge40;->I(Lmv3;)Lge40;

    move-result-object p0

    invoke-virtual {p0, v5}, Lge40;->V(Ln4h;)Lge40;

    move-result-object p0

    new-instance v1, Lw5n;

    const/4 v2, 0x0

    invoke-direct {v1, v4, v2}, Lw5n;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, Lge40;->O(Lff40;)Lge40;

    move-result-object p0

    invoke-virtual {p0, v0}, Lge40;->N(Landroid/widget/ImageView;)V

    new-instance p0, Lahh;

    invoke-direct {p0, p1, p2, v2}, Lahh;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/4 p0, 0x3

    if-ne p2, p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p2, Le5a;->a:[Ljava/lang/String;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e033a

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lqf7;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_0
    const-string p0, "Unknown view type of sticker view holder"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget-object v0, Le5a;->a:[Ljava/lang/String;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e033b

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lchh;->k:I

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lbhh;

    check-cast p1, Landroid/widget/ImageView;

    invoke-direct {p2, p0, p1}, Lbhh;-><init>(Lchh;Landroid/widget/ImageView;)V

    return-object p2
.end method
