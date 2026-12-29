.class public final Lme/tango/media/srt/media/Preset;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0006\"\u0004\u0008\n\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lme/tango/media/srt/media/Preset;",
        "",
        "isAudioEnable",
        "",
        "useAbr",
        "(ZZ)V",
        "()Z",
        "setAudioEnable",
        "(Z)V",
        "getUseAbr",
        "setUseAbr",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private isAudioEnable:Z

.field private useAbr:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lme/tango/media/srt/media/Preset;->isAudioEnable:Z

    iput-boolean p2, p0, Lme/tango/media/srt/media/Preset;->useAbr:Z

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/media/srt/media/Preset;ZZILjava/lang/Object;)Lme/tango/media/srt/media/Preset;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lme/tango/media/srt/media/Preset;->isAudioEnable:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lme/tango/media/srt/media/Preset;->useAbr:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/media/Preset;->copy(ZZ)Lme/tango/media/srt/media/Preset;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/Preset;->isAudioEnable:Z

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/Preset;->useAbr:Z

    return p0
.end method

.method public final copy(ZZ)Lme/tango/media/srt/media/Preset;
    .locals 0

    new-instance p0, Lme/tango/media/srt/media/Preset;

    invoke-direct {p0, p1, p2}, Lme/tango/media/srt/media/Preset;-><init>(ZZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/media/srt/media/Preset;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/media/srt/media/Preset;

    iget-boolean v1, p0, Lme/tango/media/srt/media/Preset;->isAudioEnable:Z

    iget-boolean v3, p1, Lme/tango/media/srt/media/Preset;->isAudioEnable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lme/tango/media/srt/media/Preset;->useAbr:Z

    iget-boolean p1, p1, Lme/tango/media/srt/media/Preset;->useAbr:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getUseAbr()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/Preset;->useAbr:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lme/tango/media/srt/media/Preset;->isAudioEnable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lme/tango/media/srt/media/Preset;->useAbr:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAudioEnable()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/media/srt/media/Preset;->isAudioEnable:Z

    return p0
.end method

.method public final setAudioEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/media/srt/media/Preset;->isAudioEnable:Z

    return-void
.end method

.method public final setUseAbr(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/media/srt/media/Preset;->useAbr:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Preset(isAudioEnable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lme/tango/media/srt/media/Preset;->isAudioEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useAbr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lme/tango/media/srt/media/Preset;->useAbr:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lufa0;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
