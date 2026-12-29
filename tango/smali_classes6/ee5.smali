.class public final Lee5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe5;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lee5;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, ""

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
    .locals 2

    const p0, 0x7f140347

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const v1, 0x7f140609

    invoke-static {v1, p0, v0}, Lano;->b(III)I

    move-result p0

    const v1, 0x7f140603

    invoke-static {v1, p0, v0}, Lano;->b(III)I

    move-result p0

    const v1, 0x7f140605

    invoke-static {v1, p0, v0}, Lano;->b(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string p0, ", description="

    const-string v0, ", confirmButtonText="

    const-string v1, "ShowDiscardConfirmation(title="

    const v2, 0x7f140347

    const v3, 0x7f140609

    invoke-static {v1, v2, p0, v3, v0}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", cancelButtonText="

    const-string v1, ", screenName=)"

    const v2, 0x7f140603

    const v3, 0x7f140605

    invoke-static {v2, v3, v0, v1, p0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
