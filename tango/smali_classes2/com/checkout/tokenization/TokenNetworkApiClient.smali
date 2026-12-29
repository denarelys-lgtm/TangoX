.class public final Lcom/checkout/tokenization/TokenNetworkApiClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/tokenization/NetworkApiClient;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c2\u0006\u0010\u0011\u001a\u00020\u0010H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/checkout/tokenization/TokenNetworkApiClient;",
        "Lcom/checkout/tokenization/NetworkApiClient;",
        "",
        "url",
        "Lokhttp3/OkHttpClient;",
        "okHttpClient",
        "Lukv;",
        "moshiClient",
        "<init>",
        "(Ljava/lang/String;Lokhttp3/OkHttpClient;Lukv;)V",
        "Lcom/checkout/tokenization/request/TokenRequest;",
        "cardTokenRequest",
        "Lcom/checkout/network/response/NetworkApiResponse;",
        "Lcom/checkout/tokenization/response/TokenDetailsResponse;",
        "sendCardTokenRequest",
        "(Lcom/checkout/tokenization/request/TokenRequest;Lmy9;)Ljava/lang/Object;",
        "Lcom/checkout/tokenization/request/CVVTokenNetworkRequest;",
        "cvvTokenNetworkRequest",
        "Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;",
        "sendCVVTokenRequest",
        "(Lcom/checkout/tokenization/request/CVVTokenNetworkRequest;Lmy9;)Ljava/lang/Object;",
        "Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;",
        "googlePayTokenNetworkRequest",
        "sendGooglePayTokenRequest",
        "(Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;Lmy9;)Ljava/lang/Object;",
        "Ljava/lang/String;",
        "Lokhttp3/OkHttpClient;",
        "Lukv;",
        "checkout_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final moshiClient:Lukv;

.field private final okHttpClient:Lokhttp3/OkHttpClient;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/OkHttpClient;Lukv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->okHttpClient:Lokhttp3/OkHttpClient;

    iput-object p3, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->moshiClient:Lukv;

    return-void
.end method


