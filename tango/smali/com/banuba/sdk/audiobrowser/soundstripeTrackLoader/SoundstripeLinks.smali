.class public final Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;",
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

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinksMeta;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinksMeta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->f:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinksMeta;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->f:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinksMeta;

    iget-object p1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->f:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinksMeta;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->f:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinksMeta;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinksMeta;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", first="

    const-string v1, ", prev="

    const-string v2, "SoundstripeLinks(self="

    iget-object v3, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", next="

    const-string v2, ", last="

    iget-object v3, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->f:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinksMeta;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
