.class public final Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationshipsJsonAdapter;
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
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationshipsJsonAdapter;",
        "Lrtp;",
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationships;",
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

.field public final c:Lrtp;

.field public volatile d:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "playlist_categories"

    const-string v1, "songs"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationshipsJsonAdapter;->a:Lyup;

    sget-object v0, Lyqh;->a:Lyqh;

    const-string v2, "playlistCategories"

    const-class v3, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistCategories;

    invoke-virtual {p1, v3, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationshipsJsonAdapter;->b:Lrtp;

    const-class v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistSongsData;

    invoke-virtual {p1, v2, v0, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationshipsJsonAdapter;->c:Lrtp;

    return-void
.end method


# virtual methods
.method public final fromJson(Lavp;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    move-object v3, v0

    move-object v4, v3

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v5

    const/4 v6, -0x3

    const-string v7, "playlist_categories"

    const-string v8, "playlistCategories"

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationshipsJsonAdapter;->a:Lyup;

    invoke-virtual {p1, v5}, Lavp;->B(Lyup;)I

    move-result v5

    if-eq v5, v1, :cond_3

    if-eqz v5, :cond_1

    const/4 v7, 0x1

    if-eq v5, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationshipsJsonAdapter;->c:Lrtp;

    invoke-virtual {v2, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistSongsData;

    move v2, v6

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationshipsJsonAdapter;->b:Lrtp;

    invoke-virtual {v3, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistCategories;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v8, v7, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lavp;->g()V

    if-ne v2, v6, :cond_6

    new-instance p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationships;

    if-eqz v3, :cond_5

    invoke-direct {p0, v3, v4}, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationships;-><init>(Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistCategories;Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistSongsData;)V

    return-object p0

    :cond_5
    invoke-static {v8, v7, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_6
    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationshipsJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_7

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v5, Llvd0;->c:Ljava/lang/Class;

    const-class v6, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistCategories;

    const-class v9, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistSongsData;

    filled-new-array {v6, v9, v1, v5}, [Ljava/lang/Class;

    move-result-object v1

    const-class v5, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationships;

    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationshipsJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    :cond_7
    if-eqz v3, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v4, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationships;

    return-object p0

    :cond_8
    invoke-static {v8, v7, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0
.end method

.method public final toJson(Luvp;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationships;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "playlist_categories"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationshipsJsonAdapter;->b:Lrtp;

    iget-object v1, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationships;->a:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistCategories;

    invoke-virtual {v0, p1, v1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "songs"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationshipsJsonAdapter;->c:Lrtp;

    iget-object p2, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistRelationships;->b:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistSongsData;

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

    const/16 p0, 0x36

    const-string v0, "GeneratedJsonAdapter(SoundstripePlaylistRelationships)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
