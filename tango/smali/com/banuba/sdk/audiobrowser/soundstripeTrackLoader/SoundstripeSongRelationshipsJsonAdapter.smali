.class public final Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipsJsonAdapter;
.super Lrtp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrtp;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipsJsonAdapter;",
        "Lrtp;",
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationships;",
        "Lukv;",
        "moshi",
        "<init>",
        "(Lukv;)V",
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


# instance fields
.field public final a:Lyup;

.field public final b:Lrtp;


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "audio_files"

    const-string v1, "artists"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipsJsonAdapter;->a:Lyup;

    const-class v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;

    sget-object v2, Lyqh;->a:Lyqh;

    invoke-virtual {p1, v0, v2, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipsJsonAdapter;->b:Lrtp;

    return-void
.end method


# virtual methods
.method public final fromJson(Lavp;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v2

    const-string v3, "audio_files"

    const-string v4, "audioFiles"

    const-string v5, "artists"

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipsJsonAdapter;->a:Lyup;

    invoke-virtual {p1, v2}, Lavp;->B(Lyup;)I

    move-result v2

    const/4 v6, -0x1

    if-eq v2, v6, :cond_4

    iget-object v6, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipsJsonAdapter;->b:Lrtp;

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v3, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v6, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5, v5, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_4
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lavp;->g()V

    new-instance p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationships;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationships;-><init>(Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;)V

    return-object p0

    :cond_6
    invoke-static {v4, v3, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-static {v5, v5, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0
.end method

.method public final toJson(Luvp;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationships;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "artists"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationships;->a:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipsJsonAdapter;->b:Lrtp;

    invoke-virtual {p0, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "audio_files"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p2, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationships;->b:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;

    invoke-virtual {p0, p1, p2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    invoke-virtual {p1}, Luvp;->h()Luvp;

    return-void

    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x32

    const-string v0, "GeneratedJsonAdapter(SoundstripeSongRelationships)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
