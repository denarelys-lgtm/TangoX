.class public final La18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxmq;


# virtual methods
.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 1

    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lf9g;->toDp-u2uoSUM(I)F

    move-result p0

    sget p3, Llyb0;->l:F

    invoke-static {p0, p3}, Lq0h;->a(FF)I

    move-result p3

    if-ltz p3, :cond_0

    sget p0, Lvyb0;->b:F

    goto :goto_0

    :cond_0
    sget p3, Llyb0;->m:F

    invoke-static {p0, p3}, Lq0h;->a(FF)I

    move-result p0

    if-ltz p0, :cond_1

    sget p0, Llyb0;->n:F

    goto :goto_0

    :cond_1
    sget p0, Llyb0;->o:F

    :goto_0
    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-ltz p0, :cond_2

    move v0, p4

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    if-ltz p0, :cond_3

    move p3, p4

    :cond_3
    and-int/2addr p3, v0

    if-nez p3, :cond_4

    const-string p3, "width and height must be >= 0"

    invoke-static {p3}, Llqo;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0, p0, p0, p0}, Lyb9;->h(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p0

    iget p2, p0, Ll500;->a:I

    iget p3, p0, Ll500;->b:I

    new-instance p4, Leh1;

    const/4 v0, 0x5

    invoke-direct {p4, p0, v0}, Leh1;-><init>(Ll500;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p0, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method
