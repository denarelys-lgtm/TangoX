.class public Lky7;
.super Le4;
.source "SourceFile"


# instance fields
.field public K:Ltf00;

.field public L:Lbno;


# virtual methods
.method public final A0(Landroid/view/KeyEvent;)V
    .locals 0

    invoke-virtual {p0}, Le4;->B0()V

    return-void
.end method

.method public final E(Lnf00;Lof00;J)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Le4;->E(Lnf00;Lof00;J)V

    sget-object v0, Lof00;->b:Lof00;

    const-string v1, "recognized"

    const/4 v2, 0x0

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lky7;->K:Ltf00;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lkab0;->f(Lnf00;Z)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf00;

    invoke-virtual {p1}, Ltf00;->a()V

    iput-object p1, p0, Lky7;->K:Ltf00;

    iget-boolean p2, p0, Le4;->v:Z

    if-eqz p2, :cond_9

    const-string p2, "waiting"

    iput-object p2, p0, Le4;->A:Ljava/lang/String;

    invoke-virtual {p0, p1}, Le4;->w0(Ltf00;)V

    return-void

    :cond_0
    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_0
    if-ge v0, p2, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf00;

    invoke-static {v3}, Lqw50;->k(Ltf00;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0, p3, p4}, Le4;->s0(J)J

    move-result-wide v0

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_9

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf00;

    invoke-virtual {v4}, Ltf00;->c()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4, p3, p4, v0, v1}, Lqw50;->r(Ltf00;JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0, v2}, Lky7;->E0(Z)V

    return-void

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf00;

    invoke-virtual {p1}, Ltf00;->a()V

    iget-boolean p1, p0, Le4;->v:Z

    if-eqz p1, :cond_5

    iput-object v1, p0, Le4;->A:Ljava/lang/String;

    iget-object p1, p0, Lky7;->K:Ltf00;

    iget-wide p1, p1, Ltf00;->c:J

    invoke-virtual {p0, p1, p2, v2}, Le4;->u0(JZ)V

    invoke-virtual {p0}, Le4;->B0()V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lky7;->K:Ltf00;

    return-void

    :cond_6
    sget-object p3, Lof00;->c:Lof00;

    if-ne p2, p3, :cond_9

    iget-object p2, p0, Lky7;->K:Ltf00;

    if-eqz p2, :cond_8

    iget-object p1, p1, Lnf00;->a:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v2

    :goto_3
    if-ge p3, p2, :cond_8

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltf00;

    invoke-virtual {p4}, Ltf00;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lky7;->K:Ltf00;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    invoke-virtual {p0, v2}, Lky7;->E0(Z)V

    goto :goto_4

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    iget-object p1, p0, Le4;->A:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "idle"

    iput-object p1, p0, Le4;->A:Ljava/lang/String;

    :cond_9
    return-void
.end method

.method public final E0(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lky7;->L:Lbno;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lky7;->K:Ltf00;

    :goto_0
    invoke-virtual {p0, p1}, Le4;->t0(Z)V

    const-string p1, "idle"

    iput-object p1, p0, Le4;->A:Ljava/lang/String;

    return-void
.end method

.method public final U()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lky7;->E0(Z)V

    return-void
.end method

.method public final e(Luj1;Lof00;)V
    .locals 9

    iget-object p1, p1, Luj1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Le4;->x0()V

    iget-boolean v0, p0, Le4;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Le4;->z:Ljul;

    if-nez v0, :cond_0

    new-instance v0, Ljul;

    invoke-direct {v0, p0}, Ljul;-><init>(Lhul;)V

    invoke-virtual {p0, v0}, Ln5g;->m0(Le5g;)Le5g;

    iput-object v0, p0, Le4;->z:Ljul;

    :cond_0
    sget-object v0, Lof00;->b:Lof00;

    const-string v1, "recognized"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_9

    iget-object p2, p0, Lky7;->L:Lbno;

    if-nez p2, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_0
    if-ge v0, p2, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbno;

    invoke-static {v1}, Lwzx;->q(Lbno;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbno;

    iput-boolean v2, p1, Lbno;->i:Z

    iput-object p1, p0, Lky7;->L:Lbno;

    iget-boolean p2, p0, Le4;->v:Z

    if-eqz p2, :cond_c

    const-string p2, "waiting"

    iput-object p2, p0, Le4;->A:Ljava/lang/String;

    invoke-virtual {p0, p1}, Le4;->v0(Lbno;)V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_1
    if-ge v0, p2, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbno;

    iget-boolean v5, v4, Lbno;->i:Z

    if-nez v5, :cond_3

    iget-boolean v5, v4, Lbno;->h:Z

    if-eqz v5, :cond_3

    iget-boolean v4, v4, Lbno;->d:Z

    if-nez v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    sget-object p2, Lxt8;->t:Lx7h;

    invoke-static {p0, p2}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leqe0;

    invoke-interface {p2}, Leqe0;->b()F

    move-result p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_2
    if-ge v1, v0, :cond_c

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbno;

    iget-wide v5, v4, Lbno;->c:J

    iget-object v7, p0, Lky7;->L:Lbno;

    iget-wide v7, v7, Lbno;->c:J

    invoke-static {v5, v6, v7, v8}, Lvyx;->e(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lvyx;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, p2

    if-lez v5, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    iget-boolean v4, v4, Lbno;->i:Z

    if-nez v4, :cond_6

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    invoke-virtual {p0, v2}, Lky7;->E0(Z)V

    return-void

    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbno;

    iput-boolean v2, p1, Lbno;->i:Z

    iget-boolean p1, p0, Le4;->v:Z

    if-eqz p1, :cond_8

    iput-object v1, p0, Le4;->A:Ljava/lang/String;

    iget-object p1, p0, Lky7;->L:Lbno;

    iget-wide p1, p1, Lbno;->c:J

    invoke-virtual {p0, p1, p2, v2}, Le4;->u0(JZ)V

    invoke-virtual {p0}, Le4;->B0()V

    :cond_8
    const/4 p1, 0x0

    iput-object p1, p0, Lky7;->L:Lbno;

    return-void

    :cond_9
    sget-object v0, Lof00;->c:Lof00;

    if-ne p2, v0, :cond_c

    iget-object p2, p0, Lky7;->L:Lbno;

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v3, p2, :cond_b

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbno;

    iget-boolean v4, v0, Lbno;->i:Z

    if-eqz v4, :cond_a

    iget-object v4, p0, Lky7;->L:Lbno;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, v2}, Lky7;->E0(Z)V

    goto :goto_6

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    iget-object p1, p0, Le4;->A:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "idle"

    iput-object p1, p0, Le4;->A:Ljava/lang/String;

    :cond_c
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Le4;->q:Lz5w;

    if-eqz v0, :cond_0

    iget-object v1, p0, Le4;->D:Lj1o;

    if-eqz v1, :cond_0

    new-instance v2, Lk1o;

    invoke-direct {v2, v1}, Lk1o;-><init>(Lj1o;)V

    check-cast v0, La6w;

    invoke-virtual {v0, v2}, La6w;->b(Ltxo;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Le4;->D:Lj1o;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lky7;->E0(Z)V

    return-void
.end method

.method public final z0(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
