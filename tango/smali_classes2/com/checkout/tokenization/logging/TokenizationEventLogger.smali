.class public final Lcom/checkout/tokenization/logging/TokenizationEventLogger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/tokenization/logging/TokenizationLogger;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\"\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016Ja\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0002\u0010\u0018J\u0018\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016JE\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0002\u0010\u001bJW\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0002\u0010\u001eJ\u0008\u0010\u001f\u001a\u00020\u0007H\u0016R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/checkout/tokenization/logging/TokenizationEventLogger;",
        "Lcom/checkout/tokenization/logging/TokenizationLogger;",
        "logger",
        "Lcom/checkout/logging/Logger;",
        "Lcom/checkout/logging/model/LoggingEvent;",
        "(Lcom/checkout/logging/Logger;)V",
        "logErrorOnTokenRequestedEvent",
        "",
        "tokenType",
        "",
        "publicKey",
        "error",
        "",
        "logEvent",
        "tokenizationEventType",
        "Lcom/checkout/tokenization/logging/TokenizationEventType;",
        "tokenDetails",
        "Lcom/checkout/tokenization/response/TokenDetailsResponse;",
        "cvvTokenDetailsResponse",
        "Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;",
        "code",
        "",
        "errorResponse",
        "Lcom/checkout/network/response/ErrorResponse;",
        "(Lcom/checkout/tokenization/logging/TokenizationEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/checkout/tokenization/response/TokenDetailsResponse;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;Ljava/lang/Integer;Lcom/checkout/network/response/ErrorResponse;)V",
        "logTokenRequestEvent",
        "logTokenResponseEvent",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/response/TokenDetailsResponse;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;Ljava/lang/Integer;Lcom/checkout/network/response/ErrorResponse;)V",
        "provideLoggingEvent",
        "cvvTokenDetails",
        "(Lcom/checkout/tokenization/logging/TokenizationEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/checkout/tokenization/response/TokenDetailsResponse;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;Ljava/lang/Integer;Lcom/checkout/network/response/ErrorResponse;)Lcom/checkout/logging/model/LoggingEvent;",
        "resetSession",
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
.field private final logger:Lcom/checkout/logging/Logger;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/logging/Logger<",
            "Lcom/checkout/logging/model/LoggingEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/logging/Logger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/logging/Logger<",
            "Lcom/checkout/logging/model/LoggingEvent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/tokenization/logging/TokenizationEventLogger;->logger:Lcom/checkout/logging/Logger;

    return-void
.end method

