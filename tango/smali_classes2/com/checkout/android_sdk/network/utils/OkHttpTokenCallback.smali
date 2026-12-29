.class public abstract Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        ">",
        "Ljava/lang/Object;",
        "Lokhttp3/Callback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008 \u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\u0013\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0018\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u000bH\u0016J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H&J\u0015\u0010\u001a\u001a\u00028\u00002\u0006\u0010\u0018\u001a\u00020\u0019H&\u00a2\u0006\u0002\u0010\u001bJ\u000c\u0010\u001c\u001a\u00020\u001d*\u00020\u000bH\u0002J\u000c\u0010\u001e\u001a\u00020\u001f*\u00020\u000bH\u0002R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\t\u001a\u00020\n*\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;",
        "T",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        "Lokhttp3/Callback;",
        "listener",
        "Lcom/checkout/android_sdk/network/TokenisationRequestListener;",
        "(Lcom/checkout/android_sdk/network/TokenisationRequestListener;)V",
        "getListener",
        "()Lcom/checkout/android_sdk/network/TokenisationRequestListener;",
        "networkTimeMs",
        "",
        "Lokhttp3/Response;",
        "getNetworkTimeMs",
        "(Lokhttp3/Response;)J",
        "onFailure",
        "",
        "call",
        "Lokhttp3/Call;",
        "e",
        "Ljava/io/IOException;",
        "onResponse",
        "response",
        "toFailureResult",
        "Lcom/checkout/android_sdk/Response/TokenisationFail;",
        "jsonString",
        "",
        "toSuccessResult",
        "(Ljava/lang/String;)Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        "charset",
        "Ljava/nio/charset/Charset;",
        "toNetworkResponse",
        "Lcom/checkout/android_sdk/network/utils/NetworkResponse;",
        "android-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final listener:Lcom/checkout/android_sdk/network/TokenisationRequestListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/android_sdk/network/TokenisationRequestListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/network/TokenisationRequestListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/android_sdk/network/TokenisationRequestListener<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;->listener:Lcom/checkout/android_sdk/network/TokenisationRequestListener;

    return-void
.end method

.method private final charset(Lokhttp3/Response;)Ljava/nio/charset/Charset;
    .locals 0

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    return-object p0

    :cond_2
    return-object p1
.end method

