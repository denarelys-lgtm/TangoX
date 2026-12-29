.class public final Lilg;
.super Lgmp;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lilg;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const p0, 0x7f080727

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const v1, 0x7f140942

    invoke-static {v1, p0, v0}, Lano;->b(III)I

    move-result p0

    const v1, 0x7f140941

    invoke-static {v1, p0, v0}, Lano;->b(III)I

    move-result p0

    const v0, 0x7f14059b

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string p0, ", titleResId="

    const-string v0, ", descriptionResId="

    const-string v1, "Custom(iconResId="

    const v2, 0x7f080727

    const v3, 0x7f140942

    invoke-static {v1, v2, p0, v3, v0}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", actionTextResId="

    const-string v1, ")"

    const v2, 0x7f140941

    const v3, 0x7f14059b

    invoke-static {v2, v3, v0, v1, p0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
