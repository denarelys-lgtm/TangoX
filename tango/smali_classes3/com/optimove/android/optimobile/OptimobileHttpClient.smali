.class Lcom/optimove/android/optimobile/OptimobileHttpClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static instance:Lcom/optimove/android/optimobile/OptimobileHttpClient;

.field private static final lock:Ljava/lang/Object;


# instance fields
.field private authHeader:Ljava/lang/String;

.field private final okHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/optimove/android/optimobile/OptimobileHttpClient;->lock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->buildOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/OptimobileHttpClient;->okHttpClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method private static buildBasicAuthHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Basic "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private buildOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 0

    new-instance p0, Lokhttp3/OkHttpClient;

    invoke-direct {p0}, Lokhttp3/OkHttpClient;-><init>()V

    return-object p0
.end method

.method private buildRequest(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request;
    .locals 2

    iget-object v0, p0, Lcom/optimove/android/optimobile/OptimobileHttpClient;->authHeader:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lshy;->l:Lzhy;

    iget-object v1, v0, Lzhy;->b:Ljava/lang/String;

    iget-object v0, v0, Lzhy;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException;

    invoke-direct {p0}, Lcom/optimove/android/optimobile/Optimobile$PartialInitialisationException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    invoke-static {v1, v0}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->buildBasicAuthHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/optimove/android/optimobile/OptimobileHttpClient;->authHeader:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    const-string v0, "Authorization"

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimobileHttpClient;->authHeader:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string p2, "Accept"

    const-string v0, "application/json"

    invoke-virtual {p0, p2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string p2, "Content-Type"

    invoke-virtual {p0, p2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string p2, "X-Optimove-Auth-Capable"

    const-string v0, "1"

    invoke-virtual {p0, p2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-string p2, "X-Optimove-Platform"

    const-string v0, "android"

    invoke-virtual {p0, p2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "X-User-JWT"

    invoke-virtual {p1, p0, p3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_3
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method private doAsyncRequest(Lokhttp3/Request;Lokhttp3/Callback;)V
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimobileHttpClient;->okHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0, p2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method private doSyncRequest(Lokhttp3/Request;)Lokhttp3/Response;
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/OptimobileHttpClient;->okHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/optimove/android/optimobile/OptimobileHttpClient;
    .locals 2

    sget-object v0, Lcom/optimove/android/optimobile/OptimobileHttpClient;->instance:Lcom/optimove/android/optimobile/OptimobileHttpClient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/optimove/android/optimobile/OptimobileHttpClient;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/optimove/android/optimobile/OptimobileHttpClient;->instance:Lcom/optimove/android/optimobile/OptimobileHttpClient;

    if-nez v1, :cond_1

    new-instance v1, Lcom/optimove/android/optimobile/OptimobileHttpClient;

    invoke-direct {v1}, Lcom/optimove/android/optimobile/OptimobileHttpClient;-><init>()V

    sput-object v1, Lcom/optimove/android/optimobile/OptimobileHttpClient;->instance:Lcom/optimove/android/optimobile/OptimobileHttpClient;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public getAsync(Ljava/lang/String;Lokhttp3/Callback;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->getAsync(Ljava/lang/String;Lokhttp3/Callback;Ljava/lang/String;)V

    return-void
.end method

.method public getAsync(Ljava/lang/String;Lokhttp3/Callback;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-direct {p0, v0, p1, p3}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->buildRequest(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->doAsyncRequest(Lokhttp3/Request;Lokhttp3/Callback;)V

    return-void
.end method

.method public getSync(Ljava/lang/String;)Lokhttp3/Response;
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->getSync(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public getSync(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response;
    .locals 1

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->buildRequest(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->doSyncRequest(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public postSync(Ljava/lang/String;Lorg/json/JSONArray;)Lokhttp3/Response;
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, p2, v0}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->postSync(Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public postSync(Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;)Lokhttp3/Response;
    .locals 1

    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {p2, v0}, Lokhttp3/RequestBody;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-direct {p0, p2, p1, p3}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->buildRequest(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/optimove/android/optimobile/OptimobileHttpClient;->doSyncRequest(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method