.method private final getNetworkTimeMs(Lokhttp3/Response;)J
    .locals 4

    invoke-virtual {p1}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    invoke-virtual {p1}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    invoke-virtual {p1}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide p0

    sub-long/2addr v0, p0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method private final toNetworkResponse(Lokhttp3/Response;)Lcom/checkout/android_sdk/network/utils/NetworkResponse;
    .locals 8

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-direct {p0, p1}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;->getNetworkTimeMs(Lokhttp3/Response;)J

    move-result-wide v4

    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p0

    new-instance v6, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    new-instance v0, Lcom/checkout/android_sdk/network/utils/Header;

    iget-object v7, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v7, p1}, Lcom/checkout/android_sdk/network/utils/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    new-instance v0, Lcom/checkout/android_sdk/network/utils/NetworkResponse;

    invoke-direct/range {v0 .. v6}, Lcom/checkout/android_sdk/network/utils/NetworkResponse;-><init>(I[BZJLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final getListener()Lcom/checkout/android_sdk/network/TokenisationRequestListener;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/checkout/android_sdk/network/TokenisationRequestListener<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;->listener:Lcom/checkout/android_sdk/network/TokenisationRequestListener;

    return-object p0
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 6

    iget-object p0, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;->listener:Lcom/checkout/android_sdk/network/TokenisationRequestListener;

    new-instance p1, Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    new-instance v0, Lcom/checkout/android_sdk/network/NetworkError;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/checkout/android_sdk/network/NetworkError;-><init>(Lcom/checkout/android_sdk/network/utils/NetworkResponse;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lcom/checkout/android_sdk/network/TokenisationResult$Error;-><init>(Lcom/checkout/android_sdk/network/NetworkError;)V

    invoke-interface {p0, p1}, Lcom/checkout/android_sdk/network/TokenisationRequestListener;->onTokenRequestComplete(Lcom/checkout/android_sdk/network/TokenisationResult;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 6

    :try_start_0
    invoke-direct {p0, p2}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;->toNetworkResponse(Lokhttp3/Response;)Lcom/checkout/android_sdk/network/utils/NetworkResponse;

    move-result-object v1

    iget-object p1, v1, Lcom/checkout/android_sdk/network/utils/NetworkResponse;->data:[B

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;->charset(Lokhttp3/Response;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;->toSuccessResult(Ljava/lang/String;)Lcom/checkout/android_sdk/Response/TokenisationResponse;

    move-result-object p1

    new-instance v0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/checkout/android_sdk/network/TokenisationResult$Success;-><init>(Lcom/checkout/android_sdk/Response/TokenisationResponse;I)V

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v3, p1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;->charset(Lokhttp3/Response;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, v0}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;->toFailureResult(Ljava/lang/String;)Lcom/checkout/android_sdk/Response/TokenisationFail;

    move-result-object p1

    new-instance v0, Lcom/checkout/android_sdk/network/TokenisationResult$Fail;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/checkout/android_sdk/network/TokenisationResult$Fail;-><init>(Lcom/checkout/android_sdk/Response/TokenisationFail;I)V

    goto :goto_5

    :cond_2
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    const/16 v0, 0xc8

    if-gt v0, p1, :cond_3

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x1a6

    if-ne p1, v0, :cond_4

    :goto_1
    const-string p1, "Invalid server response"

    goto :goto_2

    :cond_4
    const/16 v0, 0x191

    if-ne p1, v0, :cond_5

    const-string p1, "Unauthorised request"

    goto :goto_2

    :cond_5
    const-string p1, "Token request failed"

    :goto_2
    new-instance v0, Lcom/checkout/android_sdk/network/NetworkError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (HttpStatus: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/android_sdk/network/NetworkError;-><init>(Lcom/checkout/android_sdk/network/utils/NetworkResponse;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v1, v1, Lcom/checkout/android_sdk/network/utils/NetworkResponse;->networkTimeMs:J

    invoke-virtual {v0, v1, v2}, Lcom/checkout/android_sdk/network/NetworkError;->setNetworkTimeMs$android_sdk_release(J)V

    new-instance p1, Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    invoke-direct {p1, v0}, Lcom/checkout/android_sdk/network/TokenisationResult$Error;-><init>(Lcom/checkout/android_sdk/network/NetworkError;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    new-instance v0, Lcom/checkout/android_sdk/network/NetworkError;

    invoke-direct {p0, p2}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;->toNetworkResponse(Lokhttp3/Response;)Lcom/checkout/android_sdk/network/utils/NetworkResponse;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/checkout/android_sdk/network/NetworkError;-><init>(Lcom/checkout/android_sdk/network/utils/NetworkResponse;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p2}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;->getNetworkTimeMs(Lokhttp3/Response;)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/checkout/android_sdk/network/NetworkError;->setNetworkTimeMs$android_sdk_release(J)V

    new-instance p1, Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    invoke-direct {p1, v0}, Lcom/checkout/android_sdk/network/TokenisationResult$Error;-><init>(Lcom/checkout/android_sdk/network/NetworkError;)V

    :goto_4
    move-object v0, p1

    :goto_5
    iget-object p0, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;->listener:Lcom/checkout/android_sdk/network/TokenisationRequestListener;

    invoke-interface {p0, v0}, Lcom/checkout/android_sdk/network/TokenisationRequestListener;->onTokenRequestComplete(Lcom/checkout/android_sdk/network/TokenisationResult;)V

    return-void
.end method

.method public abstract toFailureResult(Ljava/lang/String;)Lcom/checkout/android_sdk/Response/TokenisationFail;
.end method

.method public abstract toSuccessResult(Ljava/lang/String;)Lcom/checkout/android_sdk/Response/TokenisationResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method
