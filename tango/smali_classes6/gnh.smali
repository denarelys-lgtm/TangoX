.class public final Lgnh;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lgnh;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "\ud83d\ude0d"

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p0, 0x42dc0000    # 110.0f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const p0, 0x346a090

    const/16 v0, 0x12

    const/16 v1, 0x1f

    invoke-static {v0, p0, v1}, Lano;->b(III)I

    move-result p0

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmojiParticleConfig(emoji=\ud83d\ude0d, particleCount=18, areaHeightDp=110.0)"

    return-object p0
.end method
