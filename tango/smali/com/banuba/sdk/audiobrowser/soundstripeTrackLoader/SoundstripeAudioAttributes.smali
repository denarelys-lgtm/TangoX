.class public final Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;",
        "",
        "video-editor_ve-audio-browser-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lytp;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Double;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->b:Ljava/lang/Double;

    iput-object p3, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->e:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;

    iput-object p6, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->b:Ljava/lang/Double;

    iget-object v3, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->b:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->e:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;

    iget-object v3, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->e:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->b:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->e:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->g:Ljava/lang/String;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SoundstripeAudioAttributes(description="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->b:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", instrumental="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", songId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->e:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->g:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
