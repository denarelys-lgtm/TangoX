.class public abstract Loox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhzb0;


# virtual methods
.method public abstract a()Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;
.end method

.method public abstract b()J
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Loox;

    invoke-interface {p0}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object p0

    invoke-interface {p1}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-interface {p0}, Lhzb0;->getUuid()Landroid/os/ParcelUuid;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelUuid;->hashCode()I

    move-result p0

    return p0
.end method
