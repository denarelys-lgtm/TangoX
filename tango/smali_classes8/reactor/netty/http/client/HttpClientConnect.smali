.class Lreactor/netty/http/client/HttpClientConnect;
.super Lreactor/netty/http/client/HttpClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;,
        Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;,
        Lreactor/netty/http/client/HttpClientConnect$HttpObserver;,
        Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;
    }
.end annotation


# static fields
.field static final ALL:Lio/netty/util/AsciiString;

.field static final DEFAULT_PORT:I

.field static final URI_ADDRESS_MAPPER:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field static final log:Lyqs;


# instance fields
.field final config:Lreactor/netty/http/client/HttpClientConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/netty/util/AsciiString;

    const-string v1, "*/*"

    invoke-direct {v0, v1}, Lio/netty/util/AsciiString;-><init>(Ljava/lang/CharSequence;)V

    sput-object v0, Lreactor/netty/http/client/HttpClientConnect;->ALL:Lio/netty/util/AsciiString;

    const-string v0, "PORT"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x50

    :goto_0
    sput v0, Lreactor/netty/http/client/HttpClientConnect;->DEFAULT_PORT:I

    const-class v0, Lreactor/netty/http/client/HttpClientConnect;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/HttpClientConnect;->log:Lyqs;

    new-instance v0, Luyj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luyj;-><init>(I)V

    sput-object v0, Lreactor/netty/http/client/HttpClientConnect;->URI_ADDRESS_MAPPER:Ljava/util/function/BiFunction;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/HttpClientConfig;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lreactor/netty/http/client/HttpClient;-><init>()V

    .line 25
    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect;->config:Lreactor/netty/http/client/HttpClientConfig;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/HttpConnectionProvider;)V
    .locals 3

    invoke-direct {p0}, Lreactor/netty/http/client/HttpClient;-><init>()V

    new-instance v0, Lreactor/netty/http/client/HttpClientConfig;

    sget-object v1, Lio/netty/channel/ChannelOption;->AUTO_READ:Lio/netty/channel/ChannelOption;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lreactor/netty/http/client/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1, v2}, Lreactor/netty/http/client/HttpClientConfig;-><init>(Lreactor/netty/http/client/HttpConnectionProvider;Ljava/util/Map;Ljava/util/function/Supplier;)V

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConnect;->config:Lreactor/netty/http/client/HttpClientConfig;

    return-void
.end method

