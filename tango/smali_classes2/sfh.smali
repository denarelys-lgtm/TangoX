.class public final Lsfh;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/TextView;


# virtual methods
.method public final getTimeLabelText()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lsfh;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getVideoTimelineView()Lz0c0;
    .locals 3

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    instance-of v2, v2, Lz0c0;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Lz0c0;

    if-eqz p0, :cond_2

    check-cast v0, Lz0c0;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const-string p0, "TimelineVideoView not found"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onMeasure(II)V
    .locals 10

    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lwsf;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lwsf;-><init>(I)V

    invoke-static {v0, v1}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v0

    new-instance v1, Lnij;

    invoke-direct {v1, v0}, Lnij;-><init>(Loij;)V

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-virtual {v1}, Lnij;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lnij;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    instance-of v3, v5, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v5, v3, v4}, Landroid/view/View;->measure(II)V

    move-object v4, p0

    move v6, p1

    move v8, p2

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    move v6, p1

    move v8, p2

    invoke-virtual/range {v4 .. v9}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr p1, p2

    iget p2, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr p1, p2

    if-ge v0, p1, :cond_1

    move v0, p1

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p1, p2

    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p1, p0

    if-ge v2, p1, :cond_2

    move v2, p1

    :cond_2
    :goto_1
    move-object p0, v4

    move p1, v6

    move p2, v8

    goto :goto_0

    :cond_3
    move-object v4, p0

    invoke-virtual {v4, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setTimeLabelText(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lsfh;->a:Landroid/widget/TextView;

    return-void
.end method
