.class public abstract Ls2p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Lmid0;
    .locals 10

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmid0;

    if-nez v6, :cond_1

    invoke-static {v8}, Lscb;->w(Ludq;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v5

    goto :goto_2

    :cond_1
    :goto_1
    move v6, v2

    :goto_2
    instance-of v9, v8, La970;

    if-eqz v9, :cond_2

    check-cast v8, La970;

    goto :goto_3

    :cond_2
    instance-of v7, v8, Lypj;

    if-eqz v7, :cond_3

    check-cast v8, Lypj;

    iget-object v8, v8, Lypj;->b:La970;

    move v7, v2

    :goto_3
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_4
    if-eqz v6, :cond_5

    sget-object v0, Lw2i;->x:Lw2i;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v1, Lr6d0;->a:Lr6d0;

    if-nez v7, :cond_6

    invoke-virtual {v1, v0}, Lr6d0;->b(Ljava/util/ArrayList;)La970;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmid0;

    invoke-static {v3}, Lmgb;->N(Ludq;)La970;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v0}, Lr6d0;->b(Ljava/util/ArrayList;)La970;

    move-result-object p0

    invoke-virtual {v1, v2}, Lr6d0;->b(Ljava/util/ArrayList;)La970;

    move-result-object v0

    invoke-static {p0, v0}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmid0;

    return-object p0

    :cond_9
    const-string p0, "Expected some types"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method