.method public static applyTcpClientConfig(Lreactor/netty/tcp/TcpClientConfig;)Lreactor/netty/http/client/HttpClient;
    .locals 4

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->connectionProvider()Lreactor/netty/resources/ConnectionProvider;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/http/client/HttpClient;->create(Lreactor/netty/resources/ConnectionProvider;)Lreactor/netty/http/client/HttpClient;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->doOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/transport/Transport;->doOnChannelInit(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->connectionObserver()Lreactor/netty/ConnectionObserver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/http/client/HttpClient;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/http/client/HttpClient;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->remoteAddress()Ljava/util/function/Supplier;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/http/client/HttpClient;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/http/client/HttpClient;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->loopResources()Lreactor/netty/resources/LoopResources;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->isPreferNative()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lreactor/netty/transport/ClientTransport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/ClientTransport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->resolver()Lio/netty/resolver/AddressResolverGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->resolver()Lio/netty/resolver/AddressResolverGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/transport/ClientTransport;->resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/transport/ClientTransport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->attributes()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/netty/util/AttributeKey;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lreactor/netty/transport/Transport;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/transport/Transport;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->channelGroup()Lio/netty/channel/group/ChannelGroup;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->channelGroup()Lio/netty/channel/group/ChannelGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/transport/Transport;->channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    :cond_3
    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->doOnConnected()Ljava/util/function/Consumer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->doOnConnected()Ljava/util/function/Consumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/transport/ClientTransport;->doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    :cond_4
    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->doOnDisconnected()Ljava/util/function/Consumer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->doOnDisconnected()Ljava/util/function/Consumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/transport/ClientTransport;->doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    :cond_5
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->loggingHandler()Lio/netty/handler/logging/LoggingHandler;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->loggingHandler()Lio/netty/handler/logging/LoggingHandler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lreactor/netty/http/client/HttpClientConfig;->loggingHandler(Lio/netty/handler/logging/LoggingHandler;)V

    :cond_6
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lreactor/netty/http/client/HttpClient;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/http/client/HttpClient;

    move-result-object v0

    :cond_7
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->options()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/netty/channel/ChannelOption;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lreactor/netty/transport/Transport;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider()Lreactor/netty/transport/ProxyProvider;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider()Lreactor/netty/transport/ProxyProvider;

    move-result-object v2

    invoke-virtual {v1, v2}, Lreactor/netty/http/client/HttpClientConfig;->proxyProvider(Lreactor/netty/transport/ProxyProvider;)V

    :cond_9
    invoke-virtual {p0}, Lreactor/netty/tcp/TcpClientConfig;->sslProvider()Lreactor/netty/tcp/SslProvider;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lreactor/netty/tcp/TcpClientConfig;->sslProvider()Lreactor/netty/tcp/SslProvider;

    move-result-object p0

    invoke-virtual {v0, p0}, Lreactor/netty/http/client/HttpClient;->secure(Lreactor/netty/tcp/SslProvider;)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v0
.end method

.method public static synthetic l(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/Throwable;Lyx9;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/http/client/HttpClientConnect;->lambda$connect$2(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/Throwable;Lyx9;)V

    return-void
.end method

.method private static synthetic lambda$connect$1(Lreactor/netty/http/client/HttpClientConfig;Lqz90;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->doOnConnect()Ljava/util/function/Consumer;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$connect$2(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/Throwable;Lyx9;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRequestError:Ljava/util/function/BiConsumer;

    new-instance v1, Lreactor/netty/http/client/FailedHttpClientRequest;

    invoke-direct {v1, p2, p0}, Lreactor/netty/http/client/FailedHttpClientRequest;-><init>(Lyx9;Lreactor/netty/http/client/HttpClientConfig;)V

    invoke-interface {v0, v1, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$connect$3(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/Throwable;)Lscv;
    .locals 3

    new-instance v0, Lhd1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lhd1;-><init>(I)V

    invoke-static {v0}, Lscv;->deferContextual(Ljava/util/function/Function;)Lscv;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/client/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lreactor/netty/http/client/h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v0, v1}, Lscv;->doOnNext(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    invoke-static {p1}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p1

    invoke-virtual {p0, p1}, Lscv;->then(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$new$0()Ljava/net/SocketAddress;
    .locals 2

    sget-object v0, Lio/netty/util/NetUtil;->LOCALHOST:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0

    sget v1, Lreactor/netty/http/client/HttpClientConnect;->DEFAULT_PORT:I

    invoke-static {v0, v1}, Lreactor/netty/transport/AddressUtils;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m()Ljava/net/SocketAddress;
    .locals 1

    invoke-static {}, Lreactor/netty/http/client/HttpClientConnect;->lambda$new$0()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/Throwable;)Lscv;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientConnect;->lambda$connect$3(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lreactor/netty/http/client/HttpClientConfig;Lqz90;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientConnect;->lambda$connect$1(Lreactor/netty/http/client/HttpClientConfig;Lqz90;)V

    return-void
.end method


# virtual methods
.method public configuration()Lreactor/netty/http/client/HttpClientConfig;
    .locals 0

    .line 5
    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect;->config:Lreactor/netty/http/client/HttpClientConfig;

    return-object p0
.end method

.method public bridge synthetic configuration()Lreactor/netty/transport/TransportConfig;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConnect;->configuration()Lreactor/netty/http/client/HttpClientConfig;

    move-result-object p0

    return-object p0
.end method

.method public connect()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConnect;->configuration()Lreactor/netty/http/client/HttpClientConfig;

    move-result-object p0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->deferredConf:Ljava/util/function/Function;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lscv;

    new-instance v0, Lreactor/netty/http/client/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lreactor/netty/http/client/f;-><init>(I)V

    invoke-virtual {p0, v0}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;

    invoke-direct {v0, p0}, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->doOnConnect()Ljava/util/function/Consumer;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Lreactor/netty/http/client/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lreactor/netty/http/client/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lscv;->doOnSubscribe(Ljava/util/function/Consumer;)Lscv;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRequestError:Ljava/util/function/BiConsumer;

    if-eqz v1, :cond_2

    new-instance v1, Lreactor/netty/http/client/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lreactor/netty/http/client/m;-><init>(Lreactor/netty/http/client/HttpClientConfig;I)V

    invoke-virtual {v0, v1}, Lscv;->onErrorResume(Ljava/util/function/Function;)Lscv;

    move-result-object v0

    :cond_2
    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->connector:Ljava/util/function/Function;

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lscv;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public duplicate()Lreactor/netty/http/client/HttpClient;
    .locals 2

    new-instance v0, Lreactor/netty/http/client/HttpClientConnect;

    new-instance v1, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect;->config:Lreactor/netty/http/client/HttpClientConfig;

    invoke-direct {v1, p0}, Lreactor/netty/http/client/HttpClientConfig;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    invoke-direct {v0, v1}, Lreactor/netty/http/client/HttpClientConnect;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    return-object v0
.end method

.method public bridge synthetic duplicate()Lreactor/netty/transport/Transport;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConnect;->duplicate()Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpClient{protocols="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConnect;->configuration()Lreactor/netty/http/client/HttpClientConfig;

    move-result-object v1

    iget-object v1, v1, Lreactor/netty/http/client/HttpClientConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConnect;->configuration()Lreactor/netty/http/client/HttpClientConfig;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConfig;->isSecure()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
