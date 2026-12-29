.class public final Ltvn;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lqt8;
.implements Lzmq;
.implements Lasx;


# instance fields
.field public o:Lzqb0;

.field public p:I

.field public q:I

.field public r:Z

.field public s:I

.field public t:I

.field public u:Lzqb0;

.field public v:Ld8d0;


# virtual methods
.method public final I()V
    .locals 2

    iget-object v0, p0, Ltvn;->o:Lzqb0;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->A:Lhmq;

    invoke-static {v0, v1}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object v0

    iput-object v0, p0, Ltvn;->u:Lzqb0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltvn;->r:Z

    invoke-static {p0}, Lgyb;->J(Lzmq;)V

    return-void
.end method

.method public final J(Luus;Lk4u;I)I
    .locals 1

    invoke-virtual {p0, p1}, Ltvn;->n0(Luus;)V

    iget p1, p0, Ltvn;->s:I

    iget v0, p0, Ltvn;->t:I

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, p3}, Lk4u;->o(I)I

    move-result p1

    iget p2, p0, Ltvn;->s:I

    iget p0, p0, Ltvn;->t:I

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    if-le p1, p0, :cond_2

    return p0

    :cond_2
    return p1
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Ltvn;->v:Ld8d0;

    if-eqz v0, :cond_0

    new-instance v0, Lsvn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsvn;-><init>(Ltvn;I)V

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltvn;->r:Z

    invoke-static {p0}, Lgyb;->J(Lzmq;)V

    return-void
.end method

.method public final V(Luus;Lk4u;I)I
    .locals 1

    invoke-virtual {p0, p1}, Ltvn;->n0(Luus;)V

    iget p1, p0, Ltvn;->s:I

    iget v0, p0, Ltvn;->t:I

    if-ne p1, v0, :cond_0

    return p1

    :cond_0
    invoke-interface {p2, p3}, Lk4u;->x(I)I

    move-result p1

    iget p2, p0, Ltvn;->s:I

    iget p0, p0, Ltvn;->t:I

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    if-le p1, p0, :cond_2

    return p0

    :cond_2
    return p1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltvn;->r:Z

    invoke-static {p0}, Lgyb;->J(Lzmq;)V

    return-void
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 9

    iget-boolean v0, p0, Ltvn;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltvn;->o0()Lzqb0;

    move-result-object v0

    sget-object v1, Lxt8;->k:Lx7h;

    invoke-static {p0, v1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvjk;

    invoke-virtual {p0, p1, v0, v1}, Ltvn;->m0(Lt4u;Lzqb0;Lvjk;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltvn;->r:Z

    :cond_0
    iget v0, p0, Ltvn;->s:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result v3

    invoke-static {v0, v2, v3}, Ldx20;->d(III)I

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result v0

    goto :goto_0

    :goto_1
    iget p0, p0, Ltvn;->t:I

    if-eq p0, v1, :cond_2

    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result v1

    invoke-static {p0, v0, v1}, Ldx20;->d(III)I

    move-result p0

    :goto_2
    move v5, p0

    goto :goto_3

    :cond_2
    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result p0

    goto :goto_2

    :goto_3
    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x0

    move-wide v7, p3

    invoke-static/range {v2 .. v8}, Lvb9;->b(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p0

    iget p2, p0, Ll500;->a:I

    iget p3, p0, Ll500;->b:I

    new-instance p4, Leh1;

    const/16 v0, 0xf

    invoke-direct {p4, p0, v0}, Leh1;-><init>(Ll500;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p0, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final e0()V
    .locals 6

    sget-object v0, Lxt8;->k:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvjk;

    iget-object v1, p0, Ltvn;->o:Lzqb0;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v2

    iget-object v2, v2, Ljnq;->A:Lhmq;

    invoke-static {v1, v2}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object v1

    iput-object v1, p0, Ltvn;->u:Lzqb0;

    invoke-virtual {p0}, Ltvn;->o0()Lzqb0;

    move-result-object v1

    iget-object v1, v1, Lzqb0;->a:Lq280;

    iget-object v1, v1, Lq280;->f:Lwjk;

    invoke-virtual {p0}, Ltvn;->o0()Lzqb0;

    move-result-object v2

    iget-object v2, v2, Lzqb0;->a:Lq280;

    iget-object v2, v2, Lq280;->c:Lykk;

    if-nez v2, :cond_0

    sget-object v2, Lykk;->i:Lykk;

    :cond_0
    invoke-virtual {p0}, Ltvn;->o0()Lzqb0;

    move-result-object v3

    iget-object v3, v3, Lzqb0;->a:Lq280;

    iget-object v3, v3, Lq280;->d:Lukk;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, v3, Lukk;->a:I

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Ltvn;->o0()Lzqb0;

    move-result-object v5

    iget-object v5, v5, Lzqb0;->a:Lq280;

    iget-object v5, v5, Lq280;->e:Lvkk;

    if-eqz v5, :cond_2

    iget v5, v5, Lvkk;->a:I

    goto :goto_1

    :cond_2
    const v5, 0xffff

    :goto_1
    check-cast v0, Lyjk;

    invoke-virtual {v0, v1, v2, v3, v5}, Lyjk;->c(Lwjk;Lykk;II)Ld8d0;

    move-result-object v0

    iput-object v0, p0, Ltvn;->v:Ld8d0;

    new-instance v0, Lsvn;

    invoke-direct {v0, p0, v4}, Lsvn;-><init>(Ltvn;I)V

    invoke-static {p0, v0}, Lu0c;->M(Lpav;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltvn;->r:Z

    return-void
.end method

.method public final f0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ltvn;->u:Lzqb0;

    iput-object v0, p0, Ltvn;->v:Ld8d0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltvn;->r:Z

    return-void
.end method

.method public final m0(Lt4u;Lzqb0;Lvjk;)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-static {p2, p1, p3, v0, v1}, Lolb0;->b(Lzqb0;Lf9g;Lvjk;IZ)Lpk1;

    move-result-object p1

    iget-object p1, p1, Lpk1;->d:Lyob0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lyob0;->h(I)F

    move-result p2

    invoke-virtual {p1, v1}, Lyob0;->h(I)F

    move-result p3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lyob0;->h(I)F

    move-result p1

    iget v0, p0, Ltvn;->p:I

    invoke-static {p2, p3, p1, v0, v1}, Lrvn;->a(FFFII)I

    move-result v0

    iput v0, p0, Ltvn;->s:I

    iget v0, p0, Ltvn;->q:I

    const v1, 0x7fffffff

    invoke-static {p2, p3, p1, v0, v1}, Lrvn;->a(FFFII)I

    move-result p1

    iput p1, p0, Ltvn;->t:I

    return-void
.end method

.method public final n0(Luus;)V
    .locals 3

    iget-boolean v0, p0, Ltvn;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltvn;->o0()Lzqb0;

    move-result-object v0

    sget-object v2, Lxt8;->k:Lx7h;

    invoke-static {p0, v2}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvjk;

    invoke-virtual {p0, p1, v0, v2}, Ltvn;->m0(Lt4u;Lzqb0;Lvjk;)V

    iput-boolean v1, p0, Ltvn;->r:Z

    :cond_0
    iget p1, p0, Ltvn;->s:I

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    iput v1, p0, Ltvn;->s:I

    iget p1, p0, Ltvn;->t:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const p1, 0x7fffffff

    :goto_1
    iput p1, p0, Ltvn;->t:I

    return-void
.end method

.method public final o0()Lzqb0;
    .locals 0

    iget-object p0, p0, Ltvn;->u:Lzqb0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Resolved style is not set."

    invoke-static {p0}, Lano;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method
