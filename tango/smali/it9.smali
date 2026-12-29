.class public final Lit9;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lw3h;
.implements Lzmq;


# instance fields
.field public o:Lzxy;

.field public p:Lm61;

.field public q:Lst9;

.field public r:F

.field public s:Lva8;


# virtual methods
.method public final J(Luus;Lk4u;I)I
    .locals 4

    iget-object p1, p0, Lit9;->o:Lzxy;

    invoke-virtual {p1}, Lzxy;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lyb9;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit9;->n0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvb9;->i(J)I

    move-result p1

    invoke-interface {p2, p1}, Lk4u;->o(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Lpdz;->h(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lit9;->m0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lkd70;->c(J)F

    move-result p0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lk4u;->o(I)I

    move-result p0

    return p0
.end method

.method public final V(Luus;Lk4u;I)I
    .locals 4

    iget-object p1, p0, Lit9;->o:Lzxy;

    invoke-virtual {p1}, Lzxy;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {v0, p3, v0, v0, p1}, Lyb9;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit9;->n0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvb9;->i(J)I

    move-result p1

    invoke-interface {p2, p1}, Lk4u;->x(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Lpdz;->h(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lit9;->m0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lkd70;->c(J)F

    move-result p0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lk4u;->x(I)I

    move-result p0

    return p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 1

    invoke-virtual {p0, p3, p4}, Lit9;->n0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p0

    iget p2, p0, Ll500;->a:I

    iget p3, p0, Ll500;->b:I

    new-instance p4, Leh1;

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, Leh1;-><init>(Ll500;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p0, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final d(Luus;Lk4u;I)I
    .locals 4

    iget-object p1, p0, Lit9;->o:Lzxy;

    invoke-virtual {p1}, Lzxy;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lyb9;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit9;->n0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvb9;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Lk4u;->E(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Lpdz;->h(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lit9;->m0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lkd70;->e(J)F

    move-result p0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lk4u;->E(I)I

    move-result p0

    return p0
.end method

.method public final m0(J)J
    .locals 6

    invoke-static {p1, p2}, Lkd70;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p0, Lit9;->o:Lzxy;

    invoke-virtual {v0}, Lzxy;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0, v1}, Lkd70;->e(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lkd70;->e(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Lkd70;->c(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lkd70;->c(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lpdz;->h(FF)J

    move-result-wide v0

    iget-object p0, p0, Lit9;->q:Lst9;

    invoke-interface {p0, v0, v1, p1, p2}, Lst9;->a(JJ)J

    move-result-wide v2

    sget p0, Lfk50;->a:I

    const/16 p0, 0x20

    shr-long v4, v2, p0

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v0, v1, v2, v3}, Lddz;->A(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_4
    :goto_2
    return-wide p1
.end method

.method public final n(Luus;Lk4u;I)I
    .locals 4

    iget-object p1, p0, Lit9;->o:Lzxy;

    invoke-virtual {p1}, Lzxy;->i()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p3, p1}, Lyb9;->b(IIIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lit9;->n0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvb9;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, Lk4u;->D(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Lpdz;->h(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lit9;->m0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lkd70;->e(J)F

    move-result p0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lk4u;->D(I)I

    move-result p0

    return p0
.end method

.method public final n0(J)J
    .locals 13

    invoke-static {p1, p2}, Lvb9;->g(J)Z

    move-result v0

    invoke-static {p1, p2}, Lvb9;->f(J)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    move-wide v5, p1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lvb9;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, Lvb9;->d(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lit9;->o:Lzxy;

    invoke-virtual {v3}, Lzxy;->i()J

    move-result-wide v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v5

    if-nez v5, :cond_3

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lvb9;->i(J)I

    move-result v6

    invoke-static {p1, p2}, Lvb9;->h(J)I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    move-wide v11, p1

    invoke-static/range {v6 .. v12}, Lvb9;->b(IIIIIJ)J

    move-result-wide p0

    return-wide p0

    :goto_1
    return-wide v5

    :cond_3
    move-wide v5, p1

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v5, v6}, Lvb9;->i(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v5, v6}, Lvb9;->h(J)I

    move-result p2

    :goto_2
    int-to-float p2, p2

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Lkd70;->e(J)F

    move-result p1

    invoke-static {v3, v4}, Lkd70;->c(J)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lfwd0;->b:Lc630;

    invoke-static {v5, v6}, Lvb9;->k(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v6}, Lvb9;->i(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Ldx20;->c(FFF)F

    move-result p1

    goto :goto_3

    :cond_6
    invoke-static {v5, v6}, Lvb9;->k(J)I

    move-result p1

    int-to-float p1, p1

    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lfwd0;->b:Lc630;

    invoke-static {v5, v6}, Lvb9;->j(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v6}, Lvb9;->h(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v0, v1}, Ldx20;->c(FFF)F

    move-result p2

    goto :goto_4

    :cond_7
    invoke-static {v5, v6}, Lvb9;->j(J)I

    move-result p2

    goto :goto_2

    :goto_4
    invoke-static {p1, p2}, Lpdz;->h(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lit9;->m0(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lkd70;->e(J)F

    move-result p2

    invoke-static {p0, p1}, Lkd70;->c(J)F

    move-result p0

    invoke-static {p2}, Lh3u;->b(F)I

    move-result p1

    invoke-static {p1, v5, v6}, Lyb9;->g(IJ)I

    move-result v0

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    invoke-static {p0, v5, v6}, Lyb9;->f(IJ)I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lvb9;->b(IIIIIJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final x(Llnq;)V
    .locals 13

    iget-object v0, p1, Llnq;->a:Ls46;

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lit9;->m0(J)J

    move-result-wide v5

    iget-object v7, p0, Lit9;->p:Lm61;

    sget-object v1, Lfwd0;->b:Lc630;

    invoke-static {v5, v6}, Lkd70;->e(J)F

    move-result v1

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    invoke-static {v5, v6}, Lkd70;->c(J)F

    move-result v2

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v2

    invoke-static {v1, v2}, Lifb;->j(II)J

    move-result-wide v8

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkd70;->e(J)F

    move-result v3

    invoke-static {v3}, Lh3u;->b(F)I

    move-result v3

    invoke-static {v1, v2}, Lkd70;->c(J)F

    move-result v1

    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    invoke-static {v3, v1}, Lifb;->j(II)J

    move-result-wide v10

    invoke-virtual {p1}, Llnq;->getLayoutDirection()Lhmq;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Lm61;->a(JJLhmq;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    int-to-float v2, v3

    int-to-float v1, v1

    iget-object v3, v0, Ls46;->b:Lfq5;

    iget-object v3, v3, Lfq5;->b:Ljava/lang/Object;

    check-cast v3, Lt46;

    invoke-virtual {v3, v2, v1}, Lt46;->v(FF)V

    iget-object v3, p0, Lit9;->o:Lzxy;

    iget v7, p0, Lit9;->r:F

    iget-object v8, p0, Lit9;->s:Lva8;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lzxy;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFLva8;)V

    iget-object p0, v0, Ls46;->b:Lfq5;

    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p0, Lt46;

    neg-float p1, v2

    neg-float v0, v1

    invoke-virtual {p0, p1, v0}, Lt46;->v(FF)V

    invoke-virtual {v4}, Llnq;->a()V

    return-void
.end method
