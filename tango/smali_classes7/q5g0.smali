.class public final Lq5g0;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lv90;

.field public final l:Landroid/view/LayoutInflater;

.field public final m:Lhd30;

.field public final n:Lhd30;


# direct methods
.method public constructor <init>(Lv90;Landroid/view/LayoutInflater;)V
    .locals 2

    new-instance v0, Lod00;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    invoke-direct {p0, p2, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lq5g0;->k:Lv90;

    iput-object p2, p0, Lq5g0;->l:Landroid/view/LayoutInflater;

    new-instance p1, Lhd30;

    invoke-direct {p1}, Lhd30;-><init>()V

    iput-object p1, p0, Lq5g0;->m:Lhd30;

    new-instance p1, Lhd30;

    invoke-direct {p1}, Lhd30;-><init>()V

    iput-object p1, p0, Lq5g0;->n:Lhd30;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 12

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo5g0;

    const/16 v0, 0x56

    iget-object v1, p0, Lq5g0;->k:Lv90;

    invoke-virtual {p1, v0, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v0, 0xc4

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    instance-of v0, p1, Likp;

    if-eqz v0, :cond_8

    instance-of v0, p2, Ln5g0;

    if-eqz v0, :cond_8

    check-cast p1, Likp;

    check-cast p2, Ln5g0;

    iget-object v0, p2, Ln5g0;->b:Lzf30;

    iget-object v2, v0, Lzf30;->p:Ljava/util/List;

    iget-object v3, p1, Likp;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Luc0;

    iget-object v5, p0, Lq5g0;->l:Landroid/view/LayoutInflater;

    invoke-direct {v4, p2, v1, v5}, Luc0;-><init>(Ln5g0;Lv90;Landroid/view/LayoutInflater;)V

    iget-object v0, v0, Lzf30;->i:Ljava/util/List;

    invoke-virtual {v4, v0}, La770;->setItems(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ltc0;

    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6, v4}, Ltc0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    :cond_0
    iget-object v0, p0, Lq5g0;->m:Lhd30;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Lhd30;)V

    iget-object v0, p1, Likp;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lg5m;

    invoke-direct {v3, p2, v1, v5}, Lg5m;-><init>(Ln5g0;Lv90;Landroid/view/LayoutInflater;)V

    iget-object p2, p2, Ln5g0;->c:Ljava/util/List;

    invoke-virtual {v3, p2}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lj220;

    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Lj220;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    :cond_1
    iget-object p0, p0, Lq5g0;->n:Lhd30;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Lhd30;)V

    move-object p0, v2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, " + "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Likp;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Likp;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    const/high16 p2, 0x41000000    # 8.0f

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {v5}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, v0}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final m(Ltqe0;)V
    .locals 1

    instance-of p0, p1, Likp;

    if-eqz p0, :cond_0

    check-cast p1, Likp;

    iget-object p0, p1, Likp;->y:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p0, p1, Likp;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo5g0;

    iget p0, p0, Lo5g0;->a:I

    return p0
.end method
