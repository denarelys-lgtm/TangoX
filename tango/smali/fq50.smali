.class public final Lfq50;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;
.implements Lfb60;


# instance fields
.field public o:Loq50;

.field public p:Z


# virtual methods
.method public final J(Luus;Lk4u;I)I
    .locals 0

    iget-boolean p0, p0, Lfq50;->p:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lk4u;->o(I)I

    move-result p0

    return p0
.end method

.method public final V(Luus;Lk4u;I)I
    .locals 0

    iget-boolean p0, p0, Lfq50;->p:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, Lk4u;->x(I)I

    move-result p0

    return p0
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 9

    iget-boolean v0, p0, Lfq50;->p:Z

    if-eqz v0, :cond_0

    sget-object v0, Ltky;->a:Ltky;

    goto :goto_0

    :cond_0
    sget-object v0, Ltky;->b:Ltky;

    :goto_0
    invoke-static {p3, p4, v0}, Lk5n;->j(JLtky;)V

    iget-boolean v0, p0, Lfq50;->p:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result v0

    move v5, v0

    :goto_1
    iget-boolean v0, p0, Lfq50;->p:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Lvb9;->i(J)I

    move-result v1

    :cond_2
    move v3, v1

    const/4 v4, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x0

    move-wide v7, p3

    invoke-static/range {v2 .. v8}, Lvb9;->b(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget p3, p2, Ll500;->a:I

    invoke-static {v7, v8}, Lvb9;->i(J)I

    move-result p4

    if-le p3, p4, :cond_3

    move p3, p4

    :cond_3
    iget p4, p2, Ll500;->b:I

    invoke-static {v7, v8}, Lvb9;->h(J)I

    move-result v0

    if-le p4, v0, :cond_4

    move p4, v0

    :cond_4
    iget v0, p2, Ll500;->b:I

    sub-int/2addr v0, p4

    iget v1, p2, Ll500;->a:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lfq50;->p:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v1, p0, Lfq50;->o:Loq50;

    iget-object v2, v1, Loq50;->f:Li1z;

    iget-object v1, v1, Loq50;->a:Li1z;

    invoke-virtual {v2, v0}, Li1z;->m(I)V

    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1}, Li1z;->j()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-virtual {v1, v0}, Li1z;->m(I)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lfq50;->o:Loq50;

    iget-boolean v2, p0, Lfq50;->p:Z

    if-eqz v2, :cond_8

    move v2, p4

    goto :goto_5

    :cond_8
    move v2, p3

    :goto_5
    iget-object v1, v1, Loq50;->b:Li1z;

    invoke-virtual {v1, v2}, Li1z;->m(I)V

    iget-object v1, p0, Lfq50;->o:Loq50;

    iget-boolean v2, p0, Lfq50;->p:Z

    if-eqz v2, :cond_9

    iget v2, p2, Ll500;->b:I

    goto :goto_6

    :cond_9
    iget v2, p2, Ll500;->a:I

    :goto_6
    iget-object v1, v1, Loq50;->c:Li1z;

    invoke-virtual {v1, v2}, Li1z;->m(I)V

    iget-object v1, p0, Lfq50;->o:Loq50;

    iget-object v1, v1, Loq50;->d:Ll1z;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lh13;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v0, p2, v2}, Lh13;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, p4, p0, v1}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :goto_7
    invoke-static {v2, v4, v3}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final d(Luus;Lk4u;I)I
    .locals 0

    iget-boolean p0, p0, Lfq50;->p:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lk4u;->E(I)I

    move-result p0

    return p0
.end method

.method public final n(Luus;Lk4u;I)I
    .locals 0

    iget-boolean p0, p0, Lfq50;->p:Z

    if-eqz p0, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, Lk4u;->D(I)I

    move-result p0

    return p0
.end method

.method public final o(Lqb60;)V
    .locals 4

    invoke-static {p1}, Lnb60;->o(Lqb60;)V

    new-instance v0, Lpp50;

    new-instance v1, Leq50;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Leq50;-><init>(Lfq50;I)V

    new-instance v2, Leq50;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Leq50;-><init>(Lfq50;I)V

    invoke-direct {v0, v1, v2}, Lpp50;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p0, p0, Lfq50;->p:Z

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lnb60;->q(Lqb60;Lpp50;)V

    return-void

    :cond_0
    invoke-static {p1, v0}, Lnb60;->f(Lqb60;Lpp50;)V

    return-void
.end method
