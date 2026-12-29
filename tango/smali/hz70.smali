.class public final Lhz70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljy70;

.field public final b:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Ljy70;Landroid/net/ConnectivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz70;->a:Ljy70;

    iput-object p2, p0, Lhz70;->b:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public static a(ILcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;)Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;
    .locals 3

    iget-object p1, p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeLinks;->d:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    add-int/lit8 p0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 24

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongItem;

    iget-object v6, v6, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongItem;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;

    iget-object v7, v7, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->d:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongItem;

    const-string v3, ""

    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongItem;->d:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationships;

    iget-object v6, v6, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationships;->a:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;

    iget-object v6, v6, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipData;->a:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipDataObject;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongRelationshipDataObject;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;

    iget-object v9, v9, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->a:Ljava/lang/String;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    check-cast v8, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;

    new-instance v9, Lg5w;

    iget-object v6, v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;

    iget-object v7, v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->b:Ljava/lang/Double;

    iget-object v2, v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->e:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-static {v6}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongItem;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongAttributes;

    iget-object v4, v4, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeSongAttributes;->i:Ljava/lang/String;

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v11, v4

    goto :goto_5

    :cond_6
    :goto_4
    move-object v11, v3

    :goto_5
    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;->a:Ljava/lang/String;

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const-wide/16 v13, 0x0

    const-wide v15, 0x408f400000000000L    # 1000.0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    mul-double v5, v17, v15

    double-to-long v4, v5

    goto :goto_7

    :cond_8
    move-wide v4, v13

    :goto_7
    if-eqz v8, :cond_9

    iget-object v6, v8, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;

    iget-object v6, v6, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->g:Ljava/lang/String;

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    :goto_8
    if-eqz v8, :cond_a

    iget-object v8, v8, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->c:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;

    iget-object v8, v8, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioAttributes;->f:Ljava/lang/String;

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    :goto_9
    sget-object v18, Lwgc0;->b:Lwgc0;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    mul-double/2addr v13, v15

    double-to-long v13, v13

    :cond_b
    move-wide/from16 v21, v13

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeAudioVersions;->a:Ljava/lang/String;

    :cond_c
    move-object/from16 v23, v3

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-wide v13, v4

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v23}, Lg5w;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;ZLwgc0;JJLjava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method

.method public static e(Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;)Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeResponse;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;

    iget-object v4, v3, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->b:Ljava/lang/String;

    const-string v5, "audio_files"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v3, Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/SoundstripeItem;->b:Ljava/lang/String;

    const-string v5, "artists"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1, v2, v0}, Lhz70;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object p0, p0, Lhz70;->b:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1

    :cond_4
    new-instance p0, Ljava/net/ConnectException;

    invoke-direct {p0}, Ljava/net/ConnectException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/net/ConnectException;

    invoke-direct {p0}, Ljava/net/ConnectException;-><init>()V

    throw p0
.end method

.method public final c(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lgz70;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lgz70;-><init>(Lhz70;Lkotlin/jvm/functions/Function1;Lmy9;)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
