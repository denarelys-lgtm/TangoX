.class public interface abstract Lal50;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Ljava/util/List;
.end method

.method public abstract getContent()Lrm8;
.end method

.method public abstract getEntries()Ljava/util/List;
.end method

.method public abstract getKey()Ljava/lang/Object;
.end method

.method public getMetadata()Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, Lal50;->getEntries()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnkw;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnkw;->c:Ljava/util/Map;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0
.end method
