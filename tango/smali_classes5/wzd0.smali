.class public Lwzd0;
.super Lx0e0;
.source "SourceFile"

# interfaces
.implements Lg0z;


# instance fields
.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ludq;

.field public final l:Lwzd0;


# direct methods
.method public constructor <init>(Ltr5;Lwzd0;ILat1;Lvcw;Ludq;ZZZLudq;Ln080;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v5}, Lx0e0;-><init>(Ltxc;Lat1;Lvcw;Ludq;Ln080;)V

    iput p3, p0, Lwzd0;->g:I

    iput-boolean p7, p0, Lwzd0;->h:Z

    iput-boolean p8, p0, Lwzd0;->i:Z

    iput-boolean p9, p0, Lwzd0;->j:Z

    move-object/from16 p1, p10

    iput-object p1, p0, Lwzd0;->k:Ludq;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iput-object p2, p0, Lwzd0;->l:Lwzd0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ltr5;
    .locals 0

    invoke-virtual {p0}, Lwzd0;->r1()Lwzd0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Ltxc;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lwzd0;->r1()Lwzd0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lg7d0;)Lvxc;
    .locals 0

    iget-object p1, p1, Lg7d0;->a:Le7d0;

    invoke-virtual {p1}, Le7d0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lqg1;->e()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ltxc;
    .locals 0

    invoke-super {p0}, Lwxc;->d()Ltxc;

    move-result-object p0

    check-cast p0, Ltr5;

    return-object p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 4

    invoke-super {p0}, Lwxc;->d()Ltxc;

    move-result-object v0

    check-cast v0, Ltr5;

    invoke-interface {v0}, Ltr5;->f()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltr5;

    invoke-interface {v2}, Ltr5;->V()Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lwzd0;->g:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwzd0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final getVisibility()Lpcg;
    .locals 0

    sget-object p0, Lqcg;->f:Lpcg;

    return-object p0
.end method

.method public final l0()Lqa9;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    check-cast p1, Ldsb;

    iget-object p1, p1, Ldsb;->b:Ljava/lang/Object;

    check-cast p1, Lecg;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, p2, v0}, Lecg;->c0(Lwzd0;ZLjava/lang/StringBuilder;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic n1()Lvxc;
    .locals 0

    invoke-virtual {p0}, Lwzd0;->r1()Lwzd0;

    move-result-object p0

    return-object p0
.end method

.method public o1(Llal;Lvcw;I)Lwzd0;
    .locals 12

    new-instance v0, Lwzd0;

    invoke-virtual {p0}, Ln7;->getAnnotations()Lat1;

    move-result-object v4

    invoke-virtual {p0}, Lx0e0;->getType()Ludq;

    move-result-object v6

    invoke-virtual {p0}, Lwzd0;->p1()Z

    move-result v7

    iget-object v10, p0, Lwzd0;->k:Ludq;

    sget-object v11, Ln080;->J0:Lucx;

    const/4 v2, 0x0

    iget-boolean v8, p0, Lwzd0;->i:Z

    iget-boolean v9, p0, Lwzd0;->j:Z

    move-object v1, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, Lwzd0;-><init>(Ltr5;Lwzd0;ILat1;Lvcw;Ludq;ZZZLudq;Ln080;)V

    return-object v0
.end method

.method public final p1()Z
    .locals 1

    iget-boolean v0, p0, Lwzd0;->h:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lwxc;->d()Ltxc;

    move-result-object p0

    check-cast p0, Ltr5;

    check-cast p0, Lvr5;

    invoke-interface {p0}, Lvr5;->getKind()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q1()Ltr5;
    .locals 0

    invoke-super {p0}, Lwxc;->d()Ltxc;

    move-result-object p0

    check-cast p0, Ltr5;

    return-object p0
.end method

.method public final r1()Lwzd0;
    .locals 1

    iget-object v0, p0, Lwzd0;->l:Lwzd0;

    if-ne v0, p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lwzd0;->r1()Lwzd0;

    move-result-object p0

    return-object p0
.end method
