.class public final Lcom/checkout/network/extension/OkHttpClientExtensionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aJ\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005H\u0080\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a8\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0082\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a%\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0005H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "",
        "S",
        "Lokhttp3/OkHttpClient;",
        "Lokhttp3/Request;",
        "request",
        "Lrtp;",
        "successAdapter",
        "Lcom/checkout/network/response/ErrorResponse;",
        "errorAdapter",
        "Lcom/checkout/network/response/NetworkApiResponse;",
        "executeHttpRequest",
        "(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lrtp;Lrtp;)Lcom/checkout/network/response/NetworkApiResponse;",
        "Lokhttp3/Response;",
        "result",
        "adapter",
        "provideSuccessResult",
        "(Lokhttp3/Response;Lrtp;)Lcom/checkout/network/response/NetworkApiResponse;",
        "Lcom/checkout/network/response/NetworkApiResponse$ServerError;",
        "provideErrorResult",
        "(Lokhttp3/Response;Lrtp;)Lcom/checkout/network/response/NetworkApiResponse$ServerError;",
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
.method public static final synthetic access$provideErrorResult(Lokhttp3/Response;Lrtp;)Lcom/checkout/network/response/NetworkApiResponse$ServerError;
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/network/extension/OkHttpClientExtensionKt;->provideErrorResult(Lokhttp3/Response;Lrtp;)Lcom/checkout/network/response/NetworkApiResponse$ServerError;

    move-result-object p0

    return-object p0
.end method

.method public static final executeHttpRequest(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lrtp;Lrtp;)Lcom/checkout/network/response/NetworkApiResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/OkHttpClient;",
            "Lokhttp3/Request;",
            "Lrtp;",
            "Lrtp;",
            ")",
            "Lcom/checkout/network/response/NetworkApiResponse<",
            "TS;>;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 p1, 0x1

    :try_start_1
    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, p3}, Lrtp;->fromJson(Lua5;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p3, Lcom/checkout/network/response/NetworkApiResponse$Success;

    invoke-direct {p3, p2}, Lcom/checkout/network/response/NetworkApiResponse$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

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
    invoke-static {p0, p3}, Lcom/checkout/network/extension/OkHttpClientExtensionKt;->access$provideErrorResult(Lokhttp3/Response;Lrtp;)Lcom/checkout/network/response/NetworkApiResponse$ServerError;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p3

    :goto_2
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p3, v0

    :try_start_4
    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    invoke-static {p0, p2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;

    invoke-direct {p1, p0}, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method private static final provideErrorResult(Lokhttp3/Response;Lrtp;)Lcom/checkout/network/response/NetworkApiResponse$ServerError;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Lrtp;",
            ")",
            "Lcom/checkout/network/response/NetworkApiResponse$ServerError;"
        }
    .end annotation

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lrtp;->fromJson(Lua5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/network/response/ErrorResponse;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    new-instance v0, Lcom/checkout/network/response/NetworkApiResponse$ServerError;

    invoke-direct {v0, p1, p0}, Lcom/checkout/network/response/NetworkApiResponse$ServerError;-><init>(Lcom/checkout/network/response/ErrorResponse;I)V

    return-object v0
.end method

.method private static final synthetic provideSuccessResult(Lokhttp3/Response;Lrtp;)Lcom/checkout/network/response/NetworkApiResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/Response;",
            "Lrtp;",
            ")",
            "Lcom/checkout/network/response/NetworkApiResponse<",
            "TS;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Lrtp;->fromJson(Lua5;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/checkout/network/response/NetworkApiResponse$Success;

    invoke-direct {p1, p0}, Lcom/checkout/network/response/NetworkApiResponse$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Lcom/checkout/base/error/CheckoutError;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "NetworkError:2007"

    const-string v2, "Success response is null, can not be parsed"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/base/error/CheckoutError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method
