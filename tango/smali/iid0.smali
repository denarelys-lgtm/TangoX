.class public final Liid0;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;


# instance fields
.field public o:F

.field public p:F


# virtual methods
.method public final J(Luus;Lk4u;I)I
    .locals 0

    invoke-interface {p2, p3}, Lk4u;->o(I)I

    move-result p2

    iget p3, p0, Liid0;->p:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Liid0;->p:F

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final V(Luus;Lk4u;I)I
    .locals 0

    invoke-interface {p2, p3}, Lk4u;->x(I)I

    move-result p2

    iget p3, p0, Liid0;->p:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Liid0;->p:F

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 4

    iget v0, p0, Liid0;->o:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, Lvb9;->k(J)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Liid0;->o:F

    invoke-interface {p1, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    invoke-static {p3, p4}, Lvb9;->i(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Lvb9;->k(J)I

    move-result v2

    :goto_0
    invoke-static {p3, p4}, Lvb9;->i(J)I

    move-result v0

    iget v3, p0, Liid0;->p:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result v3

    if-nez v3, :cond_5

    iget p0, p0, Liid0;->p:F

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    if-le v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result v3

    :goto_2
    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, Lyb9;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p0

    iget p2, p0, Ll500;->a:I

    iget p3, p0, Ll500;->b:I

    new-instance p4, Lfnb0;

    const/4 v0, 0x3

    invoke-direct {p4, p0, v0}, Lfnb0;-><init>(Ll500;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p0, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final d(Luus;Lk4u;I)I
    .locals 0

    invoke-interface {p2, p3}, Lk4u;->E(I)I

    move-result p2

    iget p3, p0, Liid0;->o:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Liid0;->o:F

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final n(Luus;Lk4u;I)I
    .locals 0

    invoke-interface {p2, p3}, Lk4u;->D(I)I

    move-result p2

    iget p3, p0, Liid0;->o:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Liid0;->o:F

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method
