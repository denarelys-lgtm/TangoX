.class public abstract La6;
.super Ls6;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x5b6e85fc5d362ea5L


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, La7;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls6;->d()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, La7;->c:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Ls6;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls6;->e()Ljava/util/Collection;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/util/List;

    instance-of v1, v0, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Ln6;

    invoke-direct {v1, p0, p1, v0, v2}, Lr6;-><init>(Ls6;Ljava/lang/Object;Ljava/util/List;Lr6;)V

    return-object v1

    :cond_1
    new-instance v1, Lr6;

    invoke-direct {v1, p0, p1, v0, v2}, Lr6;-><init>(Ls6;Ljava/lang/Object;Ljava/util/List;Lr6;)V

    return-object v1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Ls6;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ls6;->e()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Ls6;->e:I

    add-int/2addr p2, v2

    iput p2, p0, Ls6;->e:I

    iget-object p0, p0, Ls6;->d:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    const-string p0, "New Collection violated the Collection spec"

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Ls6;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Ls6;->e:I

    return v2

    :cond_2
    return v1
.end method
