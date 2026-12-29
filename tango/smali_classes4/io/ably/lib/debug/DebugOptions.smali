.class public Lio/ably/lib/debug/DebugOptions;
.super Lio/ably/lib/types/ClientOptions;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/debug/DebugOptions$RawProtocolListener;,
        Lio/ably/lib/debug/DebugOptions$RawHttpListener;
    }
.end annotation


# instance fields
.field public httpListener:Lio/ably/lib/debug/DebugOptions$RawHttpListener;

.field public protocolListener:Lio/ably/lib/debug/DebugOptions$RawProtocolListener;

.field public transportFactory:Lio/ably/lib/transport/ITransport$Factory;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/ably/lib/types/ClientOptions;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/ably/lib/types/ClientOptions;->pushFullWait:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lio/ably/lib/types/ClientOptions;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/ably/lib/types/ClientOptions;->pushFullWait:Z

    return-void
.end method


# virtual methods
.method public copy()Lio/ably/lib/debug/DebugOptions;
    .locals 3

    new-instance v0, Lio/ably/lib/debug/DebugOptions;

    invoke-direct {v0}, Lio/ably/lib/debug/DebugOptions;-><init>()V

    iget-object v1, p0, Lio/ably/lib/debug/DebugOptions;->protocolListener:Lio/ably/lib/debug/DebugOptions$RawProtocolListener;

    iput-object v1, v0, Lio/ably/lib/debug/DebugOptions;->protocolListener:Lio/ably/lib/debug/DebugOptions$RawProtocolListener;

    iget-object v1, p0, Lio/ably/lib/debug/DebugOptions;->httpListener:Lio/ably/lib/debug/DebugOptions$RawHttpListener;

    iput-object v1, v0, Lio/ably/lib/debug/DebugOptions;->httpListener:Lio/ably/lib/debug/DebugOptions$RawHttpListener;

    iget-object v1, p0, Lio/ably/lib/debug/DebugOptions;->transportFactory:Lio/ably/lib/transport/ITransport$Factory;

    iput-object v1, v0, Lio/ably/lib/debug/DebugOptions;->transportFactory:Lio/ably/lib/transport/ITransport$Factory;

    iget-object v1, p0, Lio/ably/lib/types/ClientOptions;->clientId:Ljava/lang/String;

    iput-object v1, v0, Lio/ably/lib/types/ClientOptions;->clientId:Ljava/lang/String;

    iget v1, p0, Lio/ably/lib/types/ClientOptions;->logLevel:I

    iput v1, v0, Lio/ably/lib/types/ClientOptions;->logLevel:I

    iget-object v1, p0, Lio/ably/lib/types/ClientOptions;->logHandler:Lio/ably/lib/util/Log$LogHandler;

    iput-object v1, v0, Lio/ably/lib/types/ClientOptions;->logHandler:Lio/ably/lib/util/Log$LogHandler;

    iget-boolean v1, p0, Lio/ably/lib/types/ClientOptions;->tls:Z

    iput-boolean v1, v0, Lio/ably/lib/types/ClientOptions;->tls:Z

    iget-object v1, p0, Lio/ably/lib/types/ClientOptions;->restHost:Ljava/lang/String;

    iput-object v1, v0, Lio/ably/lib/types/ClientOptions;->restHost:Ljava/lang/String;

    iget-object v1, p0, Lio/ably/lib/types/ClientOptions;->realtimeHost:Ljava/lang/String;

    iput-object v1, v0, Lio/ably/lib/types/ClientOptions;->realtimeHost:Ljava/lang/String;

    iget v1, p0, Lio/ably/lib/types/ClientOptions;->port:I

    iput v1, v0, Lio/ably/lib/types/ClientOptions;->port:I

    iget v1, p0, Lio/ably/lib/types/ClientOptions;->tlsPort:I

    iput v1, v0, Lio/ably/lib/types/ClientOptions;->tlsPort:I

    iget-boolean v1, p0, Lio/ably/lib/types/ClientOptions;->autoConnect:Z

    iput-boolean v1, v0, Lio/ably/lib/types/ClientOptions;->autoConnect:Z

    iget-boolean v1, p0, Lio/ably/lib/types/ClientOptions;->useBinaryProtocol:Z

    iput-boolean v1, v0, Lio/ably/lib/types/ClientOptions;->useBinaryProtocol:Z

    iget-boolean v1, p0, Lio/ably/lib/types/ClientOptions;->queueMessages:Z

    iput-boolean v1, v0, Lio/ably/lib/types/ClientOptions;->queueMessages:Z

    iget-boolean v1, p0, Lio/ably/lib/types/ClientOptions;->echoMessages:Z

    iput-boolean v1, v0, Lio/ably/lib/types/ClientOptions;->echoMessages:Z

    iget-object v1, p0, Lio/ably/lib/types/ClientOptions;->recover:Ljava/lang/String;

    iput-object v1, v0, Lio/ably/lib/types/ClientOptions;->recover:Ljava/lang/String;

    iget-object v1, p0, Lio/ably/lib/types/ClientOptions;->proxy:Lio/ably/lib/types/ProxyOptions;

    iput-object v1, v0, Lio/ably/lib/types/ClientOptions;->proxy:Lio/ably/lib/types/ProxyOptions;

    iget-object v1, p0, Lio/ably/lib/types/ClientOptions;->environment:Ljava/lang/String;

    iput-object v1, v0, Lio/ably/lib/types/ClientOptions;->environment:Ljava/lang/String;

    iget-boolean v1, p0, Lio/ably/lib/types/ClientOptions;->idempotentRestPublishing:Z

    iput-boolean v1, v0, Lio/ably/lib/types/ClientOptions;->idempotentRestPublishing:Z

    iget v1, p0, Lio/ably/lib/types/ClientOptions;->httpOpenTimeout:I

    iput v1, v0, Lio/ably/lib/types/ClientOptions;->httpOpenTimeout:I

    iget v1, p0, Lio/ably/lib/types/ClientOptions;->httpRequestTimeout:I

    iput v1, v0, Lio/ably/lib/types/ClientOptions;->httpRequestTimeout:I

    iget v1, p0, Lio/ably/lib/types/ClientOptions;->httpMaxRetryDuration:I

    iput v1, v0, Lio/ably/lib/types/ClientOptions;->httpMaxRetryDuration:I

    iget v1, p0, Lio/ably/lib/types/ClientOptions;->httpMaxRetryCount:I

    iput v1, v0, Lio/ably/lib/types/ClientOptions;->httpMaxRetryCount:I

    iget-wide v1, p0, Lio/ably/lib/types/ClientOptions;->realtimeRequestTimeout:J

    iput-wide v1, v0, Lio/ably/lib/types/ClientOptions;->realtimeRequestTimeout:J

    iget-wide v1, p0, Lio/ably/lib/types/ClientOptions;->disconnectedRetryTimeout:J

    iput-wide v1, v0, Lio/ably/lib/types/ClientOptions;->disconnectedRetryTimeout:J

    iget-wide v1, p0, Lio/ably/lib/types/ClientOptions;->suspendedRetryTimeout:J

    iput-wide v1, v0, Lio/ably/lib/types/ClientOptions;->suspendedRetryTimeout:J

    iget-boolean v1, p0, Lio/ably/lib/types/ClientOptions;->fallbackHostsUseDefault:Z

    iput-boolean v1, v0, Lio/ably/lib/types/ClientOptions;->fallbackHostsUseDefault:Z

    iget-wide v1, p0, Lio/ably/lib/types/ClientOptions;->fallbackRetryTimeout:J

    iput-wide v1, v0, Lio/ably/lib/types/ClientOptions;->fallbackRetryTimeout:J

    iget-object v1, p0, Lio/ably/lib/types/ClientOptions;->defaultTokenParams:Lio/ably/lib/rest/Auth$TokenParams;

    iput-object v1, v0, Lio/ably/lib/types/ClientOptions;->defaultTokenParams:Lio/ably/lib/rest/Auth$TokenParams;

    iget v1, p0, Lio/ably/lib/types/ClientOptions;->channelRetryTimeout:I

    iput v1, v0, Lio/ably/lib/types/ClientOptions;->channelRetryTimeout:I

    iget v1, p0, Lio/ably/lib/types/ClientOptions;->asyncHttpThreadpoolSize:I

    iput v1, v0, Lio/ably/lib/types/ClientOptions;->asyncHttpThreadpoolSize:I

    iget-boolean v1, p0, Lio/ably/lib/types/ClientOptions;->pushFullWait:Z

    iput-boolean v1, v0, Lio/ably/lib/types/ClientOptions;->pushFullWait:Z

    iget-object v1, p0, Lio/ably/lib/types/ClientOptions;->localStorage:Lio/ably/lib/push/Storage;

    iput-object v1, v0, Lio/ably/lib/types/ClientOptions;->localStorage:Lio/ably/lib/push/Storage;

    iget-boolean v1, p0, Lio/ably/lib/types/ClientOptions;->addRequestIds:Z

    iput-boolean v1, v0, Lio/ably/lib/types/ClientOptions;->addRequestIds:Z

    iget-object v1, p0, Lio/ably/lib/rest/Auth$AuthOptions;->authCallback:Lio/ably/lib/rest/Auth$TokenCallback;

    iput-object v1, v0, Lio/ably/lib/rest/Auth$AuthOptions;->authCallback:Lio/ably/lib/rest/Auth$TokenCallback;

    iget-object v1, p0, Lio/ably/lib/rest/Auth$AuthOptions;->authUrl:Ljava/lang/String;

    iput-object v1, v0, Lio/ably/lib/rest/Auth$AuthOptions;->authUrl:Ljava/lang/String;

    iget-object v1, p0, Lio/ably/lib/rest/Auth$AuthOptions;->authMethod:Ljava/lang/String;

    iput-object v1, v0, Lio/ably/lib/rest/Auth$AuthOptions;->authMethod:Ljava/lang/String;

    iget-object v1, p0, Lio/ably/lib/rest/Auth$AuthOptions;->key:Ljava/lang/String;

    iput-object v1, v0, Lio/ably/lib/rest/Auth$AuthOptions;->key:Ljava/lang/String;

    iget-object v1, p0, Lio/ably/lib/rest/Auth$AuthOptions;->token:Ljava/lang/String;

    iput-object v1, v0, Lio/ably/lib/rest/Auth$AuthOptions;->token:Ljava/lang/String;

    iget-object v1, p0, Lio/ably/lib/rest/Auth$AuthOptions;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    iput-object v1, v0, Lio/ably/lib/rest/Auth$AuthOptions;->tokenDetails:Lio/ably/lib/rest/Auth$TokenDetails;

    iget-object v1, p0, Lio/ably/lib/rest/Auth$AuthOptions;->authHeaders:[Lio/ably/lib/types/Param;

    iput-object v1, v0, Lio/ably/lib/rest/Auth$AuthOptions;->authHeaders:[Lio/ably/lib/types/Param;

    iget-object v1, p0, Lio/ably/lib/rest/Auth$AuthOptions;->authParams:[Lio/ably/lib/types/Param;

    iput-object v1, v0, Lio/ably/lib/rest/Auth$AuthOptions;->authParams:[Lio/ably/lib/types/Param;

    iget-boolean v1, p0, Lio/ably/lib/rest/Auth$AuthOptions;->queryTime:Z

    iput-boolean v1, v0, Lio/ably/lib/rest/Auth$AuthOptions;->queryTime:Z

    iget-boolean p0, p0, Lio/ably/lib/rest/Auth$AuthOptions;->useTokenAuth:Z

    iput-boolean p0, v0, Lio/ably/lib/rest/Auth$AuthOptions;->useTokenAuth:Z

    return-object v0
.end method

.method public bridge synthetic copy()Lio/ably/lib/types/ClientOptions;
    .locals 0

    .line 182
    invoke-virtual {p0}, Lio/ably/lib/debug/DebugOptions;->copy()Lio/ably/lib/debug/DebugOptions;

    move-result-object p0

    return-object p0
.end method
