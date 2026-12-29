.class public final Lm4v;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lqt8;
.implements Lzmq;


# virtual methods
.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 2

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljyo;->a:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-wide v0, Ljyo;->b:J

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget p3, p2, Ll500;->a:I

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, Lu0h;->b(J)F

    move-result p4

    invoke-interface {p1, p4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_1
    iget p4, p2, Ll500;->b:I

    if-eqz p0, :cond_2

    invoke-static {v0, v1}, Lu0h;->a(J)F

    move-result p0

    invoke-interface {p1, p0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p4

    :cond_2
    new-instance p0, Lauo;

    const/4 v0, 0x2

    invoke-direct {p0, p3, p2, p4, v0}, Lauo;-><init>(ILl500;II)V

    sget-object p2, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, p4, p2, p0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method
