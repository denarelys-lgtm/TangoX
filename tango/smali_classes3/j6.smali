.class public Lj6;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient a:Lh6;

.field public transient b:Lz6;

.field public final transient c:Ljava/util/Map;

.field public final synthetic d:Ls6;


# direct methods
.method public constructor <init>(Ls6;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lj6;->d:Ls6;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, Lj6;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;)Lafo;
    .locals 3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lj6;->d:Ls6;

    check-cast p0, La6;

    check-cast p1, Ljava/util/List;

    instance-of v1, p1, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ln6;

    invoke-direct {v1, p0, v0, p1, v2}, Lr6;-><init>(Ls6;Ljava/lang/Object;Ljava/util/List;Lr6;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lr6;

    invoke-direct {v1, p0, v0, p1, v2}, Lr6;-><init>(Ls6;Ljava/lang/Object;Ljava/util/List;Lr6;)V

    :goto_0
    new-instance p0, Lafo;

    invoke-direct {p0, v0, v1}, Lafo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lj6;->d:Ls6;

    iget-object v1, v0, Ls6;->d:Ljava/util/Map;

    iget-object v2, p0, Lj6;->c:Ljava/util/Map;

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Ls6;->c()V

    return-void

    :cond_0
    new-instance v0, Li6;

    invoke-direct {v0, p0}, Li6;-><init>(Lj6;)V

    :goto_0
    invoke-virtual {v0}, Li6;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Li6;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Li6;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lj6;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lj6;->a:Lh6;

    if-nez v0, :cond_0

    new-instance v0, Lh6;

    invoke-direct {v0, p0}, Lh6;-><init>(Lj6;)V

    iput-object v0, p0, Lj6;->a:Lh6;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    iget-object p0, p0, Lj6;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj6;->c:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lj6;->d:Ls6;

    check-cast p0, La6;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_1

    new-instance v2, Ln6;

    invoke-direct {v2, p0, p1, v0, v1}, Lr6;-><init>(Ls6;Ljava/lang/Object;Ljava/util/List;Lr6;)V

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_1
    new-instance v2, Lr6;

    invoke-direct {v2, p0, p1, v0, v1}, Lr6;-><init>(Ls6;Ljava/lang/Object;Ljava/util/List;Lr6;)V

    goto :goto_1

    :goto_2
    return-object v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lj6;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object p0, p0, Lj6;->d:Ls6;

    iget-object v0, p0, La7;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ls6;->f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, La7;->a:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj6;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lj6;->d:Ls6;

    invoke-virtual {p0}, Ls6;->e()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    iget v2, p0, Ls6;->e:I

    sub-int/2addr v2, v1

    iput v2, p0, Ls6;->e:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lj6;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj6;->c:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lj6;->b:Lz6;

    if-nez v0, :cond_0

    new-instance v0, Lz6;

    invoke-direct {v0, p0}, Lz6;-><init>(Lj6;)V

    iput-object v0, p0, Lj6;->b:Lz6;

    :cond_0
    return-object v0
.end method
