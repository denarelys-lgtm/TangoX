.class public final Llal;
.super Lv770;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ltxc;Llal;IZ)V
    .locals 7

    sget-object v3, Lq7a;->a:Lzs1;

    sget-object v4, Lahy;->g:Lvcw;

    sget-object v6, Ln080;->J0:Lucx;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lv770;-><init>(Ltxc;Lv770;Lat1;Lvcw;ILn080;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lkal;->n:Z

    iput-boolean p4, v0, Lkal;->v:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lkal;->w:Z

    return-void
.end method


# virtual methods
.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q1(ILat1;Ltxc;Lial;Lvcw;Ln080;)Lkal;
    .locals 0

    new-instance p2, Llal;

    check-cast p4, Llal;

    iget-boolean p0, p0, Lkal;->v:Z

    invoke-direct {p2, p3, p4, p1, p0}, Llal;-><init>(Ltxc;Llal;IZ)V

    return-object p2
.end method

.method public final r1(Ljal;)Lkal;
    .locals 8

    invoke-super {p0, p1}, Lkal;->r1(Ljal;)Lkal;

    move-result-object p0

    check-cast p0, Llal;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lkal;->V()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzd0;

    invoke-virtual {v0}, Lx0e0;->getType()Ludq;

    move-result-object v0

    invoke-static {v0}, Ls8b;->A(Ludq;)Lvcw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkal;->V()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwzd0;

    invoke-virtual {v2}, Lx0e0;->getType()Ludq;

    move-result-object v2

    invoke-static {v2}, Ls8b;->A(Ludq;)Lvcw;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lkal;->V()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr p1, v2

    const/4 v2, 0x1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lkal;->V()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lvcw;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lwzd0;

    invoke-virtual {v4}, Luxc;->getName()Lvcw;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_6
    invoke-virtual {p0}, Lkal;->V()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwzd0;

    invoke-virtual {v3}, Luxc;->getName()Lvcw;

    move-result-object v5

    iget v6, v3, Lwzd0;->g:I

    sub-int v7, v6, p1

    if-ltz v7, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvcw;

    if-eqz v7, :cond_7

    move-object v5, v7

    :cond_7
    invoke-virtual {v3, p0, v5, v6}, Lwzd0;->o1(Llal;Lvcw;I)Lwzd0;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object p1, Lg7d0;->b:Lg7d0;

    invoke-virtual {p0, p1}, Lkal;->u1(Lg7d0;)Ljal;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :cond_9
    move v2, v3

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvcw;

    if-nez v1, :cond_b

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Ljal;->v:Ljava/lang/Boolean;

    iput-object v4, p1, Ljal;->g:Ljava/util/List;

    invoke-virtual {p0}, Lv770;->z1()Lv770;

    move-result-object v0

    iput-object v0, p1, Ljal;->e:Lial;

    invoke-super {p0, p1}, Lkal;->r1(Ljal;)Lkal;

    move-result-object p0

    :cond_c
    :goto_3
    return-object p0
.end method
