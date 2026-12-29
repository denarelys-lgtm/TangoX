.class public final Lyp2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lyp2;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "questionnaire_audio_quality"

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

    const p0, 0x2e6093fa

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "AudioQualityQuestionnaireBiParamsHolder(itemType=questionnaire_audio_quality)"

    return-object p0
.end method
