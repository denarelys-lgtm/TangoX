.class public final Lkox;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkox;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x2

    invoke-static {v1, p0, v0}, Lano;->b(III)I

    move-result p0

    const-wide/16 v1, 0xbb8

    invoke-static {p0, v0, v1, v2}, Lano;->c(IIJ)I

    move-result p0

    const-wide/16 v1, 0x64

    invoke-static {p0, v0, v1, v2}, Lano;->c(IIJ)I

    move-result p0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lufa0;->g(IIZ)I

    move-result p0

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ObjectEditorConfig(objectMaxVisibleTimelineCount=4, objectInitialTimelineCount=2, objectEffectDefaultDuration=3000, objectEffectMinDurationMs=100, showObjectEffectsTogether=false, objectEditorVibrateActionDurationMs=2)"

    return-object p0
.end method
