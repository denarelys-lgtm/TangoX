.class public interface abstract Lmvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp750;


# virtual methods
.method public a(I[I[ILt4u;)V
    .locals 7

    invoke-interface {p0}, Lmvj;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lmvj;->i()Lm42;

    move-result-object v1

    invoke-interface {p4}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v5

    move v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v2, p4

    invoke-interface/range {v1 .. v6}, Lm42;->d(Lf9g;I[ILhmq;[I)V

    return-void

    :cond_0
    move v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v2, p4

    invoke-interface {p0}, Lmvj;->g()Lp42;

    move-result-object p0

    invoke-interface {p0, v2, v3, v4, v6}, Lp42;->arrange(Lf9g;I[I[I)V

    return-void
.end method

.method public b([Ll500;Lt4u;I[III[IIII)Ls4u;
    .locals 14

    invoke-interface {p0}, Lmvj;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, p5

    move/from16 v1, p6

    goto :goto_0

    :cond_0
    move/from16 v1, p5

    move/from16 v0, p6

    :goto_0
    invoke-interface {p0}, Lmvj;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lhmq;->a:Lhmq;

    :goto_1
    move-object v11, v2

    goto :goto_2

    :cond_1
    invoke-interface/range {p2 .. p2}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    goto :goto_1

    :goto_2
    new-instance v3, Llvj;

    move-object v9, p0

    move-object v8, p1

    move/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v10, p6

    move-object/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    invoke-direct/range {v3 .. v13}, Llvj;-><init>([IIII[Ll500;Lmvj;ILhmq;I[I)V

    sget-object p0, Lmqh;->a:Lmqh;

    move-object/from16 p1, p2

    invoke-interface {p1, v0, v1, p0, v3}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public c(Ll500;)I
    .locals 0

    invoke-interface {p0}, Lmvj;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ll500;->J()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Ll500;->I()I

    move-result p0

    return p0
.end method

.method public d(IIIZ)J
    .locals 1

    invoke-interface {p0}, Lmvj;->h()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Ls750;->a:Lt750;

    if-nez p4, :cond_0

    invoke-static {p1, p2, v0, p3}, Lyb9;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2, v0, p3}, La0q;->x(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_1
    sget-object p0, Lxb8;->a:Lyb8;

    if-nez p4, :cond_2

    invoke-static {v0, p3, p1, p2}, Lyb9;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-static {v0, p3, p1, p2}, La0q;->w(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public e(Ll500;)I
    .locals 0

    invoke-interface {p0}, Lmvj;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ll500;->I()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Ll500;->J()I

    move-result p0

    return p0
.end method

.method public abstract f()Leg10;
.end method

.method public abstract g()Lp42;
.end method

.method public abstract h()Z
.end method

.method public abstract i()Lm42;
.end method
