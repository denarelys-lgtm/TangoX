.class public final Linh;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:I

.field public final k:Ljava/lang/Float;

.field public final l:Lzvq;

.field public final m:Lpa0;

.field public final n:Lvo1;

.field public final o:Landroid/view/LayoutInflater;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/Float;Lzvq;Lpa0;Lvo1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Linh;->i:Landroid/content/Context;

    iput p2, p0, Linh;->j:I

    iput-object p3, p0, Linh;->k:Ljava/lang/Float;

    iput-object p4, p0, Linh;->l:Lzvq;

    iput-object p5, p0, Linh;->m:Lpa0;

    iput-object p6, p0, Linh;->n:Lvo1;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Linh;->o:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object p0, p0, Linh;->m:Lpa0;

    invoke-virtual {p0}, Lpa0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw52;

    iget-object p0, p0, Lw52;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfip;

    invoke-virtual {v1}, Lfip;->b()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final getItemId(I)J
    .locals 0

    iget-object p0, p0, Linh;->m:Lpa0;

    invoke-virtual {p0}, Lpa0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw52;

    invoke-virtual {p0, p1}, Lw52;->d(I)Lvmp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Linh;->m:Lpa0;

    invoke-virtual {p0}, Lpa0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw52;

    invoke-virtual {p0, p1}, Lw52;->d(I)Lvmp;

    move-result-object p0

    iget p0, p0, Lvmp;->b:I

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 2

    iget-object v0, p0, Linh;->m:Lpa0;

    invoke-virtual {v0}, Lpa0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw52;

    invoke-virtual {v0, p2}, Lw52;->d(I)Lvmp;

    move-result-object v0

    invoke-virtual {p0, p2}, Linh;->getItemViewType(I)I

    move-result p0

    const/4 p2, 0x3

    invoke-static {p2}, Lot5;->F(I)[I

    move-result-object p2

    aget p0, p2, p0

    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p2, 0x1

    if-eq p0, p2, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    return-void

    :cond_0
    check-cast p1, Lzoh;

    check-cast v0, Lwoh;

    iget-object p0, v0, Lwoh;->c:Ljava/lang/String;

    iget-object v0, p1, Lzoh;->k:Landroidx/emoji2/emojipicker/EmojiView;

    invoke-virtual {v0, p0}, Landroidx/emoji2/emojipicker/EmojiView;->setEmoji(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lzoh;->a(Ljava/lang/String;)Laph;

    move-result-object p0

    iput-object p0, p1, Lzoh;->l:Laph;

    iget-object p0, p0, Laph;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lzoh;->j:Ld86;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_2
    iget-object p0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const p1, 0x7f0b069e

    invoke-static {p0, p1}, Lype0;->p(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    check-cast v0, Ld600;

    iget-object p1, v0, Ld600;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const p1, 0x7f0b03b7

    invoke-static {p0, p1}, Lype0;->p(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    check-cast v0, Lhm6;

    iget-object p1, v0, Lhm6;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Linh;->p:Ljava/lang/Integer;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, v0, Linh;->j:I

    div-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iput-object v2, v0, Linh;->p:Ljava/lang/Integer;

    iget-object v2, v0, Linh;->q:Ljava/lang/Integer;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    iget-object v2, v0, Linh;->k:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v6, v0, Linh;->i:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070252

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    mul-int/2addr v7, v3

    sub-int/2addr v5, v7

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070253

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v2

    float-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    iget-object v2, v0, Linh;->p:Ljava/lang/Integer;

    :cond_2
    iput-object v2, v0, Linh;->q:Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-static {v2}, Lot5;->F(I)[I

    move-result-object v2

    aget v2, v2, p2

    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    const/4 v5, -0x2

    const/4 v6, -0x1

    const/4 v7, 0x0

    iget-object v8, v0, Linh;->o:Landroid/view/LayoutInflater;

    if-eqz v2, :cond_5

    const/4 v9, 0x1

    if-eq v2, v9, :cond_4

    if-ne v2, v3, :cond_3

    new-instance v10, Lzoh;

    iget-object v1, v0, Linh;->p:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v1, v0, Linh;->q:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-instance v15, Lhnh;

    invoke-direct {v15, v0, v7}, Lhnh;-><init>(Linh;I)V

    new-instance v1, Lhnh;

    invoke-direct {v1, v0, v9}, Lhnh;-><init>(Linh;I)V

    iget-object v11, v0, Linh;->i:Landroid/content/Context;

    iget-object v14, v0, Linh;->l:Lzvq;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lzoh;-><init>(Landroid/content/Context;IILzvq;Lhnh;Lhnh;)V

    return-object v10

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_4
    new-instance v2, Lwq4;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lwq4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0e011e

    invoke-virtual {v8, v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Lwq4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lqf7;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_5
    const v0, 0x7f0e00a6

    invoke-virtual {v8, v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v6, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lqf7;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    return-object v1
.end method
