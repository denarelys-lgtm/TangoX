.class public abstract Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008 \u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002B\u0005\u00a2\u0006\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\n\u0010\u0006\u001a\u00060\u0007j\u0002`\u0008H\u0002J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u001f\u0010\r\u001a\u00028\u0000\"\u0008\u0008\u0001\u0010\u000e*\u00020\u00022\u0006\u0010\u000f\u001a\u0002H\u000eH$\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J%\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\"\u0008\u0008\u0001\u0010\u000e*\u00020\u00022\u0006\u0010\u000f\u001a\u0002H\u000eH\u0002\u00a2\u0006\u0002\u0010\u0018J$\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\"\u0008\u0008\u0001\u0010\u000e*\u00020\u00022\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u0002H\u000e0\u001bJ\u0014\u0010\u001c\u001a\u00020\u001d*\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;",
        "S",
        "",
        "()V",
        "createExceptionErrorResult",
        "Lcom/checkout/tokenization/model/TokenResult;",
        "exception",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "createInternalErrorResult",
        "Lcom/checkout/tokenization/model/TokenResult$Failure;",
        "internalError",
        "Lcom/checkout/network/response/NetworkApiResponse$InternalError;",
        "createMappedResult",
        "T",
        "resultBody",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "createNetworkErrorResult",
        "networkError",
        "Lcom/checkout/network/response/NetworkApiResponse$NetworkError;",
        "createServerErrorResult",
        "serverError",
        "Lcom/checkout/network/response/NetworkApiResponse$ServerError;",
        "createSuccessResult",
        "(Ljava/lang/Object;)Lcom/checkout/tokenization/model/TokenResult;",
        "toTokenResult",
        "result",
        "Lcom/checkout/network/response/NetworkApiResponse;",
        "toErrorMessage",
        "",
        "errorMessage",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createExceptionErrorResult(Ljava/lang/Exception;)Lcom/checkout/tokenization/model/TokenResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/checkout/tokenization/model/TokenResult<",
            "TS;>;"
        }
    .end annotation

    instance-of p0, p1, Lcom/checkout/base/error/CheckoutError;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/checkout/base/error/CheckoutError;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/checkout/base/error/CheckoutError;

    const-string v0, "TokenizationError.Server:3003"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1}, Lcom/checkout/base/error/CheckoutError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p0

    :goto_0
    new-instance p0, Lcom/checkout/tokenization/model/TokenResult$Failure;

    invoke-direct {p0, p1}, Lcom/checkout/tokenization/model/TokenResult$Failure;-><init>(Lcom/checkout/base/error/CheckoutError;)V

    return-object p0
.end method

.method private final createInternalErrorResult(Lcom/checkout/network/response/NetworkApiResponse$InternalError;)Lcom/checkout/tokenization/model/TokenResult$Failure;
    .locals 2

    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$InternalError;->getThrowable()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Lcom/checkout/base/error/CheckoutError;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$InternalError;->getThrowable()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/checkout/base/error/CheckoutError;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/checkout/tokenization/error/TokenizationError;

    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$InternalError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$InternalError;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    const-string v1, "TokenizationError.Server:3005"

    invoke-direct {p0, v1, v0, p1}, Lcom/checkout/tokenization/error/TokenizationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p1, Lcom/checkout/tokenization/model/TokenResult$Failure;

    invoke-direct {p1, p0}, Lcom/checkout/tokenization/model/TokenResult$Failure;-><init>(Lcom/checkout/base/error/CheckoutError;)V

    return-object p1
.end method

.method private final createNetworkErrorResult(Lcom/checkout/network/response/NetworkApiResponse$NetworkError;)Lcom/checkout/tokenization/model/TokenResult$Failure;
    .locals 2

    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;->getThrowable()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Lcom/checkout/base/error/CheckoutError;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;->getThrowable()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/checkout/base/error/CheckoutError;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/checkout/network/error/NetworkError;

    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    const-string v1, "NetworkError:2001"

    invoke-direct {p0, v1, v0, p1}, Lcom/checkout/network/error/NetworkError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance p1, Lcom/checkout/tokenization/model/TokenResult$Failure;

    invoke-direct {p1, p0}, Lcom/checkout/tokenization/model/TokenResult$Failure;-><init>(Lcom/checkout/base/error/CheckoutError;)V

    return-object p1
.end method

.method private final createServerErrorResult(Lcom/checkout/network/response/NetworkApiResponse$ServerError;)Lcom/checkout/tokenization/model/TokenResult;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/network/response/NetworkApiResponse$ServerError;",
            ")",
            "Lcom/checkout/tokenization/model/TokenResult<",
            "TS;>;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$ServerError;->getCode()I

    move-result v0

    const/16 v1, 0x191

    if-ne v0, v1, :cond_0

    new-instance v2, Lcom/checkout/tokenization/error/TokenizationError;

    const-string v0, "Invalid key"

    invoke-direct {p0, p1, v0}, Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;->toErrorMessage(Lcom/checkout/network/response/NetworkApiResponse$ServerError;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "TokenizationError.Server:3002"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/checkout/tokenization/error/TokenizationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/checkout/tokenization/error/TokenizationError;

    const-string v0, "Token request failed"

    invoke-direct {p0, p1, v0}, Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;->toErrorMessage(Lcom/checkout/network/response/NetworkApiResponse$ServerError;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "TokenizationError.Server:3000"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/checkout/tokenization/error/TokenizationError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    :goto_0
    new-instance p0, Lcom/checkout/tokenization/model/TokenResult$Failure;

    invoke-direct {p0, v2}, Lcom/checkout/tokenization/model/TokenResult$Failure;-><init>(Lcom/checkout/base/error/CheckoutError;)V

    return-object p0
.end method

.method private final createSuccessResult(Ljava/lang/Object;)Lcom/checkout/tokenization/model/TokenResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/checkout/tokenization/model/TokenResult<",
            "TS;>;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/tokenization/model/TokenResult$Success;

    invoke-virtual {p0, p1}, Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;->createMappedResult(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/checkout/tokenization/model/TokenResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final toErrorMessage(Lcom/checkout/network/response/NetworkApiResponse$ServerError;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$ServerError;->getBody()Lcom/checkout/network/response/ErrorResponse;

    move-result-object p0

    const-string v0, ")"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/checkout/network/response/ErrorResponse;->getErrorType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$ServerError;->getCode()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " - "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (HttpStatus: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$ServerError;->getCode()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " - (HttpStatus: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract createMappedResult(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TS;"
        }
    .end annotation
.end method

.method public final toTokenResult(Lcom/checkout/network/response/NetworkApiResponse;)Lcom/checkout/tokenization/model/TokenResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/checkout/network/response/NetworkApiResponse<",
            "+TT;>;)",
            "Lcom/checkout/tokenization/model/TokenResult<",
            "TS;>;"
        }
    .end annotation

    :try_start_0
    instance-of v0, p1, Lcom/checkout/network/response/NetworkApiResponse$Success;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/checkout/network/response/NetworkApiResponse$Success;

    invoke-virtual {p1}, Lcom/checkout/network/response/NetworkApiResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;->createSuccessResult(Ljava/lang/Object;)Lcom/checkout/tokenization/model/TokenResult;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/checkout/network/response/NetworkApiResponse$ServerError;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/checkout/network/response/NetworkApiResponse$ServerError;

    invoke-direct {p0, p1}, Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;->createServerErrorResult(Lcom/checkout/network/response/NetworkApiResponse$ServerError;)Lcom/checkout/tokenization/model/TokenResult;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p1, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/checkout/network/response/NetworkApiResponse$NetworkError;

    invoke-direct {p0, p1}, Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;->createNetworkErrorResult(Lcom/checkout/network/response/NetworkApiResponse$NetworkError;)Lcom/checkout/tokenization/model/TokenResult$Failure;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p1, Lcom/checkout/network/response/NetworkApiResponse$InternalError;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/checkout/network/response/NetworkApiResponse$InternalError;

    invoke-direct {p0, p1}, Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;->createInternalErrorResult(Lcom/checkout/network/response/NetworkApiResponse$InternalError;)Lcom/checkout/tokenization/model/TokenResult$Failure;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-direct {p0, p1}, Lcom/checkout/tokenization/mapper/TokenizationNetworkDataMapper;->createExceptionErrorResult(Ljava/lang/Exception;)Lcom/checkout/tokenization/model/TokenResult;

    move-result-object p0

    return-object p0
.end method
