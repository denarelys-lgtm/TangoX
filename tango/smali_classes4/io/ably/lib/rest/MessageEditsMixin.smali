.class public Lio/ably/lib/rest/MessageEditsMixin;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final auth:Lio/ably/lib/rest/Auth;

.field private final basePath:Ljava/lang/String;

.field private final channelOptions:Lio/ably/lib/types/ChannelOptions;

.field private final clientOptions:Lio/ably/lib/types/ClientOptions;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/ably/lib/types/ClientOptions;Lio/ably/lib/types/ChannelOptions;Lio/ably/lib/rest/Auth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ably/lib/rest/MessageEditsMixin;->basePath:Ljava/lang/String;

    iput-object p2, p0, Lio/ably/lib/rest/MessageEditsMixin;->clientOptions:Lio/ably/lib/types/ClientOptions;

    iput-object p3, p0, Lio/ably/lib/rest/MessageEditsMixin;->channelOptions:Lio/ably/lib/types/ChannelOptions;

    iput-object p4, p0, Lio/ably/lib/rest/MessageEditsMixin;->auth:Lio/ably/lib/rest/Auth;

    return-void
.end method

.method public static synthetic a(Lio/ably/lib/http/HttpCore$BodyHandler;Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/UpdateDeleteResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/ably/lib/rest/MessageEditsMixin;->lambda$updateMessageImpl$2(Lio/ably/lib/http/HttpCore$BodyHandler;Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/UpdateDeleteResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/ably/lib/rest/MessageEditsMixin;Ljava/lang/String;Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/ably/lib/rest/MessageEditsMixin;->lambda$getMessageImpl$1(Ljava/lang/String;Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V

    return-void
.end method

.method public static synthetic c(Lio/ably/lib/rest/MessageEditsMixin;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageAction;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lio/ably/lib/rest/MessageEditsMixin;->lambda$updateMessageImpl$3(Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageAction;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V

    return-void
.end method

.method public static synthetic d(Lio/ably/lib/http/HttpCore$BodyHandler;Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/Message;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/ably/lib/rest/MessageEditsMixin;->lambda$getMessageImpl$0(Lio/ably/lib/http/HttpCore$BodyHandler;Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/Message;

    move-result-object p0

    return-object p0
.end method

.method private getMessageImpl(Lio/ably/lib/http/Http;Ljava/lang/String;)Lio/ably/lib/http/Http$Request;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/Http;",
            "Ljava/lang/String;",
            ")",
            "Lio/ably/lib/http/Http$Request<",
            "Lio/ably/lib/types/Message;",
            ">;"
        }
    .end annotation

    new-instance v0, Lefr;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p2}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/ably/lib/http/Http;->request(Lio/ably/lib/http/Http$Execute;)Lio/ably/lib/http/Http$Request;

    move-result-object p0

    return-object p0
.end method

.method private getMessageVersionsImpl(Lio/ably/lib/http/Http;Ljava/lang/String;[Lio/ably/lib/types/Param;)Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/Http;",
            "Ljava/lang/String;",
            "[",
            "Lio/ably/lib/types/Param;",
            ")",
            "Lio/ably/lib/http/BasePaginatedQuery$ResultRequest<",
            "Lio/ably/lib/types/Message;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/ably/lib/rest/MessageEditsMixin;->channelOptions:Lio/ably/lib/types/ChannelOptions;

    invoke-static {v0}, Lio/ably/lib/types/MessageSerializer;->getMessageResponseHandler(Lio/ably/lib/types/ChannelOptions;)Lio/ably/lib/http/HttpCore$BodyHandler;

    move-result-object v6

    iget-object v0, p0, Lio/ably/lib/rest/MessageEditsMixin;->clientOptions:Lio/ably/lib/types/ClientOptions;

    iget-boolean v0, v0, Lio/ably/lib/types/ClientOptions;->addRequestIds:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lio/ably/lib/util/Crypto;->generateRandomRequestId()Lio/ably/lib/types/Param;

    move-result-object v0

    invoke-static {p3, v0}, Lio/ably/lib/types/Param;->set([Lio/ably/lib/types/Param;Lio/ably/lib/types/Param;)[Lio/ably/lib/types/Param;

    move-result-object p3

    :cond_0
    move-object v5, p3

    new-instance v1, Lio/ably/lib/http/BasePaginatedQuery;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lio/ably/lib/rest/MessageEditsMixin;->basePath:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/messages/"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lio/ably/lib/http/HttpUtils;->encodeURIComponent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/versions"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lio/ably/lib/rest/MessageEditsMixin;->clientOptions:Lio/ably/lib/types/ClientOptions;

    iget-boolean p0, p0, Lio/ably/lib/types/ClientOptions;->useBinaryProtocol:Z

    invoke-static {p0}, Lio/ably/lib/http/HttpUtils;->defaultAcceptHeaders(Z)[Lio/ably/lib/types/Param;

    move-result-object v4

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lio/ably/lib/http/BasePaginatedQuery;-><init>(Lio/ably/lib/http/Http;Ljava/lang/String;[Lio/ably/lib/types/Param;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$BodyHandler;)V

    invoke-virtual {v1}, Lio/ably/lib/http/BasePaginatedQuery;->get()Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x190

    const p1, 0x9c43

    const-string p2, "Message serial cannot be empty"

    invoke-static {p0, p1, p2}, Ldm3;->d(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p0

    throw p0
.end method

.method private static synthetic lambda$getMessageImpl$0(Lio/ably/lib/http/HttpCore$BodyHandler;Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/Message;
    .locals 0

    if-nez p2, :cond_1

    iget-object p2, p1, Lio/ably/lib/http/HttpCore$Response;->contentType:Ljava/lang/String;

    iget-object p1, p1, Lio/ably/lib/http/HttpCore$Response;->body:[B

    invoke-interface {p0, p2, p1}, Lio/ably/lib/http/HttpCore$BodyHandler;->handleResponseBody(Ljava/lang/String;[B)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lio/ably/lib/types/Message;

    if-eqz p0, :cond_0

    array-length p1, p0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/16 p0, 0x194

    const p1, 0x9dd0

    const-string p2, "Message not found"

    invoke-static {p0, p1, p2}, Ldm3;->d(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p2}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    move-result-object p0

    throw p0
.end method

.method private synthetic lambda$getMessageImpl$1(Ljava/lang/String;Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V
    .locals 9

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/ably/lib/rest/MessageEditsMixin;->channelOptions:Lio/ably/lib/types/ChannelOptions;

    invoke-static {v0}, Lio/ably/lib/types/MessageSerializer;->getSingleMessageResponseHandler(Lio/ably/lib/types/ChannelOptions;)Lio/ably/lib/http/HttpCore$BodyHandler;

    move-result-object v0

    iget-object v1, p0, Lio/ably/lib/rest/MessageEditsMixin;->clientOptions:Lio/ably/lib/types/ClientOptions;

    iget-boolean v1, v1, Lio/ably/lib/types/ClientOptions;->addRequestIds:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lio/ably/lib/util/Crypto;->generateRandomRequestId()Lio/ably/lib/types/Param;

    move-result-object v1

    invoke-static {v1}, Lio/ably/lib/types/Param;->array(Lio/ably/lib/types/Param;)[Lio/ably/lib/types/Param;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lio/ably/lib/rest/MessageEditsMixin;->basePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/messages/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lio/ably/lib/http/HttpUtils;->encodeURIComponent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lio/ably/lib/rest/MessageEditsMixin;->clientOptions:Lio/ably/lib/types/ClientOptions;

    iget-boolean p0, p0, Lio/ably/lib/types/ClientOptions;->useBinaryProtocol:Z

    invoke-static {p0}, Lio/ably/lib/http/HttpUtils;->defaultAcceptHeaders(Z)[Lio/ably/lib/types/Param;

    move-result-object v4

    new-instance v6, Lwuu;

    const/4 p0, 0x1

    invoke-direct {v6, v0, p0}, Lwuu;-><init>(Lio/ably/lib/http/HttpCore$BodyHandler;I)V

    const/4 v7, 0x1

    move-object v2, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lio/ably/lib/http/HttpScheduler;->get(Ljava/lang/String;[Lio/ably/lib/types/Param;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$ResponseHandler;ZLio/ably/lib/types/Callback;)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    const/16 p0, 0x190

    const p1, 0x9c43

    const-string p2, "Message serial cannot be empty"

    invoke-static {p0, p1, p2}, Ldm3;->d(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p0

    throw p0
.end method

.method private static synthetic lambda$updateMessageImpl$2(Lio/ably/lib/http/HttpCore$BodyHandler;Lio/ably/lib/http/HttpCore$Response;Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/UpdateDeleteResult;
    .locals 0

    if-nez p2, :cond_1

    iget-object p2, p1, Lio/ably/lib/http/HttpCore$Response;->contentType:Ljava/lang/String;

    iget-object p1, p1, Lio/ably/lib/http/HttpCore$Response;->body:[B

    invoke-interface {p0, p2, p1}, Lio/ably/lib/http/HttpCore$BodyHandler;->handleResponseBody(Ljava/lang/String;[B)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lio/ably/lib/types/UpdateDeleteResult;

    if-eqz p0, :cond_0

    array-length p1, p0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/16 p0, 0x1f4

    const p1, 0xc350

    const-string p2, "No versionSerial in the response"

    invoke-static {p0, p1, p2}, Ldm3;->d(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p2}, Lio/ably/lib/types/AblyException;->fromErrorInfo(Lio/ably/lib/types/ErrorInfo;)Lio/ably/lib/types/AblyException;

    move-result-object p0

    throw p0
.end method

.method private synthetic lambda$updateMessageImpl$3(Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageAction;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V
    .locals 12

    iget-object v1, p1, Lio/ably/lib/types/Message;->serial:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lio/ably/lib/rest/MessageEditsMixin;->auth:Lio/ably/lib/rest/Auth;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lio/ably/lib/rest/Auth;->checkClientId(Lio/ably/lib/types/BaseMessage;ZZ)Ljava/lang/String;

    new-instance v1, Lio/ably/lib/types/Message;

    iget-object v2, p1, Lio/ably/lib/types/Message;->name:Ljava/lang/String;

    iget-object v4, p1, Lio/ably/lib/types/BaseMessage;->data:Ljava/lang/Object;

    iget-object v5, p1, Lio/ably/lib/types/Message;->extras:Lio/ably/lib/types/MessageExtras;

    invoke-direct {v1, v2, v4, v5}, Lio/ably/lib/types/Message;-><init>(Ljava/lang/String;Ljava/lang/Object;Lio/ably/lib/types/MessageExtras;)V

    iput-object p2, v1, Lio/ably/lib/types/Message;->action:Lio/ably/lib/types/MessageAction;

    new-instance v2, Lio/ably/lib/types/MessageVersion;

    invoke-direct {v2}, Lio/ably/lib/types/MessageVersion;-><init>()V

    iput-object v2, v1, Lio/ably/lib/types/Message;->version:Lio/ably/lib/types/MessageVersion;

    if-eqz p3, :cond_0

    iget-object v4, p3, Lio/ably/lib/types/MessageOperation;->clientId:Ljava/lang/String;

    iput-object v4, v2, Lio/ably/lib/types/MessageVersion;->clientId:Ljava/lang/String;

    iget-object v4, p3, Lio/ably/lib/types/MessageOperation;->description:Ljava/lang/String;

    iput-object v4, v2, Lio/ably/lib/types/MessageVersion;->description:Ljava/lang/String;

    iget-object v0, p3, Lio/ably/lib/types/MessageOperation;->metadata:Ljava/util/Map;

    iput-object v0, v2, Lio/ably/lib/types/MessageVersion;->metadata:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lio/ably/lib/rest/MessageEditsMixin;->channelOptions:Lio/ably/lib/types/ChannelOptions;

    invoke-virtual {v1, v0}, Lio/ably/lib/types/BaseMessage;->encode(Lio/ably/lib/types/ChannelOptions;)V

    iget-object v0, p0, Lio/ably/lib/rest/MessageEditsMixin;->clientOptions:Lio/ably/lib/types/ClientOptions;

    iget-boolean v0, v0, Lio/ably/lib/types/ClientOptions;->useBinaryProtocol:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lio/ably/lib/types/MessageSerializer;->asSingleMsgpackRequest(Lio/ably/lib/types/Message;)Lio/ably/lib/http/HttpCore$RequestBody;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lio/ably/lib/types/MessageSerializer;->asSingleJsonRequest(Lio/ably/lib/types/Message;)Lio/ably/lib/http/HttpCore$RequestBody;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lio/ably/lib/rest/MessageEditsMixin;->clientOptions:Lio/ably/lib/types/ClientOptions;

    iget-boolean v0, v0, Lio/ably/lib/types/ClientOptions;->addRequestIds:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lio/ably/lib/util/Crypto;->generateRandomRequestId()Lio/ably/lib/types/Param;

    move-result-object v0

    invoke-static {v0}, Lio/ably/lib/types/Param;->array(Lio/ably/lib/types/Param;)[Lio/ably/lib/types/Param;

    move-result-object v0

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-static {}, Lio/ably/lib/types/UpdateDeleteResult;->getBodyHandler()Lio/ably/lib/http/HttpCore$BodyHandler;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lio/ably/lib/rest/MessageEditsMixin;->basePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/messages/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lio/ably/lib/types/Message;->serial:Ljava/lang/String;

    invoke-static {p1}, Lio/ably/lib/http/HttpUtils;->encodeURIComponent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object p0, p0, Lio/ably/lib/rest/MessageEditsMixin;->clientOptions:Lio/ably/lib/types/ClientOptions;

    iget-boolean p0, p0, Lio/ably/lib/types/ClientOptions;->useBinaryProtocol:Z

    invoke-static {p0}, Lio/ably/lib/http/HttpUtils;->defaultAcceptHeaders(Z)[Lio/ably/lib/types/Param;

    move-result-object v6

    new-instance v9, Lwuu;

    invoke-direct {v9, v0, v3}, Lwuu;-><init>(Lio/ably/lib/http/HttpCore$BodyHandler;I)V

    const/4 v10, 0x1

    move-object/from16 v4, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v4 .. v11}, Lio/ably/lib/http/HttpScheduler;->patch(Ljava/lang/String;[Lio/ably/lib/types/Param;[Lio/ably/lib/types/Param;Lio/ably/lib/http/HttpCore$RequestBody;Lio/ably/lib/http/HttpCore$ResponseHandler;ZLio/ably/lib/types/Callback;)Ljava/util/concurrent/Future;

    return-void

    :cond_3
    const/16 p0, 0x190

    const p1, 0x9c43

    const-string v0, "Message serial cannot be empty"

    invoke-static {p0, p1, v0}, Ldm3;->d(IILjava/lang/String;)Lio/ably/lib/types/AblyException;

    move-result-object p0

    throw p0
.end method

.method private updateMessageImpl(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/types/MessageAction;)Lio/ably/lib/http/Http$Request;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/Http;",
            "Lio/ably/lib/types/Message;",
            "Lio/ably/lib/types/MessageOperation;",
            "Lio/ably/lib/types/MessageAction;",
            ")",
            "Lio/ably/lib/http/Http$Request<",
            "Lio/ably/lib/types/UpdateDeleteResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Lh0b;

    const/4 v1, 0x5

    move-object v2, p0

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lh0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/ably/lib/http/Http;->request(Lio/ably/lib/http/Http$Execute;)Lio/ably/lib/http/Http$Request;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public appendMessage(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;)Lio/ably/lib/types/UpdateDeleteResult;
    .locals 1

    sget-object v0, Lio/ably/lib/types/MessageAction;->MESSAGE_APPEND:Lio/ably/lib/types/MessageAction;

    invoke-direct {p0, p1, p2, p3, v0}, Lio/ably/lib/rest/MessageEditsMixin;->updateMessageImpl(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/types/MessageAction;)Lio/ably/lib/http/Http$Request;

    move-result-object p0

    invoke-virtual {p0}, Lio/ably/lib/http/Http$Request;->sync()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/ably/lib/types/UpdateDeleteResult;

    return-object p0
.end method

.method public appendMessageAsync(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/types/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/Http;",
            "Lio/ably/lib/types/Message;",
            "Lio/ably/lib/types/MessageOperation;",
            "Lio/ably/lib/types/Callback<",
            "Lio/ably/lib/types/UpdateDeleteResult;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lio/ably/lib/types/MessageAction;->MESSAGE_APPEND:Lio/ably/lib/types/MessageAction;

    invoke-direct {p0, p1, p2, p3, v0}, Lio/ably/lib/rest/MessageEditsMixin;->updateMessageImpl(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/types/MessageAction;)Lio/ably/lib/http/Http$Request;

    move-result-object p0

    invoke-virtual {p0, p4}, Lio/ably/lib/http/Http$Request;->async(Lio/ably/lib/types/Callback;)V

    return-void
.end method

.method public deleteMessage(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;)Lio/ably/lib/types/UpdateDeleteResult;
    .locals 1

    sget-object v0, Lio/ably/lib/types/MessageAction;->MESSAGE_DELETE:Lio/ably/lib/types/MessageAction;

    invoke-direct {p0, p1, p2, p3, v0}, Lio/ably/lib/rest/MessageEditsMixin;->updateMessageImpl(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/types/MessageAction;)Lio/ably/lib/http/Http$Request;

    move-result-object p0

    invoke-virtual {p0}, Lio/ably/lib/http/Http$Request;->sync()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/ably/lib/types/UpdateDeleteResult;

    return-object p0
.end method

.method public deleteMessageAsync(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/types/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/Http;",
            "Lio/ably/lib/types/Message;",
            "Lio/ably/lib/types/MessageOperation;",
            "Lio/ably/lib/types/Callback<",
            "Lio/ably/lib/types/UpdateDeleteResult;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lio/ably/lib/types/MessageAction;->MESSAGE_DELETE:Lio/ably/lib/types/MessageAction;

    invoke-direct {p0, p1, p2, p3, v0}, Lio/ably/lib/rest/MessageEditsMixin;->updateMessageImpl(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/types/MessageAction;)Lio/ably/lib/http/Http$Request;

    move-result-object p0

    invoke-virtual {p0, p4}, Lio/ably/lib/http/Http$Request;->async(Lio/ably/lib/types/Callback;)V

    return-void
.end method

.method public getMessage(Lio/ably/lib/http/Http;Ljava/lang/String;)Lio/ably/lib/types/Message;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/ably/lib/rest/MessageEditsMixin;->getMessageImpl(Lio/ably/lib/http/Http;Ljava/lang/String;)Lio/ably/lib/http/Http$Request;

    move-result-object p0

    invoke-virtual {p0}, Lio/ably/lib/http/Http$Request;->sync()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/ably/lib/types/Message;

    return-object p0
.end method

.method public getMessageAsync(Lio/ably/lib/http/Http;Ljava/lang/String;Lio/ably/lib/types/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/Http;",
            "Ljava/lang/String;",
            "Lio/ably/lib/types/Callback<",
            "Lio/ably/lib/types/Message;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lio/ably/lib/rest/MessageEditsMixin;->getMessageImpl(Lio/ably/lib/http/Http;Ljava/lang/String;)Lio/ably/lib/http/Http$Request;

    move-result-object p0

    invoke-virtual {p0, p3}, Lio/ably/lib/http/Http$Request;->async(Lio/ably/lib/types/Callback;)V

    return-void
.end method

.method public getMessageVersions(Lio/ably/lib/http/Http;Ljava/lang/String;[Lio/ably/lib/types/Param;)Lio/ably/lib/types/PaginatedResult;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/Http;",
            "Ljava/lang/String;",
            "[",
            "Lio/ably/lib/types/Param;",
            ")",
            "Lio/ably/lib/types/PaginatedResult<",
            "Lio/ably/lib/types/Message;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lio/ably/lib/rest/MessageEditsMixin;->getMessageVersionsImpl(Lio/ably/lib/http/Http;Ljava/lang/String;[Lio/ably/lib/types/Param;)Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;

    move-result-object p0

    invoke-virtual {p0}, Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;->sync()Lio/ably/lib/types/PaginatedResult;

    move-result-object p0

    return-object p0
.end method

.method public getMessageVersionsAsync(Lio/ably/lib/http/Http;Ljava/lang/String;[Lio/ably/lib/types/Param;Lio/ably/lib/types/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/Http;",
            "Ljava/lang/String;",
            "[",
            "Lio/ably/lib/types/Param;",
            "Lio/ably/lib/types/Callback<",
            "Lio/ably/lib/types/AsyncPaginatedResult<",
            "Lio/ably/lib/types/Message;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lio/ably/lib/rest/MessageEditsMixin;->getMessageVersionsImpl(Lio/ably/lib/http/Http;Ljava/lang/String;[Lio/ably/lib/types/Param;)Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;

    move-result-object p0

    invoke-virtual {p0, p4}, Lio/ably/lib/http/BasePaginatedQuery$ResultRequest;->async(Lio/ably/lib/types/Callback;)V

    return-void
.end method

.method public updateMessage(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;)Lio/ably/lib/types/UpdateDeleteResult;
    .locals 1

    sget-object v0, Lio/ably/lib/types/MessageAction;->MESSAGE_UPDATE:Lio/ably/lib/types/MessageAction;

    invoke-direct {p0, p1, p2, p3, v0}, Lio/ably/lib/rest/MessageEditsMixin;->updateMessageImpl(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/types/MessageAction;)Lio/ably/lib/http/Http$Request;

    move-result-object p0

    invoke-virtual {p0}, Lio/ably/lib/http/Http$Request;->sync()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/ably/lib/types/UpdateDeleteResult;

    return-object p0
.end method

.method public updateMessageAsync(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/types/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ably/lib/http/Http;",
            "Lio/ably/lib/types/Message;",
            "Lio/ably/lib/types/MessageOperation;",
            "Lio/ably/lib/types/Callback<",
            "Lio/ably/lib/types/UpdateDeleteResult;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lio/ably/lib/types/MessageAction;->MESSAGE_UPDATE:Lio/ably/lib/types/MessageAction;

    invoke-direct {p0, p1, p2, p3, v0}, Lio/ably/lib/rest/MessageEditsMixin;->updateMessageImpl(Lio/ably/lib/http/Http;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/types/MessageAction;)Lio/ably/lib/http/Http$Request;

    move-result-object p0

    invoke-virtual {p0, p4}, Lio/ably/lib/http/Http$Request;->async(Lio/ably/lib/types/Callback;)V

    return-void
.end method
