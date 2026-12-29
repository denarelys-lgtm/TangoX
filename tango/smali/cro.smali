.class public final Lcro;
.super Lwus;
.source "SourceFile"


# virtual methods
.method public final D(I)I
    .locals 2

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->u:Ljnq;

    invoke-virtual {p0}, Ljnq;->s()Lkqb;

    move-result-object p0

    invoke-virtual {p0}, Lkqb;->s()Lr4u;

    move-result-object v0

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Ljnq;

    iget-object v1, p0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->d:Llfx;

    invoke-virtual {p0}, Ljnq;->k()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lr4u;->minIntrinsicWidth(Lw2p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final E(I)I
    .locals 2

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->u:Ljnq;

    invoke-virtual {p0}, Ljnq;->s()Lkqb;

    move-result-object p0

    invoke-virtual {p0}, Lkqb;->s()Lr4u;

    move-result-object v0

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Ljnq;

    iget-object v1, p0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->d:Llfx;

    invoke-virtual {p0}, Ljnq;->k()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lr4u;->maxIntrinsicWidth(Lw2p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final G(J)Ll500;
    .locals 6

    invoke-virtual {p0, p1, p2}, Ll500;->P(J)V

    iget-object v0, p0, Lwus;->u:Llfx;

    iget-object v1, v0, Llfx;->u:Ljnq;

    invoke-virtual {v1}, Ljnq;->z()Lj7w;

    move-result-object v1

    iget-object v2, v1, Lj7w;->a:[Ljava/lang/Object;

    iget v1, v1, Lj7w;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Ljnq;

    iget-object v4, v4, Ljnq;->H:Lnnq;

    iget-object v4, v4, Lnnq;->q:Lavs;

    sget-object v5, Lhnq;->c:Lhnq;

    iput-object v5, v4, Lavs;->j:Lhnq;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Llfx;->u:Ljnq;

    iget-object v1, v0, Ljnq;->x:Lr4u;

    invoke-virtual {v0}, Ljnq;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lr4u;->measure-3p2s80s(Lt4u;Ljava/util/List;J)Ls4u;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwus;->l0(Ls4u;)V

    return-object p0
.end method

.method public final S(Ln61;)I
    .locals 6

    iget-object v0, p0, Lwus;->u:Llfx;

    iget-object v0, v0, Llfx;->u:Ljnq;

    iget-object v0, v0, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->q:Lavs;

    iget-object v1, v0, Lavs;->s:Lknq;

    iget-boolean v2, v0, Lavs;->k:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, v0, Lavs;->f:Lnnq;

    iget-object v4, v2, Lnnq;->d:Lfnq;

    sget-object v5, Lfnq;->b:Lfnq;

    if-ne v4, v5, :cond_0

    iput-boolean v3, v1, Ls61;->f:Z

    iget-boolean v4, v1, Ls61;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v2, Lnnq;->f:Z

    iput-boolean v3, v2, Lnnq;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v3, v1, Ls61;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lavs;->z()Ldro;

    move-result-object v2

    iget-object v2, v2, Ldro;->f0:Lcro;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Luus;->o:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Lavs;->z()Ldro;

    move-result-object v4

    iget-object v4, v4, Ldro;->f0:Lcro;

    if-eqz v4, :cond_3

    iput-boolean v3, v4, Luus;->o:Z

    :cond_3
    invoke-virtual {v0}, Lavs;->v()V

    invoke-virtual {v0}, Lavs;->z()Ldro;

    move-result-object v0

    iget-object v0, v0, Ldro;->f0:Lcro;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v0, Luus;->o:Z

    :cond_5
    iget-object v0, v1, Ls61;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/high16 v0, -0x80000000

    :goto_3
    iget-object p0, p0, Lwus;->z:Lj6w;

    invoke-virtual {p0, v0, p1}, Lj6w;->g(ILjava/lang/Object;)V

    return v0
.end method

.method public final i0()V
    .locals 0

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->u:Ljnq;

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->q:Lavs;

    invoke-virtual {p0}, Lavs;->X()V

    return-void
.end method

.method public final o(I)I
    .locals 2

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->u:Ljnq;

    invoke-virtual {p0}, Ljnq;->s()Lkqb;

    move-result-object p0

    invoke-virtual {p0}, Lkqb;->s()Lr4u;

    move-result-object v0

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Ljnq;

    iget-object v1, p0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->d:Llfx;

    invoke-virtual {p0}, Ljnq;->k()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lr4u;->maxIntrinsicHeight(Lw2p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final x(I)I
    .locals 2

    iget-object p0, p0, Lwus;->u:Llfx;

    iget-object p0, p0, Llfx;->u:Ljnq;

    invoke-virtual {p0}, Ljnq;->s()Lkqb;

    move-result-object p0

    invoke-virtual {p0}, Lkqb;->s()Lr4u;

    move-result-object v0

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Ljnq;

    iget-object v1, p0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->d:Llfx;

    invoke-virtual {p0}, Ljnq;->k()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lr4u;->minIntrinsicHeight(Lw2p;Ljava/util/List;I)I

    move-result p0

    return p0
.end method
