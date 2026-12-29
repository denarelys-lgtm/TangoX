.class public final Lne7;
.super Loe7;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lne7;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Stream intro playing"

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x27e13dfa

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Skip(reason=Stream intro playing)"

    return-object p0
.end method
