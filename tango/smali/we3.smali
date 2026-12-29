.class public final Lwe3;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;
.implements Lw3h;
.implements Lfb60;
.implements Lwf00;
.implements Lsav;
.implements Lp1z;
.implements Lxlq;
.implements Lm6n;
.implements Luak;
.implements Lwbk;
.implements Lack;
.implements Lrqy;
.implements Lbb5;


# instance fields
.field public o:Loav;

.field public p:Lve3;

.field public q:Ljava/util/HashSet;


# virtual methods
.method public final D(Lf9g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwe3;->o:Loav;

    check-cast p0, Lo1z;

    invoke-interface {p0}, Lo1z;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final E(Lnf00;Lof00;J)V
    .locals 9

    iget-object p0, p0, Lwe3;->o:Loav;

    check-cast p0, Lzf00;

    iget-object p0, p0, Lzf00;->d:Lx6l;

    iget-object p3, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast p3, Lzf00;

    iget-object p4, p1, Lnf00;->a:Ljava/util/List;

    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltf00;

    invoke-static {v5}, Lqw50;->j(Ltf00;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Lqw50;->l(Ltf00;)Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_3

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltf00;

    invoke-virtual {v6}, Ltf00;->c()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    move v3, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v3, v2

    :goto_4
    iget-boolean v5, p3, Lzf00;->c:Z

    if-nez v5, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_5
    if-ge v6, v5, :cond_6

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltf00;

    invoke-static {v7}, Lqw50;->j(Ltf00;)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-static {v7}, Lqw50;->l(Ltf00;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_7

    goto :goto_6

    :cond_7
    move v3, v2

    goto :goto_7

    :cond_8
    :goto_6
    move v3, v4

    :goto_7
    iget-object v5, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast v5, Lyf00;

    sget-object v6, Lyf00;->c:Lyf00;

    if-eq v5, v6, :cond_d

    sget-object v5, Lof00;->a:Lof00;

    if-ne p2, v5, :cond_b

    if-eqz v3, :cond_b

    iput-object p1, p0, Lx6l;->c:Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget-boolean v5, p3, Lzf00;->c:Z

    if-eqz v5, :cond_9

    goto :goto_8

    :cond_9
    move v5, v2

    goto :goto_9

    :cond_a
    :goto_8
    move v5, v4

    :goto_9
    invoke-virtual {p0, p1, v5}, Lx6l;->p(Lnf00;Z)V

    :cond_b
    sget-object v5, Lof00;->b:Lof00;

    if-ne p2, v5, :cond_c

    if-eqz v1, :cond_c

    iget-object v5, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v5, Lnf00;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-boolean v5, p3, Lzf00;->c:Z

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v2

    :goto_a
    if-ge v6, v5, :cond_c

    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltf00;

    invoke-virtual {v7}, Ltf00;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_c
    sget-object v5, Lof00;->c:Lof00;

    if-ne p2, v5, :cond_d

    if-nez v3, :cond_d

    iget-object v3, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast v3, Lnf00;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p0, p1, v4}, Lx6l;->p(Lnf00;Z)V

    :cond_d
    sget-object v3, Lof00;->c:Lof00;

    if-ne p2, v3, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    move v3, v2

    :goto_b
    if-ge v3, p2, :cond_f

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf00;

    invoke-static {v4}, Lqw50;->l(Ltf00;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_c

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_f
    sget-object p2, Lyf00;->a:Lyf00;

    iput-object p2, p0, Lx6l;->b:Ljava/lang/Object;

    iget-object p2, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast p2, Lzf00;

    iput-boolean v2, p2, Lzf00;->c:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lx6l;->c:Ljava/lang/Object;

    :goto_c
    iget-object p2, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p2, Lnf00;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v2

    :goto_d
    if-ge v1, p2, :cond_11

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf00;

    invoke-virtual {v3}, Ltf00;->c()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-boolean p2, p3, Lzf00;->c:Z

    if-nez p2, :cond_11

    invoke-virtual {p0, p1}, Lx6l;->H(Lnf00;)V

    return-void

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_e
    if-ge v2, p0, :cond_12

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf00;

    invoke-virtual {p1}, Ltf00;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_12
    return-void
.end method

.method public final J(Luus;Lk4u;I)I
    .locals 4

    iget-object p0, p0, Lwe3;->o:Loav;

    check-cast p0, Lxmq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcie;

    sget-object v1, Lm5u;->b:Lm5u;

    sget-object v2, Ln5u;->b:Ln5u;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lyb9;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li3p;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li3p;-><init>(Lw2p;Lhmq;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lxmq;->c(Lt4u;Lk4u;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0
.end method

.method public final L(Llfx;)V
    .locals 0

    iget-object p0, p0, Lwe3;->o:Loav;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final T(Lcck;)V
    .locals 0

    iget-object p0, p0, Lwe3;->o:Loav;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Ljqo;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final V(Luus;Lk4u;I)I
    .locals 4

    iget-object p0, p0, Lwe3;->o:Loav;

    check-cast p0, Lxmq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcie;

    sget-object v1, Lm5u;->a:Lm5u;

    sget-object v2, Ln5u;->b:Ln5u;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lyb9;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li3p;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li3p;-><init>(Lw2p;Lhmq;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lxmq;->c(Lt4u;Lk4u;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getHeight()I

    move-result p0

    return p0
.end method

.method public final X()Z
    .locals 0

    iget-object p0, p0, Lwe3;->o:Loav;

    check-cast p0, Lzf00;

    iget-object p0, p0, Lzf00;->d:Lx6l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final a(J)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lwe3;->o:Loav;

    instance-of v0, v0, Lzf00;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwe3;->v()V

    :cond_0
    return-void
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 0

    iget-object p0, p0, Lwe3;->o:Loav;

    check-cast p0, Lxmq;

    invoke-interface {p0, p1, p2, p3, p4}, Lxmq;->c(Lt4u;Lk4u;J)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final d(Luus;Lk4u;I)I
    .locals 4

    iget-object p0, p0, Lwe3;->o:Loav;

    check-cast p0, Lxmq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcie;

    sget-object v1, Lm5u;->b:Lm5u;

    sget-object v2, Ln5u;->a:Ln5u;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lyb9;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li3p;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li3p;-><init>(Lw2p;Lhmq;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lxmq;->c(Lt4u;Lk4u;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0
.end method

.method public final e0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwe3;->m0(Z)V

    return-void
.end method

.method public final f(Lsbk;)V
    .locals 0

    iget-object p0, p0, Lwe3;->o:Loav;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Ljqo;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final f0()V
    .locals 0

    invoke-virtual {p0}, Lwe3;->n0()V

    return-void
.end method

.method public final getDensity()Lf9g;
    .locals 0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->z:Lf9g;

    return-object p0
.end method

.method public final getLayoutDirection()Lhmq;
    .locals 0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->A:Lhmq;

    return-object p0
.end method

.method public final getSize-NH-jbRc()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object p0

    iget-wide v0, p0, Ll500;->c:J

    invoke-static {v0, v1}, Lifb;->N(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lwe3;->o:Loav;

    check-cast p0, Lzf00;

    iget-object p0, p0, Lzf00;->d:Lx6l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k()Lxhb;
    .locals 0

    iget-object p0, p0, Lwe3;->p:Lve3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnqh;->f:Lnqh;

    return-object p0
.end method

.method public final m0(Z)V
    .locals 5

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lwe3;->o:Loav;

    iget v1, p0, Lpav;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    instance-of v1, v0, Ltav;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Ltav;

    sget-object v2, Lm4g;->a:Ln120;

    iget-object v3, p0, Lwe3;->p:Lve3;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lve3;->F(Ln120;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput-object v1, v3, Lve3;->g:Ljava/lang/Object;

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getModifierLocalManager()Lrav;

    move-result-object v1

    iget-object v3, v1, Lrav;->b:Ln6w;

    if-nez v3, :cond_1

    new-instance v3, Ln6w;

    invoke-direct {v3}, Ln6w;-><init>()V

    iput-object v3, v1, Lrav;->b:Ln6w;

    :cond_1
    invoke-virtual {v3, p0}, Ln6w;->h(Ljava/lang/Object;)V

    iget-object v3, v1, Lrav;->c:Ln6w;

    if-nez v3, :cond_2

    new-instance v3, Ln6w;

    invoke-direct {v3}, Ln6w;-><init>()V

    iput-object v3, v1, Lrav;->c:Ln6w;

    :cond_2
    invoke-virtual {v3, v2}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lrav;->a()V

    goto :goto_0

    :cond_3
    new-instance v3, Lve3;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lve3;-><init>(I)V

    iput-object v1, v3, Lve3;->g:Ljava/lang/Object;

    iput-object v3, p0, Lwe3;->p:Lve3;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->e:Lxoa0;

    iget-boolean v1, v1, Lxoa0;->o:Z

    if-eqz v1, :cond_6

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v1

    check-cast v1, Lkh1;

    invoke-virtual {v1}, Lkh1;->getModifierLocalManager()Lrav;

    move-result-object v1

    iget-object v3, v1, Lrav;->b:Ln6w;

    if-nez v3, :cond_4

    new-instance v3, Ln6w;

    invoke-direct {v3}, Ln6w;-><init>()V

    iput-object v3, v1, Lrav;->b:Ln6w;

    :cond_4
    invoke-virtual {v3, p0}, Ln6w;->h(Ljava/lang/Object;)V

    iget-object v3, v1, Lrav;->c:Ln6w;

    if-nez v3, :cond_5

    new-instance v3, Ln6w;

    invoke-direct {v3}, Ln6w;-><init>()V

    iput-object v3, v1, Lrav;->c:Ln6w;

    :cond_5
    invoke-virtual {v3, v2}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lrav;->a()V

    :cond_6
    :goto_0
    iget v1, p0, Lpav;->c:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_7

    if-nez p1, :cond_7

    invoke-static {p0, v2}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object v1

    invoke-virtual {v1}, Llfx;->A0()V

    :cond_7
    iget v1, p0, Lpav;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget-object v1, v1, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->e:Lxoa0;

    iget-boolean v1, v1, Lxoa0;->o:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lpav;->h:Llfx;

    move-object v3, v1

    check-cast v3, Lcnq;

    invoke-virtual {v3, p0}, Lcnq;->W0(Lzmq;)V

    iget-object v1, v1, Llfx;->V:Loqy;

    if-eqz v1, :cond_8

    check-cast v1, Lwdn;

    invoke-virtual {v1}, Lwdn;->c()V

    :cond_8
    if-nez p1, :cond_9

    invoke-static {p0, v2}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object p1

    invoke-virtual {p1}, Llfx;->A0()V

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p1

    invoke-virtual {p1}, Ljnq;->E()V

    :cond_9
    instance-of p1, v0, Lmqq;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lmqq;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    iget v2, p1, Lmqq;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, Lmqq;->b:Lcr50;

    check-cast p1, Lawy;

    iget-object p1, p1, Lawy;->x:Ll1z;

    invoke-virtual {p1, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_0
    iget-object p1, p1, Lmqq;->b:Lcr50;

    check-cast p1, Lbwq;

    iput-object v1, p1, Lbwq;->h:Lj240;

    goto :goto_1

    :pswitch_1
    iget-object p1, p1, Lmqq;->b:Lcr50;

    check-cast p1, Lsuq;

    iput-object v1, p1, Lsuq;->l:Lj240;

    goto :goto_1

    :pswitch_2
    iget-object p1, p1, Lmqq;->b:Lcr50;

    check-cast p1, Loqq;

    iput-object v1, p1, Loqq;->j:Lj240;

    :cond_a
    :goto_1
    iget p1, p0, Lpav;->c:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_b

    instance-of v1, v0, Lzf00;

    if-eqz v1, :cond_b

    check-cast v0, Lzf00;

    iget-object v0, v0, Lzf00;->d:Lx6l;

    iget-object v1, p0, Lpav;->h:Llfx;

    iput-object v1, v0, Lx6l;->a:Ljava/lang/Object;

    :cond_b
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_c

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object p0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->A()V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Luus;Lk4u;I)I
    .locals 4

    iget-object p0, p0, Lwe3;->o:Loav;

    check-cast p0, Lxmq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcie;

    sget-object v1, Lm5u;->a:Lm5u;

    sget-object v2, Ln5u;->a:Ln5u;

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lcie;-><init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lyb9;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li3p;

    invoke-interface {p1}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li3p;-><init>(Lw2p;Lhmq;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lxmq;->c(Lt4u;Lk4u;J)Ls4u;

    move-result-object p0

    invoke-interface {p0}, Ls4u;->getWidth()I

    move-result p0

    return p0
.end method

.method public final n0()V
    .locals 4

    iget-boolean v0, p0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lwe3;->o:Loav;

    iget v1, p0, Lpav;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_3

    instance-of v0, v0, Ltav;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getModifierLocalManager()Lrav;

    move-result-object v0

    sget-object v1, Lm4g;->a:Ln120;

    iget-object v2, v0, Lrav;->d:Ln6w;

    if-nez v2, :cond_1

    new-instance v2, Ln6w;

    invoke-direct {v2}, Ln6w;-><init>()V

    iput-object v2, v0, Lrav;->d:Ln6w;

    :cond_1
    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v3

    invoke-virtual {v2, v3}, Ln6w;->h(Ljava/lang/Object;)V

    iget-object v2, v0, Lrav;->e:Ln6w;

    if-nez v2, :cond_2

    new-instance v2, Ln6w;

    invoke-direct {v2}, Ln6w;-><init>()V

    iput-object v2, v0, Lrav;->e:Ln6w;

    :cond_2
    invoke-virtual {v2, v1}, Ln6w;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrav;->a()V

    :cond_3
    iget v0, p0, Lpav;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object p0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->A()V

    :cond_4
    return-void
.end method

.method public final o(Lqb60;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lwe3;->o:Loav;

    check-cast v0, Ldb60;

    invoke-interface {v0}, Ldb60;->g()Lbb60;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Lbb60;

    iget-object v2, v1, Lbb60;->a:Lw6w;

    iget-boolean v3, v0, Lbb60;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, Lbb60;->c:Z

    :cond_0
    iget-boolean v3, v0, Lbb60;->d:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, Lbb60;->d:Z

    :cond_1
    iget-object v0, v0, Lbb60;->a:Lw6w;

    iget-object v1, v0, Luk50;->b:[Ljava/lang/Object;

    iget-object v3, v0, Luk50;->c:[Ljava/lang/Object;

    iget-object v0, v0, Luk50;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, Lpb60;

    invoke-virtual {v2, v13}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Lff;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lff;

    new-instance v15, Lff;

    iget-object v5, v14, Lff;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, Lff;

    iget-object v5, v5, Lff;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Lff;->b:Lv9l;

    if-nez v14, :cond_4

    check-cast v12, Lff;

    iget-object v14, v12, Lff;->b:Lv9l;

    :cond_4
    invoke-direct {v15, v5, v14}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-virtual {v2, v13, v15}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final o0()V
    .locals 4

    iget-boolean v0, p0, Lpav;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwe3;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object v0

    sget-object v1, Leg10;->a:Lv93;

    new-instance v2, Lp03;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lp03;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lsqy;->a:Lvm70;

    invoke-virtual {v0, p0, v1, v2}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final r(Lemq;)V
    .locals 0

    return-void
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Lpav;->n:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwe3;->o:Loav;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()V
    .locals 11

    iget-object p0, p0, Lwe3;->o:Loav;

    check-cast p0, Lzf00;

    iget-object p0, p0, Lzf00;->d:Lx6l;

    iget-object v0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast v0, Lyf00;

    iget-object v1, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v1, Lzf00;

    sget-object v2, Lyf00;->b:Lyf00;

    if-ne v0, v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setSource(I)V

    iget-object v3, v1, Lzf00;->a:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Lyf00;->a:Lyf00;

    iput-object v0, p0, Lx6l;->b:Ljava/lang/Object;

    iput-boolean v2, v1, Lzf00;->c:Z

    iput-object v4, p0, Lx6l;->c:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 0

    invoke-static {p0}, Lx3h;->K(Lw3h;)V

    return-void
.end method

.method public final x(Llnq;)V
    .locals 0

    iget-object p0, p0, Lwe3;->o:Loav;

    check-cast p0, Lpmo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Llnq;->a()V

    return-void
.end method
