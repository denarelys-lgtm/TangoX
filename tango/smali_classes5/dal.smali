.class public final Ldal;
.super Lw3;
.source "SourceFile"


# instance fields
.field public final synthetic c:Leal;


# direct methods
.method public constructor <init>(Leal;)V
    .locals 0

    iput-object p1, p0, Ldal;->c:Leal;

    iget-object p1, p1, Leal;->e:Lhos;

    invoke-direct {p0, p1}, Lw3;-><init>(Lhos;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 10

    iget-object p0, p0, Ldal;->c:Leal;

    iget v0, p0, Leal;->h:I

    iget-object v1, p0, Leal;->g:Lqal;

    sget-object v2, Lmal;->d:Lmal;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v0, Leal;->l:Lev7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v3, Lnal;->d:Lnal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Leal;->m:Lev7;

    new-instance v3, Lev7;

    sget-object v5, Lm980;->l:Laok;

    invoke-virtual {v2, v0}, Lqal;->a(I)Lvcw;

    move-result-object v0

    invoke-direct {v3, v5, v0}, Lev7;-><init>(Laok;Lvcw;)V

    filled-new-array {v1, v3}, [Lev7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v2, Lpal;->d:Lpal;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Leal;->l:Lev7;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v3, Loal;->d:Loal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Leal;->m:Lev7;

    new-instance v3, Lev7;

    sget-object v5, Lm980;->f:Laok;

    invoke-virtual {v2, v0}, Lqal;->a(I)Lvcw;

    move-result-object v0

    invoke-direct {v3, v5, v0}, Lev7;-><init>(Laok;Lvcw;)V

    filled-new-array {v1, v3}, [Lev7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Leal;->f:Lvry;

    check-cast v1, Lwry;

    invoke-virtual {v1}, Lwry;->o1()Lkbv;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lev7;

    invoke-static {v1, v5}, Lscb;->o(Lkbv;Lev7;)Libv;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, Leal;->k:Ljava/util/List;

    invoke-interface {v6}, Lvv7;->e()Lb6d0;

    move-result-object v7

    invoke-interface {v7}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->J0(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv6d0;

    new-instance v9, Lda80;

    invoke-interface {v8}, Lvv7;->b0()La970;

    move-result-object v8

    invoke-direct {v9, v8}, Lda80;-><init>(Ludq;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v5, Lw5d0;->b:Lt2s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw5d0;->c:Lw5d0;

    invoke-interface {v6}, Lvv7;->e()Lb6d0;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string p0, "Built-in class "

    const-string v0, " not found"

    invoke-static {p0, v5, v0}, Lxnb0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_6
    sget p0, Li90;->a:I

    const-string p0, "should not be called"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4
.end method

.method public final e()Lcm3;
    .locals 0

    sget-object p0, Lcm3;->m:Lcm3;

    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldal;->c:Leal;

    iget-object p0, p0, Leal;->k:Ljava/util/List;

    return-object p0
.end method

.method public final h()Lvv7;
    .locals 0

    iget-object p0, p0, Ldal;->c:Leal;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l()Libv;
    .locals 0

    iget-object p0, p0, Ldal;->c:Leal;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldal;->c:Leal;

    invoke-virtual {p0}, Leal;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
