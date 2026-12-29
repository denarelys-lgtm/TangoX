.class public final Lt970;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final i:I

.field public final j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput p1, p0, Lt970;->i:I

    iput-object p2, p0, Lt970;->j:Ljava/util/List;

    iput-object p2, p0, Lt970;->k:Ljava/util/List;

    iput p1, p0, Lt970;->l:I

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq7;

    iget v0, v0, Lhq7;->a:I

    iget v1, p0, Lt970;->i:I

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Lt970;->m:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lt970;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 2

    check-cast p1, Ls970;

    iget-object v0, p0, Lt970;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhq7;

    iget p0, p0, Lt970;->l:I

    iget-object v0, p1, Ls970;->h:Landroid/widget/TextView;

    iget-object v1, p2, Lhq7;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ls970;->i:Landroid/widget/CheckBox;

    iget p2, p2, Lhq7;->a:I

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput p2, p1, Ls970;->j:I

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 0

    .line 34
    check-cast p1, Ls970;

    .line 35
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    .line 36
    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 37
    iget p0, p0, Lt970;->l:I

    .line 38
    iget-object p2, p1, Ls970;->i:Landroid/widget/CheckBox;

    .line 39
    iget p1, p1, Ls970;->j:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    const p2, 0x7f0e02ff

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lrl6;->d(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ls970;

    new-instance v0, Lk350;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lk350;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p1, v0}, Ls970;-><init>(Landroid/view/View;Lk350;)V

    return-object p2
.end method
