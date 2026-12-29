.class public final Lio/livekit/android/room/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/net/URI;

.field public b:Ljava/lang/String;

.field public final c:Lokhttp3/OkHttpClient;

.field public final d:Lotp;

.field public e:Lio/livekit/android/room/RegionSettings;

.field public f:J

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/net/URI;Ljava/lang/String;Lokhttp3/OkHttpClient;Lotp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/livekit/android/room/b;->a:Ljava/net/URI;

    iput-object p2, p0, Lio/livekit/android/room/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/livekit/android/room/b;->c:Lokhttp3/OkHttpClient;

    iput-object p4, p0, Lio/livekit/android/room/b;->d:Lotp;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lio/livekit/android/room/b;->g:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Could not fetch region settings: "

    instance-of v3, v1, Lwv30;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lwv30;

    iget v4, v3, Lwv30;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwv30;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwv30;

    invoke-direct {v3, v0, v1}, Lwv30;-><init>(Lio/livekit/android/room/b;Loy9;)V

    :goto_0
    iget-object v1, v3, Lwv30;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lwv30;->x:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lwv30;->u:Lio/livekit/android/room/b;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v5, v0, Lio/livekit/android/room/b;->a:Ljava/net/URI;

    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "ws"

    invoke-static {v8, v10, v9}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v9, "http"

    invoke-static {v8, v10, v9}, Lkotlin/text/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    move-object v10, v8

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :goto_2
    new-instance v9, Ljava/net/URI;

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/net/URI;->getPort()I

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const-string v14, "/settings/regions"

    invoke-direct/range {v9 .. v16}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Bearer "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lio/livekit/android/room/b;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "Authorization"

    invoke-virtual {v1, v8, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    iget-object v5, v0, Lio/livekit/android/room/b;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v5, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    iput-object v0, v3, Lwv30;->u:Lio/livekit/android/room/b;

    iput v6, v3, Lwv30;->x:I

    new-instance v5, Lx36;

    invoke-static {v3}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v5}, Lx36;->t()V

    new-instance v3, Lwq4;

    const/16 v6, 0x13

    invoke-direct {v3, v1, v6}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Le73;

    const/4 v6, 0x5

    invoke-direct {v3, v5, v6}, Le73;-><init>(Lx36;I)V

    invoke-interface {v1, v3}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {v5}, Lx36;->p()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    :goto_3
    check-cast v1, Ljava/io/Closeable;

    :try_start_0
    move-object v3, v1

    check-cast v3, Lokhttp3/Response;

    invoke-virtual {v3}, Lokhttp3/Response;->isSuccessful()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :cond_5
    move-object v2, v7

    :goto_4
    invoke-static {v1, v7}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_6

    iget-object v1, v0, Lio/livekit/android/room/b;->d:Lotp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lio/livekit/android/room/RegionSettings;->Companion:Lio/livekit/android/room/RegionSettings$Companion;

    invoke-virtual {v3}, Lio/livekit/android/room/RegionSettings$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v1, v2, v3}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/livekit/android/room/RegionSettings;

    iput-object v2, v0, Lio/livekit/android/room/b;->e:Lio/livekit/android/room/RegionSettings;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lio/livekit/android/room/b;->f:J

    return-object v1

    :cond_6
    new-instance v0, Lio/livekit/android/room/RoomException$ConnectException;

    const-string v1, "Could not fetch region settings: empty response body!"

    invoke-direct {v0, v1, v5}, Lio/livekit/android/room/RoomException$ConnectException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_7
    :try_start_1
    new-instance v0, Lio/livekit/android/room/RoomException$ConnectException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lokhttp3/Response;->code()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v5}, Lio/livekit/android/room/RoomException$ConnectException;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
