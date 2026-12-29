.class public final Lnn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4u;


# instance fields
.field public final synthetic a:Lfre0;

.field public final synthetic b:Ljnq;


# direct methods
.method public constructor <init>(Lfre0;Ljnq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn1;->a:Lfre0;

    iput-object p2, p0, Lnn1;->b:Ljnq;

    return-void
.end method


# virtual methods
.method public final maxIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lnn1;->a:Lfre0;

    invoke-virtual {p0}, Lpn1;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Lpn1;->d(III)I

    move-result p1

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, Lnn1;->a:Lfre0;

    invoke-virtual {p0}, Lpn1;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, p3, v0}, Lpn1;->d(III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;
    .locals 3

    iget-object p2, p0, Lnn1;->a:Lfre0;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Lvb9;->k(J)I

    move-result p0

    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result p2

    new-instance p3, Lz41;

    const/16 p4, 0x16

    invoke-direct {p3, p4}, Lz41;-><init>(I)V

    sget-object p4, Lmqh;->a:Lmqh;

    invoke-interface {p1, p0, p2, p4, p3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p3, p4}, Lvb9;->k(J)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Lvb9;->k(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    invoke-static {p3, p4}, Lvb9;->k(J)I

    move-result v0

    invoke-static {p3, p4}, Lvb9;->i(J)I

    move-result v1

    invoke-virtual {p2}, Lpn1;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v1, v2}, Lpn1;->d(III)I

    move-result v0

    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result v1

    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result p3

    invoke-virtual {p2}, Lpn1;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p3, p4}, Lpn1;->d(III)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    new-instance v0, Lhn1;

    const/4 v1, 0x2

    iget-object p0, p0, Lnn1;->b:Ljnq;

    invoke-direct {v0, p2, p0, v1}, Lhn1;-><init>(Lfre0;Ljnq;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, p4, p0, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final minIntrinsicHeight(Lw2p;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lnn1;->a:Lfre0;

    invoke-virtual {p0}, Lpn1;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Lpn1;->d(III)I

    move-result p1

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Lw2p;Ljava/util/List;I)I
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, Lnn1;->a:Lfre0;

    invoke-virtual {p0}, Lpn1;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, p3, v0}, Lpn1;->d(III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method
