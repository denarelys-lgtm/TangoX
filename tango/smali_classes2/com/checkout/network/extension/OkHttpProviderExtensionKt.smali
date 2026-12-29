.class public final Lcom/checkout/network/extension/OkHttpProviderExtensionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000e\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\u0000\u001a\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002\u001a\u0008\u0010\u0007\u001a\u00020\u0008H\u0002\u001a\u000c\u0010\t\u001a\u00020\n*\u00020\nH\u0000\u001a\u0014\u0010\u000b\u001a\u00020\n*\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "buildConnectionSpecs",
        "",
        "Lokhttp3/ConnectionSpec;",
        "createNetworkApiRequestInterceptor",
        "Lokhttp3/Interceptor;",
        "publicKey",
        "",
        "httpLoggingInterceptor",
        "Lokhttp3/logging/HttpLoggingInterceptor;",
        "addLocalInterceptors",
        "Lokhttp3/OkHttpClient$Builder;",
        "addRequestInterceptors",
        "checkout_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/checkout/network/extension/OkHttpProviderExtensionKt;->httpLoggingInterceptor$lambda$2(Ljava/lang/String;)V

    return-void
.end method

.method public static final addLocalInterceptors(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    return-object p0
.end method

.method public static final addRequestInterceptors(Lokhttp3/OkHttpClient$Builder;Ljava/lang/String;)Lokhttp3/OkHttpClient$Builder;
    .locals 0

    invoke-static {p1}, Lcom/checkout/network/extension/OkHttpProviderExtensionKt;->createNetworkApiRequestInterceptor(Ljava/lang/String;)Lokhttp3/Interceptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/network/extension/OkHttpProviderExtensionKt;->createNetworkApiRequestInterceptor$lambda$1(Ljava/lang/String;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public static final buildConnectionSpecs()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation

    sget-object v0, Lokhttp3/ConnectionSpec;->RESTRICTED_TLS:Lokhttp3/ConnectionSpec;

    sget-object v1, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    filled-new-array {v0, v1}, [Lokhttp3/ConnectionSpec;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final createNetworkApiRequestInterceptor(Ljava/lang/String;)Lokhttp3/Interceptor;
    .locals 1

    new-instance v0, Ld0y;

    invoke-direct {v0, p0}, Ld0y;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static final createNetworkApiRequestInterceptor$lambda$1(Ljava/lang/String;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 2

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v1, "Authorization"

    invoke-virtual {v0, v1, p0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string p0, "User-Agent"

    const-string v1, "checkout-sdk-android/4.2.4"

    invoke-virtual {v0, p0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method private static final httpLoggingInterceptor()Lokhttp3/logging/HttpLoggingInterceptor;
    .locals 3

    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    new-instance v1, Lmcv;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lmcv;-><init>(I)V

    invoke-direct {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V

    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    return-object v0
.end method

.method private static final httpLoggingInterceptor$lambda$2(Ljava/lang/String;)V
    .locals 1

    const-string v0, "[okHttp]"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
