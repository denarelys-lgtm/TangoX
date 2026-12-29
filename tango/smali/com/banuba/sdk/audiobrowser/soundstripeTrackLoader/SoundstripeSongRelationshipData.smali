.class public final Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;",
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


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SoundstripeSongRelationshipData(data="

    const-string v1, ")"

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;->a:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lhkj;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
