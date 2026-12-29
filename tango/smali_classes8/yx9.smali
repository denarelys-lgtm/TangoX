.class public interface abstract Lyx9;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract forEach(Ljava/util/function/BiConsumer;)V
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0, p1}, Lyx9;->hasKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p0, p1}, Lyx9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract hasKey(Ljava/lang/Object;)Z
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract size()I
.end method

.method public abstract stream()Ljava/util/stream/Stream;
.end method
