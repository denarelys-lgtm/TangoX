.class public final Lme/tango/media/srt/media/PlayerOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lme/tango/media/srt/media/PlayerOptions;",
        "",
        "useCase",
        "Lme/tango/media/srt/media/UseCase;",
        "audioTrackType",
        "",
        "volume",
        "",
        "(Lme/tango/media/srt/media/UseCase;IF)V",
        "getAudioTrackType",
        "()I",
        "getUseCase",
        "()Lme/tango/media/srt/media/UseCase;",
        "getVolume",
        "()F",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final audioTrackType:I

.field private final useCase:Lme/tango/media/srt/media/UseCase;

.field private final volume:F


# direct methods
.method public constructor <init>(Lme/tango/media/srt/media/UseCase;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/media/PlayerOptions;->useCase:Lme/tango/media/srt/media/UseCase;

    iput p2, p0, Lme/tango/media/srt/media/PlayerOptions;->audioTrackType:I

    iput p3, p0, Lme/tango/media/srt/media/PlayerOptions;->volume:F

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/media/srt/media/PlayerOptions;Lme/tango/media/srt/media/UseCase;IFILjava/lang/Object;)Lme/tango/media/srt/media/PlayerOptions;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lme/tango/media/srt/media/PlayerOptions;->useCase:Lme/tango/media/srt/media/UseCase;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lme/tango/media/srt/media/PlayerOptions;->audioTrackType:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lme/tango/media/srt/media/PlayerOptions;->volume:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lme/tango/media/srt/media/PlayerOptions;->copy(Lme/tango/media/srt/media/UseCase;IF)Lme/tango/media/srt/media/PlayerOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lme/tango/media/srt/media/UseCase;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PlayerOptions;->useCase:Lme/tango/media/srt/media/UseCase;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/PlayerOptions;->audioTrackType:I

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/PlayerOptions;->volume:F

    return p0
.end method

.method public final copy(Lme/tango/media/srt/media/UseCase;IF)Lme/tango/media/srt/media/PlayerOptions;
    .locals 0

    new-instance p0, Lme/tango/media/srt/media/PlayerOptions;

    invoke-direct {p0, p1, p2, p3}, Lme/tango/media/srt/media/PlayerOptions;-><init>(Lme/tango/media/srt/media/UseCase;IF)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/media/srt/media/PlayerOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/media/srt/media/PlayerOptions;

    iget-object v1, p0, Lme/tango/media/srt/media/PlayerOptions;->useCase:Lme/tango/media/srt/media/UseCase;

    iget-object v3, p1, Lme/tango/media/srt/media/PlayerOptions;->useCase:Lme/tango/media/srt/media/UseCase;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lme/tango/media/srt/media/PlayerOptions;->audioTrackType:I

    iget v3, p1, Lme/tango/media/srt/media/PlayerOptions;->audioTrackType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lme/tango/media/srt/media/PlayerOptions;->volume:F

    iget p1, p1, Lme/tango/media/srt/media/PlayerOptions;->volume:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAudioTrackType()I
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/PlayerOptions;->audioTrackType:I

    return p0
.end method

.method public final getUseCase()Lme/tango/media/srt/media/UseCase;
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/media/PlayerOptions;->useCase:Lme/tango/media/srt/media/UseCase;

    return-object p0
.end method

.method public final getVolume()F
    .locals 0

    iget p0, p0, Lme/tango/media/srt/media/PlayerOptions;->volume:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lme/tango/media/srt/media/PlayerOptions;->useCase:Lme/tango/media/srt/media/UseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lme/tango/media/srt/media/PlayerOptions;->audioTrackType:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Lme/tango/media/srt/media/PlayerOptions;->volume:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayerOptions(useCase="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme/tango/media/srt/media/PlayerOptions;->useCase:Lme/tango/media/srt/media/UseCase;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioTrackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/srt/media/PlayerOptions;->audioTrackType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lme/tango/media/srt/media/PlayerOptions;->volume:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