# virtual methods
.method public sendCVVTokenRequest(Lcom/checkout/tokenization/request/CVVTokenNetworkRequest;Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/request/CVVTokenNetworkRequest;",
            "Lmy9<",
            "-",
            "Lcom/checkout/network/response/NetworkApiResponse<",
            "Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->moshiClient:Lukv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llvd0;->a:Ljava/util/Set;

    const-class v1, Lcom/checkout/tokenization/request/CVVTokenNetworkRequest;

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p2

    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p2, p1}, Lrtp;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/checkout/tokenization/utils/TokenizationConstants;->INSTANCE:Lcom/checkout/tokenization/utils/TokenizationConstants;

    invoke-virtual {p2}, Lcom/checkout/tokenization/utils/TokenizationConstants;->getJsonMediaType()Lokhttp3/MediaType;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->url:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object p2, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->okHttpClient:Lokhttp3/OkHttpClient;

    iget-object v1, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->moshiClient:Lukv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;

    invoke-virtual {v1, v3, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iget-object p0, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->moshiClient:Lukv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/checkout/network/response/ErrorResponse;

    invoke-virtual {p0, v3, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p0

    :try_start_0
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p0}, Lrtp;->fromJson(Lua5;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, Lcom/checkout/network/response/NetworkApiResponse$Success;

    invoke-direct {v2, p0}, Lcom/checkout/network/response/NetworkApiResponse$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/checkout/base/error/CheckoutError;

    const-string v1, "NetworkError:2007"

    const-string v2, "Success response is null, can not be parsed"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/base/error/CheckoutError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_2
    invoke-static {p1, p0}, Lcom/checkout/network/extension/OkHttpClientExtensionKt;->access$provideErrorResult(Lokhttp3/Response;Lrtp;)Lcom/checkout/network/response/NetworkApiResponse$ServerError;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v2

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    invoke-static {p1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;

    invoke-direct {p1, p0}, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public sendCardTokenRequest(Lcom/checkout/tokenization/request/TokenRequest;Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/request/TokenRequest;",
            "Lmy9<",
            "-",
            "Lcom/checkout/network/response/NetworkApiResponse<",
            "Lcom/checkout/tokenization/response/TokenDetailsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->moshiClient:Lukv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llvd0;->a:Ljava/util/Set;

    const-class v1, Lcom/checkout/tokenization/request/TokenRequest;

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p2

    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p2, p1}, Lrtp;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/checkout/tokenization/utils/TokenizationConstants;->INSTANCE:Lcom/checkout/tokenization/utils/TokenizationConstants;

    invoke-virtual {p2}, Lcom/checkout/tokenization/utils/TokenizationConstants;->getJsonMediaType()Lokhttp3/MediaType;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->url:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object p2, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->okHttpClient:Lokhttp3/OkHttpClient;

    iget-object v1, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->moshiClient:Lukv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/checkout/tokenization/response/TokenDetailsResponse;

    invoke-virtual {v1, v3, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iget-object p0, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->moshiClient:Lukv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/checkout/network/response/ErrorResponse;

    invoke-virtual {p0, v3, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p0

    :try_start_0
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p0}, Lrtp;->fromJson(Lua5;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, Lcom/checkout/network/response/NetworkApiResponse$Success;

    invoke-direct {v2, p0}, Lcom/checkout/network/response/NetworkApiResponse$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/checkout/base/error/CheckoutError;

    const-string v1, "NetworkError:2007"

    const-string v2, "Success response is null, can not be parsed"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/base/error/CheckoutError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_2
    invoke-static {p1, p0}, Lcom/checkout/network/extension/OkHttpClientExtensionKt;->access$provideErrorResult(Lokhttp3/Response;Lrtp;)Lcom/checkout/network/response/NetworkApiResponse$ServerError;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v2

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    invoke-static {p1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;

    invoke-direct {p1, p0}, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public sendGooglePayTokenRequest(Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;",
            "Lmy9<",
            "-",
            "Lcom/checkout/network/response/NetworkApiResponse<",
            "Lcom/checkout/tokenization/response/TokenDetailsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->moshiClient:Lukv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llvd0;->a:Ljava/util/Set;

    const-class v1, Lcom/checkout/tokenization/request/GooglePayTokenNetworkRequest;

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p2

    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {p2, p1}, Lrtp;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/checkout/tokenization/utils/TokenizationConstants;->INSTANCE:Lcom/checkout/tokenization/utils/TokenizationConstants;

    invoke-virtual {p2}, Lcom/checkout/tokenization/utils/TokenizationConstants;->getJsonMediaType()Lokhttp3/MediaType;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    new-instance p2, Lokhttp3/Request$Builder;

    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->url:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object p2, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->okHttpClient:Lokhttp3/OkHttpClient;

    iget-object v1, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->moshiClient:Lukv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/checkout/tokenization/response/TokenDetailsResponse;

    invoke-virtual {v1, v3, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object v1

    iget-object p0, p0, Lcom/checkout/tokenization/TokenNetworkApiClient;->moshiClient:Lukv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/checkout/network/response/ErrorResponse;

    invoke-virtual {p0, v3, v0, v2}, Lukv;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lrtp;

    move-result-object p0

    :try_start_0
    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p0}, Lrtp;->fromJson(Lua5;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, Lcom/checkout/network/response/NetworkApiResponse$Success;

    invoke-direct {v2, p0}, Lcom/checkout/network/response/NetworkApiResponse$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/checkout/base/error/CheckoutError;

    const-string v1, "NetworkError:2007"

    const-string v2, "Success response is null, can not be parsed"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/base/error/CheckoutError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_2
    invoke-static {p1, p0}, Lcom/checkout/network/extension/OkHttpClientExtensionKt;->access$provideErrorResult(Lokhttp3/Response;Lrtp;)Lcom/checkout/network/response/NetworkApiResponse$ServerError;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object v2

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    invoke-static {p1, p0}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;

    invoke-direct {p1, p0}, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
