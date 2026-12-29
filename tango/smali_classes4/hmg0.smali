.class public final Lhmg0;
.super Ljava/lang/Object;


# static fields
.field public static final m:Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;


# instance fields
.field public final a:Lnjg0;

.field public final b:Lokhttp3/OkHttpClient;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Landroid/os/HandlerThread;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lhmg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhmg0;->m:Ljava/lang/String;

    const-string v0, "https://dev-fqs.sudden.ltd/"

    const-string v1, "https://dev-fqs.sud.ltd/"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhmg0;->n:[Ljava/lang/String;

    const-string v0, "https://fat-fqs.sudcdn.cloud/"

    const-string v1, "https://fat-fqs.sud.ltd/"

    const-string v2, "https://fat-fqs.sudden.ltd/"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhmg0;->o:[Ljava/lang/String;

    const-string v0, "https://sim-fqs.sudcdn.cloud/"

    const-string v1, "https://sim-fqs.sud.ltd/"

    const-string v2, "https://sim-fqs.sudden.ltd/"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhmg0;->p:[Ljava/lang/String;

    const-string v0, "https://fqs.sudcdn.cloud/"

    const-string v1, "https://fqs.sud.ltd/"

    const-string v2, "https://fqs.sudden.ltd/"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhmg0;->q:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnjg0;

    invoke-direct {v0}, Lnjg0;-><init>()V

    iput-object v0, p0, Lhmg0;->a:Lnjg0;

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const-wide/16 v2, 0x1e

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Laeg0;

    invoke-direct {v2}, Laeg0;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, p0, Lhmg0;->b:Lokhttp3/OkHttpClient;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lhmg0;->c:Z

    const-string v2, ""

    iput-object v2, p0, Lhmg0;->d:Ljava/lang/String;

    iput-object v2, p0, Lhmg0;->e:Ljava/lang/String;

    iput-object v2, p0, Lhmg0;->f:Ljava/lang/String;

    iput-object v2, p0, Lhmg0;->g:Ljava/lang/String;

    iput-object v2, p0, Lhmg0;->h:Ljava/lang/String;

    new-instance v3, Landroid/os/HandlerThread;

    const-string v4, "mgThread"

    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lhmg0;->i:Landroid/os/HandlerThread;

    iput-object v2, p0, Lhmg0;->j:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lhmg0;->k:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lhmg0;->l:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    const/4 p0, 0x4

    iput p0, v0, Lnjg0;->c:I

    sget v0, Lmjg0;->e:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x3

    if-ne v0, p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    sput-boolean v1, Lnjg0;->d:Z

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lkq00;
    .locals 5

    new-instance v0, Lkq00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lkq00;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lkq00;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(I[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-lez p0, :cond_1

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_2

    aget-object p0, p1, p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lhmg0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldhg0;)Ljava/lang/String;
    .locals 1

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0, p2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-static {p3, p4}, Lhmg0;->d(Ljava/lang/String;Ldhg0;)Lokhttp3/Request$Builder;

    move-result-object p4

    invoke-virtual {p4, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p4

    invoke-virtual {p4, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    iget-object p0, p0, Lhmg0;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {p0, p2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lpgg0;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p4}, Lpgg0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ldhg0;)Lokhttp3/Request$Builder;
    .locals 3

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    const-string v1, "sud-sdk-version"

    const-string v2, "1.4.1.1195"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "sud-sdk-version-alias"

    const-string v2, "v1.4.1.1195-lite"

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    sget-object v1, Lmjg0;->a:Lhmg0;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sud-sdk-platform"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    sget-object v1, Lmjg0;->f:Ljava/lang/String;

    const-string v2, "sud-sdk-app-id"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    sget-object v1, Lmjg0;->h:Ljava/lang/String;

    const-string v2, "sud-sdk-bundle-id"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    sget-object v1, Lmjg0;->i:Ljava/lang/String;

    const-string v2, "sud-sdk-trace-id"

    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "sud-sdk-request-id"

    invoke-virtual {v0, v1, p0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    sget-object v0, Lojg0;->a:Ljava/lang/String;

    const-string v1, "sud-sdk-user-id"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sud-sdk-sud-is-dynamic"

    invoke-virtual {p0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sud-sdk-et-is-dynamic"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-static {}, Lbqa0;->b0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Referer"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-static {}, Lrjg0;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbqa0;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sud-device-brand"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-static {}, Lrjg0;->A()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sud-os-version"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    invoke-static {}, Lrjg0;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sud-device-id"

    invoke-virtual {p0, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    const-class v0, Ldhg0;

    invoke-virtual {p0, v0, p1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    return-object p0
.end method

.method public static i(Lhmg0;Lorg/json/JSONObject;Ltech/sud/mgp/core/GameInfo;)V
    .locals 2

    const-string p0, "data"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "mg_info"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "mg_id"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p2, Ltech/sud/mgp/core/GameInfo;->mgId:J

    const-string p1, "name"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lhmg0;->a(Lorg/json/JSONObject;)Lkq00;

    move-result-object p1

    sget-object v0, Lmjg0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lkq00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ltech/sud/mgp/core/GameInfo;->name:Ljava/lang/String;

    const-string p1, "version"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ltech/sud/mgp/core/GameInfo;->version:Ljava/lang/String;

    const-string p1, "orientation"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Ltech/sud/mgp/core/GameInfo;->orientation:I

    const-string p1, "screen_mode"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Ltech/sud/mgp/core/GameInfo;->screenMode:I

    const-string p1, "url"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ltech/sud/mgp/core/GameInfo;->url:Ljava/lang/String;

    const-string p1, "eurl"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ltech/sud/mgp/core/GameInfo;->eUrl:Ljava/lang/String;

    const-string p1, "auturl"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ltech/sud/mgp/core/GameInfo;->autUrl:Ljava/lang/String;

    :cond_0
    const-string p1, "game_app_id"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ltech/sud/mgp/core/GameInfo;->appID:Ljava/lang/String;

    const-string p1, "hash"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ltech/sud/mgp/core/GameInfo;->hash:Ljava/lang/String;

    const-string p1, "engine"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Ltech/sud/mgp/core/GameInfo;->engine:I

    const-string p1, "unity_framework_type"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Ltech/sud/mgp/core/GameInfo;->unityFrameworkType:I

    :cond_1
    const-string p1, "require"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ltech/sud/mgp/core/GameInfo;->require:[Ljava/lang/String;

    const-string p1, "big_loading_pic"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lhmg0;->a(Lorg/json/JSONObject;)Lkq00;

    move-result-object p1

    sget-object v0, Lmjg0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lkq00;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ltech/sud/mgp/core/GameInfo;->bigLoadingPic:Ljava/lang/String;

    const-string p1, "dynamic_config"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p2, Ltech/sud/mgp/core/GameInfo;->dynamicConfig:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string p1, "{}"

    goto :goto_0

    :goto_1
    const-string p1, "client_version"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    iput-wide p0, p2, Ltech/sud/mgp/core/GameInfo;->clientVersion:J

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhmg0;->c:Z

    const-string v0, ""

    iput-object v0, p0, Lhmg0;->d:Ljava/lang/String;

    iput-object v0, p0, Lhmg0;->e:Ljava/lang/String;

    iput-object v0, p0, Lhmg0;->f:Ljava/lang/String;

    iput-object v0, p0, Lhmg0;->g:Ljava/lang/String;

    iput-object v0, p0, Lhmg0;->h:Ljava/lang/String;

    iput-object v0, p0, Lhmg0;->j:Ljava/lang/String;

    iget-object v0, p0, Lhmg0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lhmg0;->l:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final f(JLtech/sud/mgp/core/ISudListenerGetMGInfo;)V
    .locals 11

    iget-boolean v0, p0, Lhmg0;->c:Z

    if-nez v0, :cond_0

    const/16 p0, -0x2777

    const-string p1, "Please call initSDK first successfully"

    invoke-interface {p3, p0, p1}, Ltech/sud/mgp/core/ISudListenerGetMGInfo;->onFailure(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lhmg0;->l:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltech/sud/mgp/core/GameInfo;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Ltech/sud/mgp/core/GameInfo;->clientVersion:J

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v9

    iget-object v6, p0, Lhmg0;->j:Ljava/lang/String;

    new-instance v2, Ltlg0;

    move-object v3, p0

    move-wide v4, p1

    move-object v10, p3

    invoke-direct/range {v2 .. v10}, Ltlg0;-><init>(Lhmg0;JLjava/lang/String;JLandroid/os/Looper;Ltech/sud/mgp/core/ISudListenerGetMGInfo;)V

    invoke-virtual {v3, v2}, Lhmg0;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Landroid/os/Handler;

    iget-object p0, p0, Lhmg0;->i:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Ljava/lang/String;ILd4e0;)V
    .locals 9

    iget-object v0, p0, Lhmg0;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Ld4e0;->d()V

    return-void

    :cond_0
    sget v0, Lmjg0;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    sget-object v0, Lhmg0;->n:[Ljava/lang/String;

    invoke-static {p2, v0}, Lhmg0;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object v0, Lhmg0;->o:[Ljava/lang/String;

    invoke-static {p2, v0}, Lhmg0;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    sget-object v0, Lhmg0;->p:[Ljava/lang/String;

    invoke-static {p2, v0}, Lhmg0;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    sget-object v0, Lhmg0;->q:[Ljava/lang/String;

    invoke-static {p2, v0}, Lhmg0;->b(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getFQSInfo baseUrl:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HttpService"

    invoke-static {v2, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lhmg0;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljqa0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v4, Loeg0;

    const-string p1, "getFQSInfo"

    invoke-direct {v4, p1}, Loeg0;-><init>(Ljava/lang/String;)V

    new-instance v5, Ldhg0;

    invoke-direct {v5}, Ldhg0;-><init>()V

    iput-object v5, v4, Loeg0;->n:Ldhg0;

    new-instance v1, Lh6h;

    const/4 v8, 0x2

    move-object v2, p0

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, Lh6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lhmg0;->g(Ljava/lang/Runnable;)V

    return-void
.end method
