.class public final Lxig0;
.super Ljava/lang/Object;

# interfaces
.implements Lleg0;


# instance fields
.field public a:Lokhttp3/OkHttpClient$Builder;

.field public volatile b:Lokhttp3/OkHttpClient;


# virtual methods
.method public final a(Ljava/lang/String;)Ljkg0;
    .locals 5

    iget-object v0, p0, Lxig0;->b:Lokhttp3/OkHttpClient;

    if-nez v0, :cond_2

    const-class v0, Lxig0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxig0;->b:Lokhttp3/OkHttpClient;

    if-nez v1, :cond_1

    iget-object v1, p0, Lxig0;->a:Lokhttp3/OkHttpClient$Builder;

    if-nez v1, :cond_0

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iput-object v1, p0, Lxig0;->a:Lokhttp3/OkHttpClient$Builder;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    iget-object v1, p0, Lxig0;->a:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    iget-object v1, p0, Lxig0;->a:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Lnjg0;

    invoke-direct {v1}, Lnjg0;-><init>()V

    const/4 v2, 0x3

    iput v2, v1, Lnjg0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "DownloadHttpLoggingInterceptor"

    :try_start_1
    iget-object v3, v1, Lnjg0;->b:Lhc9;

    iput-object v2, v3, Lhc9;->a:Ljava/lang/String;

    iget-object v2, p0, Lxig0;->a:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    new-instance v1, Laeg0;

    invoke-direct {v1}, Laeg0;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "DownloadLoggingEventListener"

    :try_start_2
    iput-object v2, v1, Laeg0;->a:Ljava/lang/String;

    iget-object v2, p0, Lxig0;->a:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    iget-object v1, p0, Lxig0;->a:Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, p0, Lxig0;->b:Lokhttp3/OkHttpClient;

    const/4 v1, 0x0

    iput-object v1, p0, Lxig0;->a:Lokhttp3/OkHttpClient$Builder;

    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    :goto_2
    new-instance v0, Ljkg0;

    iget-object p0, p0, Lxig0;->b:Lokhttp3/OkHttpClient;

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljkg0;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Request$Builder;)V

    return-object v0
.end method
