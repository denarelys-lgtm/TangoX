.class public final Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;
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
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;",
        "Lrtp;",
        "Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributes;",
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

.field public final d:Lrtp;


# direct methods
.method public constructor <init>(Lukv;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name"

    const-string v1, "description"

    const-string v2, "image"

    const-string v3, "duration"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyup;->a([Ljava/lang/String;)Lyup;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;->a:Lyup;

    sget-object v2, Lyqh;->a:Lyqh;

    const-class v4, Ljava/lang/String;

    invoke-virtual {p1, v4, v2, v0}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;->b:Lrtp;

    invoke-virtual {p1, v4, v2, v1}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;->c:Lrtp;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0, v2, v3}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;->d:Lrtp;

    return-void
.end method


# virtual methods
.method public final fromJson(Lavp;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, Lavp;->b()V

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Lavp;->i()Z

    move-result v1

    const-string v5, "name"

    const-string v6, "image"

    const-string v7, "duration"

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;->a:Lyup;

    invoke-virtual {p1, v1}, Lavp;->B(Lyup;)I

    move-result v1

    const/4 v8, -0x1

    if-eq v1, v8, :cond_7

    iget-object v8, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;->b:Lrtp;

    if-eqz v1, :cond_5

    const/4 v5, 0x1

    if-eq v1, v5, :cond_4

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v5, 0x3

    if-eq v1, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;->d:Lrtp;

    invoke-virtual {v0, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v7, v7, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v8, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v6, v6, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_4
    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;->c:Lrtp;

    invoke-virtual {v1, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {v8, p1}, Lrtp;->fromJson(Lavp;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v5, v5, p1}, Llvd0;->j(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p1}, Lavp;->I()V

    invoke-virtual {p1}, Lavp;->J()V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lavp;->g()V

    new-instance v1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributes;

    if-eqz v2, :cond_b

    if-eqz v4, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributes;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v1

    :cond_9
    invoke-static {v7, v7, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_a
    invoke-static {v6, v6, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0

    :cond_b
    invoke-static {v5, v5, p1}, Llvd0;->e(Ljava/lang/String;Ljava/lang/String;Lavp;)Lcom/squareup/moshi/JsonDataException;

    move-result-object p0

    throw p0
.end method

.method public final toJson(Luvp;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributes;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Luvp;->b()Luvp;

    const-string v0, "name"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributes;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;->b:Lrtp;

    invoke-virtual {v1, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "description"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;->c:Lrtp;

    iget-object v2, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributes;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "image"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-object v0, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributes;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Luvp;->j(Ljava/lang/String;)Luvp;

    iget-wide v0, p2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributes;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripePlaylistAttributesJsonAdapter;->d:Lrtp;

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

    const/16 p0, 0x33

    const-string v0, "GeneratedJsonAdapter(SoundstripePlaylistAttributes)"

    invoke-static {p0, v0}, Lano;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
