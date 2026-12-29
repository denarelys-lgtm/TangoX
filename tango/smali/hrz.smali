.class public final Lhrz;
.super Llrz;
.source "SourceFile"


# instance fields
.field public g:Lirz;


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lm120;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lm120;

    invoke-super {p0, p1}, Llrz;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhzd0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lhzd0;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic f()Ljrz;
    .locals 0

    invoke-virtual {p0}, Lhrz;->i()Lirz;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g()Ljrz;
    .locals 0

    invoke-virtual {p0}, Lhrz;->i()Lirz;

    move-result-object p0

    return-object p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lm120;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lm120;

    invoke-super {p0, p1}, Llrz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzd0;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lm120;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lm120;

    check-cast p2, Lhzd0;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzd0;

    return-object p0
.end method

.method public final i()Lirz;
    .locals 3

    iget-object v0, p0, Llrz;->c:Lezc0;

    iget-object v1, p0, Lhrz;->g:Lirz;

    iget-object v2, v1, Ljrz;->d:Lezc0;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ln8b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llrz;->b:Ln8b;

    new-instance v1, Lirz;

    iget-object v0, p0, Llrz;->c:Lezc0;

    iget v2, p0, Llrz;->f:I

    invoke-direct {v1, v0, v2}, Ljrz;-><init>(Lezc0;I)V

    :goto_0
    iput-object v1, p0, Lhrz;->g:Lirz;

    return-object v1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lm120;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lm120;

    invoke-super {p0, p1}, Llrz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhzd0;

    return-object p0
.end method
