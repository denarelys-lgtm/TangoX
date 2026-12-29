.class public interface abstract Ld5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luw9;


# virtual methods
.method public abstract d(Lnx9;)V
.end method

.method public abstract f(Luw9;)Luw9;
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public putAll(Lyx9;)Luw9;
    .locals 3

    invoke-interface {p1}, Lyx9;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p1, Ld5a;

    if-eqz v0, :cond_1

    check-cast p1, Ld5a;

    invoke-interface {p1, p0}, Ld5a;->f(Luw9;)Luw9;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lnx9;

    invoke-interface {p0}, Lyx9;->size()I

    move-result v1

    invoke-interface {p1}, Lyx9;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Lnx9;-><init>(I)V

    invoke-interface {p0, v0}, Ld5a;->d(Lnx9;)V

    invoke-interface {p1}, Lyx9;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/BaseStream;->sequential()Ljava/util/stream/BaseStream;

    move-result-object p0

    check-cast p0, Ljava/util/stream/Stream;

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 p1, 0x5

    if-gt p0, p1, :cond_2

    invoke-static {v0}, Luw9;->g(Ljava/util/Map;)Ld5a;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method
