.class public abstract Lgfl;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lgfl;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lgfl;->u()Landroid/os/ParcelUuid;

    move-result-object p0

    check-cast p1, Lgfl;

    invoke-virtual {p1}, Lgfl;->u()Landroid/os/ParcelUuid;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract getSourceUri()Landroid/net/Uri;
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Lgfl;->u()Landroid/os/ParcelUuid;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelUuid;->hashCode()I

    move-result p0

    return p0
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract r()I
.end method

.method public abstract s()Lqmu;
.end method

.method public abstract t()I
.end method

.method public final u()Landroid/os/ParcelUuid;
    .locals 2

    new-instance v0, Landroid/os/ParcelUuid;

    invoke-virtual {p0}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    return-object v0
.end method
