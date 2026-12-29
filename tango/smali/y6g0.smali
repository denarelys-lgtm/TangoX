.class public final Ly6g0;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;


# instance fields
.field public o:Lyog;

.field public p:Z

.field public q:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 8

    iget-object v0, p0, Ly6g0;->o:Lyog;

    sget-object v1, Lyog;->a:Lyog;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lvb9;->k(J)I

    move-result v0

    :goto_0
    iget-object v3, p0, Ly6g0;->o:Lyog;

    sget-object v4, Lyog;->b:Lyog;

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result v2

    :goto_1
    iget-object v3, p0, Ly6g0;->o:Lyog;

    const v5, 0x7fffffff

    if-eq v3, v1, :cond_2

    iget-boolean v1, p0, Ly6g0;->p:Z

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, Lvb9;->i(J)I

    move-result v1

    :goto_2
    iget-object v3, p0, Ly6g0;->o:Lyog;

    if-eq v3, v4, :cond_3

    iget-boolean v3, p0, Ly6g0;->p:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result v5

    :goto_3
    invoke-static {v0, v1, v2, v5}, Lyb9;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lk4u;->G(J)Ll500;

    move-result-object v5

    iget p2, v5, Ll500;->a:I

    invoke-static {p3, p4}, Lvb9;->k(J)I

    move-result v0

    invoke-static {p3, p4}, Lvb9;->i(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Ldx20;->d(III)I

    move-result v4

    iget p2, v5, Ll500;->b:I

    invoke-static {p3, p4}, Lvb9;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lvb9;->h(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Ldx20;->d(III)I

    move-result v6

    new-instance v2, Lmrl;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lmrl;-><init>(Ly6g0;ILl500;ILt4u;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {v7, v4, v6, p0, v2}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method
