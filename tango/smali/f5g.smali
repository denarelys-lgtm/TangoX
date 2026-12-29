.class public abstract Lf5g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj7w;Lpav;)V
    .locals 2

    invoke-static {p1}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p1

    invoke-virtual {p1}, Ljnq;->z()Lj7w;

    move-result-object p1

    iget v0, p1, Lj7w;->c:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Lj7w;->a:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, Ljnq;

    iget-object v1, v1, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->f:Lpav;

    invoke-virtual {p0, v1}, Lj7w;->b(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Lpav;)Lzmq;
    .locals 2

    iget v0, p0, Lpav;->c:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Lzmq;

    if-eqz v0, :cond_0

    check-cast p0, Lzmq;

    return-object p0

    :cond_0
    instance-of v0, p0, Ln5g;

    if-eqz v0, :cond_3

    check-cast p0, Ln5g;

    iget-object p0, p0, Ln5g;->p:Lpav;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Lzmq;

    if-eqz v0, :cond_1

    check-cast p0, Lzmq;

    return-object p0

    :cond_1
    instance-of v0, p0, Ln5g;

    if-eqz v0, :cond_2

    iget v0, p0, Lpav;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Ln5g;

    iget-object p0, p0, Ln5g;->p:Lpav;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final c(Lj7w;)Lpav;
    .locals 1

    if-eqz p0, :cond_1

    iget v0, p0, Lj7w;->c:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpav;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Le5g;)V
    .locals 9

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-boolean v0, p0, Ljnq;->u:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getAutofillManager()Lpg1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lpg1;->f:Landroid/graphics/Rect;

    iget-object v2, v0, Lpg1;->d:Lkc30;

    iget v3, p0, Ljnq;->b:I

    iget-object v4, v2, Lkc30;->a:Lywo;

    invoke-virtual {v4, v3}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljnq;

    if-eqz v3, :cond_1

    iget v4, v3, Ljnq;->g:I

    const/4 v5, -0x4

    if-eq v4, v5, :cond_1

    iget-object v4, v2, Lkc30;->c:Luj1;

    invoke-virtual {v2, v3}, Lkc30;->d(Ljnq;)I

    move-result v2

    iget-object v3, v4, Luj1;->c:Ljava/lang/Object;

    check-cast v3, [J

    aget-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v2, v3, v2

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    long-to-int v4, v4

    shr-long v5, v2, v6

    long-to-int v5, v5

    long-to-int v2, v2

    invoke-virtual {v1, v7, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lpg1;->a:Lhop;

    iget-object v0, v0, Lpg1;->c:Lkh1;

    iget p0, p0, Ljnq;->b:I

    invoke-virtual {v2}, Lhop;->y()Landroid/view/autofill/AutofillManager;

    move-result-object v2

    invoke-virtual {v2, v0, p0, v1}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final e(Le5g;I)Llfx;
    .locals 2

    move-object v0, p0

    check-cast v0, Lpav;

    iget-object v0, v0, Lpav;->a:Lpav;

    iget-object v0, v0, Lpav;->h:Llfx;

    invoke-virtual {v0}, Llfx;->s0()Lpav;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmfx;->g(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Llfx;->x:Llfx;

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final f(Le5g;)Lrdn;
    .locals 0

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object p0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getGraphicsContext()Lrdn;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Le5g;)Llfx;
    .locals 1

    move-object v0, p0

    check-cast v0, Lpav;

    iget-object v0, v0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final h(Le5g;)Ljnq;
    .locals 0

    check-cast p0, Lpav;

    iget-object p0, p0, Lpav;->a:Lpav;

    iget-object p0, p0, Lpav;->h:Llfx;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llfx;->u:Ljnq;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public static final i(Le5g;)Lqqy;
    .locals 0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->o:Lqqy;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method
