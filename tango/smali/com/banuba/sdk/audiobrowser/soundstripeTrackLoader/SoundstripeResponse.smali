.class public final Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;",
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
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->a:Ljava/util/List;

    iget-object v1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->b:Ljava/util/List;

    iget-object v1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;

    iget-object p1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;

    invoke-virtual {p0}, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", included="

    const-string v1, ", links="

    const-string v2, "SoundstripeResponse(data="

    iget-object v3, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->a:Ljava/util/List;

    iget-object v4, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->b:Ljava/util/List;

    invoke-static {v2, v0, v1, v3, v4}, Lano;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
