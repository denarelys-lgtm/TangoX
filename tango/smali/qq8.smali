.class public abstract Lqq8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrh70;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lrh70;->w:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lrh70;->o()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lf530;

    invoke-direct {v0, p0}, Lf530;-><init>(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    iget p3, p0, Lrh70;->v:I

    if-gez p3, :cond_1

    iget-object p3, p0, Lrh70;->b:[I

    invoke-virtual {p0, p2, p3}, Lrh70;->F(I[I)I

    move-result p3

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    iget p1, p0, Lrh70;->i:I

    iget-object v1, p0, Lrh70;->b:[I

    invoke-virtual {p0, p2}, Lrh70;->q(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lrh70;->O(I[I)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lrh70;->s:Lw5w;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lywo;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6w;

    if-eqz v1, :cond_2

    iget v1, v1, Lvox;->b:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p2}, Lrh70;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iget-object v2, p0, Lrh70;->b:[I

    array-length v3, v2

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, p2}, Lrh70;->r(I)I

    move-result v1

    goto :goto_3

    :cond_4
    if-ltz p3, :cond_5

    invoke-virtual {p0, p3, v2}, Lrh70;->F(I[I)I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, p3

    :goto_2
    invoke-virtual {p0, p3}, Lrh70;->r(I)I

    move-result v1

    goto :goto_5

    :goto_3
    if-ltz p2, :cond_8

    invoke-virtual {p0, p2}, Lrh70;->q(I)I

    move-result v2

    iget-object v3, p0, Lrh70;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2}, Lrh70;->s(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, Lkr8;->a:Le0i;

    :goto_4
    invoke-virtual {p0, p2}, Lrh70;->P(I)Llll;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p1}, Lpq8;->c(ILjava/lang/Object;Llll;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lrh70;->b(I)Ldll;

    move-result-object p1

    if-ltz p3, :cond_7

    iget-object p2, p0, Lrh70;->b:[I

    invoke-virtual {p0, p3, p2}, Lrh70;->F(I[I)I

    move-result p2

    invoke-virtual {p0, p3}, Lrh70;->r(I)I

    move-result v1

    :goto_5
    move v4, p3

    move p3, p2

    move p2, v4

    goto :goto_3

    :cond_7
    move p2, p3

    goto :goto_3

    :cond_8
    iget-object p0, v0, Lpq8;->a:Ljava/util/ArrayList;

    return-object p0

    :cond_9
    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public static final b(Lmh70;Lit8;II)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lmh70;->b:[I

    :goto_0
    const/4 v1, 0x0

    if-ge p2, p3, :cond_5

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v0, v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, Lmh70;->j(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, p2}, Lmh70;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_3

    invoke-virtual {p0, p2, v0}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lqr8;->e:Laey;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, Lmh70;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Loll;

    if-eqz v4, :cond_0

    check-cast v3, Loll;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iget-object v3, v3, Loll;->a:Lm240;

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    instance-of v4, v3, Lfll;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Lfll;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v1, Lfll;->a:Lgll;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, Lmh70;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, Lqq8;->b(Lmh70;Lit8;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    move p2, v2

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static final c(Lmh70;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Lf530;

    invoke-direct {v0, p0}, Lf530;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmh70;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lmh70;->a(I)Ldll;

    move-result-object v2

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Lmh70;->k(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmh70;->b:[I

    invoke-virtual {p0, p1, v3}, Lmh70;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    sget-object v3, Lkr8;->a:Le0i;

    :goto_1
    invoke-virtual {p0, p1}, Lmh70;->i(I)I

    move-result v4

    iget-object v5, p0, Lmh70;->a:Lnh70;

    invoke-virtual {v5, p1}, Lnh70;->H(I)Llll;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, p2}, Lpq8;->c(ILjava/lang/Object;Llll;Ljava/lang/Object;)V

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Lmh70;->a(I)Ldll;

    move-result-object p1

    invoke-virtual {p0, v1}, Lmh70;->q(I)I

    move-result p2

    move-object v6, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v6

    goto :goto_0

    :cond_1
    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lpq8;->a:Ljava/util/ArrayList;

    return-object p0
.end method