.method private final logEvent(Lcom/checkout/tokenization/logging/TokenizationEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/checkout/tokenization/response/TokenDetailsResponse;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;Ljava/lang/Integer;Lcom/checkout/network/response/ErrorResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/checkout/tokenization/logging/TokenizationEventLogger;->logger:Lcom/checkout/logging/Logger;

    invoke-direct/range {p0 .. p8}, Lcom/checkout/tokenization/logging/TokenizationEventLogger;->provideLoggingEvent(Lcom/checkout/tokenization/logging/TokenizationEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/checkout/tokenization/response/TokenDetailsResponse;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;Ljava/lang/Integer;Lcom/checkout/network/response/ErrorResponse;)Lcom/checkout/logging/model/LoggingEvent;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/checkout/logging/Logger;->log(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic logEvent$default(Lcom/checkout/tokenization/logging/TokenizationEventLogger;Lcom/checkout/tokenization/logging/TokenizationEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/checkout/tokenization/response/TokenDetailsResponse;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;Ljava/lang/Integer;Lcom/checkout/network/response/ErrorResponse;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    move-object p8, v0

    :cond_4
    invoke-direct/range {p0 .. p8}, Lcom/checkout/tokenization/logging/TokenizationEventLogger;->logEvent(Lcom/checkout/tokenization/logging/TokenizationEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/checkout/tokenization/response/TokenDetailsResponse;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;Ljava/lang/Integer;Lcom/checkout/network/response/ErrorResponse;)V

    return-void
.end method

.method private final provideLoggingEvent(Lcom/checkout/tokenization/logging/TokenizationEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/checkout/tokenization/response/TokenDetailsResponse;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;Ljava/lang/Integer;Lcom/checkout/network/response/ErrorResponse;)Lcom/checkout/logging/model/LoggingEvent;
    .locals 1

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "tokenType"

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "publicKey"

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-static {p0, p4}, Lcom/checkout/logging/utils/HashMapExtensionKt;->putErrorAttributes(Ljava/util/HashMap;Ljava/lang/Throwable;)V

    :cond_0
    const-string p2, "tokenID"

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getToken()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Lcom/checkout/tokenization/response/TokenDetailsResponse;->getScheme()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    const-string p5, "scheme"

    invoke-interface {p0, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual {p6}, Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;->getToken()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p7, :cond_4

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "httpStatusCode"

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p8, :cond_5

    invoke-virtual {p8}, Lcom/checkout/network/response/ErrorResponse;->getRequestId()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string p5, "requestID"

    invoke-direct {p3, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p8}, Lcom/checkout/network/response/ErrorResponse;->getErrorType()Ljava/lang/String;

    move-result-object p2

    new-instance p5, Lkotlin/Pair;

    const-string p6, "errorType"

    invoke-direct {p5, p6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p8}, Lcom/checkout/network/response/ErrorResponse;->getErrorCodes()Ljava/util/List;

    move-result-object p2

    new-instance p6, Lkotlin/Pair;

    const-string p7, "errorCodes"

    invoke-direct {p6, p7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p5, p6}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "serverError"

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p2, Lcom/checkout/logging/model/LoggingEvent;

    if-nez p4, :cond_6

    sget-object p3, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->INFO:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    goto :goto_0

    :cond_6
    sget-object p3, Lcom/checkout/eventlogger/domain/model/MonitoringLevel;->ERROR:Lcom/checkout/eventlogger/domain/model/MonitoringLevel;

    :goto_0
    invoke-direct {p2, p1, p3, p0}, Lcom/checkout/logging/model/LoggingEvent;-><init>(Lcom/checkout/logging/LoggingEventType;Lcom/checkout/eventlogger/domain/model/MonitoringLevel;Ljava/util/Map;)V

    return-object p2
.end method


# virtual methods
.method public logErrorOnTokenRequestedEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    sget-object v1, Lcom/checkout/tokenization/logging/TokenizationEventType;->TOKEN_REQUESTED:Lcom/checkout/tokenization/logging/TokenizationEventType;

    const/16 v9, 0xf0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v10}, Lcom/checkout/tokenization/logging/TokenizationEventLogger;->logEvent$default(Lcom/checkout/tokenization/logging/TokenizationEventLogger;Lcom/checkout/tokenization/logging/TokenizationEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/checkout/tokenization/response/TokenDetailsResponse;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;Ljava/lang/Integer;Lcom/checkout/network/response/ErrorResponse;ILjava/lang/Object;)V

    return-void
.end method

.method public logTokenRequestEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v1, Lcom/checkout/tokenization/logging/TokenizationEventType;->TOKEN_REQUESTED:Lcom/checkout/tokenization/logging/TokenizationEventType;

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v10}, Lcom/checkout/tokenization/logging/TokenizationEventLogger;->logEvent$default(Lcom/checkout/tokenization/logging/TokenizationEventLogger;Lcom/checkout/tokenization/logging/TokenizationEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/checkout/tokenization/response/TokenDetailsResponse;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;Ljava/lang/Integer;Lcom/checkout/network/response/ErrorResponse;ILjava/lang/Object;)V

    return-void
.end method

.method public logTokenResponseEvent(Ljava/lang/String;Ljava/lang/String;Lcom/checkout/tokenization/response/TokenDetailsResponse;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;Ljava/lang/Integer;Lcom/checkout/network/response/ErrorResponse;)V
    .locals 9

    sget-object v1, Lcom/checkout/tokenization/logging/TokenizationEventType;->TOKEN_RESPONSE:Lcom/checkout/tokenization/logging/TokenizationEventType;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/checkout/tokenization/logging/TokenizationEventLogger;->logEvent(Lcom/checkout/tokenization/logging/TokenizationEventType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/checkout/tokenization/response/TokenDetailsResponse;Lcom/checkout/tokenization/response/CVVTokenDetailsResponse;Ljava/lang/Integer;Lcom/checkout/network/response/ErrorResponse;)V

    return-void
.end method

.method public resetSession()V
    .locals 0

    iget-object p0, p0, Lcom/checkout/tokenization/logging/TokenizationEventLogger;->logger:Lcom/checkout/logging/Logger;

    invoke-interface {p0}, Lcom/checkout/logging/Logger;->resetSession()V

    return-void
.end method
