.class public abstract Lknu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljnu;


# virtual methods
.method public a()Ljava/util/Set;
    .locals 3

    sget-object v0, Lzbg;->p:Lzbg;

    sget-object v1, Lhcg;->m:Lhcg;

    invoke-virtual {p0, v0, v1}, Lknu;->f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lv770;

    if-eqz v2, :cond_0

    check-cast v1, Lv770;

    invoke-virtual {v1}, Luxc;->getName()Lvcw;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public b(Lvcw;Lbdx;)Lvv7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public e(Lvcw;Lbdx;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public g()Ljava/util/Set;
    .locals 3

    sget-object v0, Lzbg;->q:Lzbg;

    sget-object v1, Lhcg;->m:Lhcg;

    invoke-virtual {p0, v0, v1}, Lknu;->f(Lzbg;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lv770;

    if-eqz v2, :cond_0

    check-cast v1, Lv770;

    invoke-virtual {v1}, Luxc;->getName()Lvcw;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
