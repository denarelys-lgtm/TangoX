.class public final Lt460;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/List;

.field public final j:Ljp30;

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljp30;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p2, p0, Lt460;->i:Ljava/util/List;

    iput-object p3, p0, Lt460;->j:Ljp30;

    iput-object p2, p0, Lt460;->k:Ljava/util/List;

    iput-object p1, p0, Lt460;->l:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyiy;

    iget-object v0, v0, Lyiy;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, -0x1

    :goto_1
    iput p3, p0, Lt460;->m:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lt460;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 2

    check-cast p1, Ls460;

    iget-object v0, p0, Lt460;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyiy;

    iget-object p0, p0, Lt460;->l:Ljava/lang/String;

    iget-object v0, p1, Ls460;->h:Landroid/widget/TextView;

    iget-object v1, p2, Lyiy;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ls460;->i:Landroid/widget/CheckBox;

    iget-object p2, p2, Lyiy;->b:Ljava/lang/String;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-object p2, p1, Ls460;->j:Ljava/lang/String;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 0

    .line 33
    check-cast p1, Ls460;

    .line 34
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    .line 35
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 36
    iget-object p0, p0, Lt460;->l:Ljava/lang/String;

    .line 37
    iget-object p2, p1, Ls460;->i:Landroid/widget/CheckBox;

    .line 38
    iget-object p1, p1, Ls460;->j:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    const p2, 0x7f0e040b

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ls460;

    new-instance v0, Lk350;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lk350;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, v0}, Ls460;-><init>(Landroid/view/View;Lk350;)V

    return-object p2
.end method
