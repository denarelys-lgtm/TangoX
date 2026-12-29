.class public abstract Lpcq;
.super Lts30;
.source "SourceFile"


# virtual methods
.method public abstract c()Lq7v;
.end method

.method public final isAbstract()Z
    .locals 1

    invoke-virtual {p0}, Lpcq;->c()Lq7v;

    move-result-object p0

    sget-object v0, Lq7v;->d:Lq7v;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isFinal()Z
    .locals 1

    invoke-virtual {p0}, Lpcq;->c()Lq7v;

    move-result-object p0

    sget-object v0, Lq7v;->b:Lq7v;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isOpen()Z
    .locals 1

    invoke-virtual {p0}, Lpcq;->c()Lq7v;

    move-result-object p0

    sget-object v0, Lq7v;->c:Lq7v;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
