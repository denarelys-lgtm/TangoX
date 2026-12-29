.class final Lreactor/netty/http/server/HttpServerBind;
.super Lreactor/netty/http/server/HttpServer;
.source "SourceFile"


# static fields
.field static final DEFAULT_PORT:I

.field static final INSTANCE:Lreactor/netty/http/server/HttpServerBind;


# instance fields
.field final config:Lreactor/netty/http/server/HttpServerConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/http/server/HttpServerBind;

    invoke-direct {v0}, Lreactor/netty/http/server/HttpServerBind;-><init>()V

    sput-object v0, Lreactor/netty/http/server/HttpServerBind;->INSTANCE:Lreactor/netty/http/server/HttpServerBind;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lreactor/netty/http/server/HttpServer;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-static {v1}, Lreactor/netty/internal/util/MapUtils;->calculateInitialCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Lio/netty/channel/ChannelOption;->AUTO_READ:Lio/netty/channel/ChannelOption;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/netty/channel/ChannelOption;->TCP_NODELAY:Lio/netty/channel/ChannelOption;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lreactor/netty/http/server/HttpServerConfig;

    sget-object v3, Lio/netty/channel/ChannelOption;->SO_REUSEADDR:Lio/netty/channel/ChannelOption;

    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lreactor/netty/http/server/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2, v0, v3}, Lreactor/netty/http/server/HttpServerConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/function/Supplier;)V

    iput-object v1, p0, Lreactor/netty/http/server/HttpServerBind;->config:Lreactor/netty/http/server/HttpServerConfig;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/server/HttpServerConfig;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lreactor/netty/http/server/HttpServer;-><init>()V

    .line 47
    iput-object p1, p0, Lreactor/netty/http/server/HttpServerBind;->config:Lreactor/netty/http/server/HttpServerConfig;

    return-void
.end method

.method public static applyTcpServerConfig(Lreactor/netty/tcp/TcpServerConfig;)Lreactor/netty/http/server/HttpServer;
    .locals 4

    invoke-static {}, Lreactor/netty/http/server/HttpServer;->create()Lreactor/netty/http/server/HttpServer;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->childObserver()Lreactor/netty/ConnectionObserver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/transport/ServerTransport;->childObserve(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/ServerTransport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->doOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/transport/Transport;->doOnChannelInit(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->connectionObserver()Lreactor/netty/ConnectionObserver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/transport/Transport;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->loopResources()Lreactor/netty/resources/LoopResources;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->isPreferNative()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->attributes()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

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

    check-cast v0, Lreactor/netty/http/server/HttpServer;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/http/server/HttpServer;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/http/server/HttpServer;

    move-result-object v0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->channelGroup()Lio/netty/channel/group/ChannelGroup;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->channelGroup()Lio/netty/channel/group/ChannelGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/http/server/HttpServer;->channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/http/server/HttpServer;

    move-result-object v0

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->childAttributes()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/netty/util/AttributeKey;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lreactor/netty/transport/ServerTransport;->childAttr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/ServerTransport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServer;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->childOptions()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/netty/channel/ChannelOption;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lreactor/netty/transport/ServerTransport;->childOption(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/ServerTransport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServer;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnBound()Ljava/util/function/Consumer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnBound()Ljava/util/function/Consumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/transport/ServerTransport;->doOnBound(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServer;

    :cond_5
    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnConnection()Ljava/util/function/Consumer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnConnection()Ljava/util/function/Consumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/transport/ServerTransport;->doOnConnection(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServer;

    :cond_6
    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnUnbound()Ljava/util/function/Consumer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnUnbound()Ljava/util/function/Consumer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lreactor/netty/transport/ServerTransport;->doOnUnbound(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServer;

    :cond_7
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->loggingHandler()Lio/netty/handler/logging/LoggingHandler;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/server/HttpServerConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->loggingHandler()Lio/netty/handler/logging/LoggingHandler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lreactor/netty/http/server/HttpServerConfig;->loggingHandler(Lio/netty/handler/logging/LoggingHandler;)V

    :cond_8
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lreactor/netty/http/server/HttpServer;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/http/server/HttpServer;

    move-result-object v0

    :cond_9
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->options()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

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

    check-cast v0, Lreactor/netty/http/server/HttpServer;

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lreactor/netty/tcp/TcpServerConfig;->sslProvider()Lreactor/netty/tcp/SslProvider;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lreactor/netty/tcp/TcpServerConfig;->sslProvider()Lreactor/netty/tcp/SslProvider;

    move-result-object p0

    invoke-virtual {v0, p0}, Lreactor/netty/http/server/HttpServer;->secure(Lreactor/netty/tcp/SslProvider;)Lreactor/netty/http/server/HttpServer;

    :cond_b
    return-object v0
.end method

.method public static synthetic k()Ljava/net/SocketAddress;
    .locals 1

    invoke-static {}, Lreactor/netty/http/server/HttpServerBind;->lambda$new$0()Ljava/net/SocketAddress;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$new$0()Ljava/net/SocketAddress;
    .locals 2

    new-instance v0, Ljava/net/InetSocketAddress;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/net/InetSocketAddress;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bind()Lscv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerBind;->config:Lreactor/netty/http/server/HttpServerConfig;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    iget v0, v0, Lreactor/netty/http/server/HttpServerConfig;->_protocols:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Configured H2 Clear-Text protocol with TLS. Use the non Clear-Text H2 protocol via HttpServer#protocol or disable TLS via HttpServer#noSSL())"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lreactor/netty/tcp/SslProvider;->getDefaultConfigurationType()Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerBind;->duplicate()Lreactor/netty/http/server/HttpServer;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iget v1, v0, Lreactor/netty/http/server/HttpServerConfig;->_protocols:I

    and-int/2addr v1, v2

    iget-object v3, v0, Lreactor/netty/http/server/HttpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    if-ne v1, v2, :cond_1

    sget-object v1, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->H2:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    invoke-static {v3, v1}, Lreactor/netty/tcp/SslProvider;->updateDefaultConfiguration(Lreactor/netty/tcp/SslProvider;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)Lreactor/netty/tcp/SslProvider;

    move-result-object v1

    iput-object v1, v0, Lreactor/netty/http/server/HttpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    goto :goto_0

    :cond_1
    sget-object v1, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->TCP:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    invoke-static {v3, v1}, Lreactor/netty/tcp/SslProvider;->updateDefaultConfiguration(Lreactor/netty/tcp/SslProvider;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)Lreactor/netty/tcp/SslProvider;

    move-result-object v1

    iput-object v1, v0, Lreactor/netty/http/server/HttpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransport;->bind()Lscv;

    move-result-object p0

    return-object p0

    :cond_2
    iget v0, v0, Lreactor/netty/http/server/HttpServerConfig;->_protocols:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Configured H2 protocol without TLS. Use a Clear-Text H2 protocol via HttpServer#protocol or configure TLS via HttpServer#secure"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-super {p0}, Lreactor/netty/transport/ServerTransport;->bind()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public configuration()Lreactor/netty/http/server/HttpServerConfig;
    .locals 0

    .line 5
    iget-object p0, p0, Lreactor/netty/http/server/HttpServerBind;->config:Lreactor/netty/http/server/HttpServerConfig;

    return-object p0
.end method

.method public bridge synthetic configuration()Lreactor/netty/transport/TransportConfig;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerBind;->configuration()Lreactor/netty/http/server/HttpServerConfig;

    move-result-object p0

    return-object p0
.end method

.method public duplicate()Lreactor/netty/http/server/HttpServer;
    .locals 2

    new-instance v0, Lreactor/netty/http/server/HttpServerBind;

    new-instance v1, Lreactor/netty/http/server/HttpServerConfig;

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerBind;->config:Lreactor/netty/http/server/HttpServerConfig;

    invoke-direct {v1, p0}, Lreactor/netty/http/server/HttpServerConfig;-><init>(Lreactor/netty/http/server/HttpServerConfig;)V

    invoke-direct {v0, v1}, Lreactor/netty/http/server/HttpServerBind;-><init>(Lreactor/netty/http/server/HttpServerConfig;)V

    return-object v0
.end method

.method public bridge synthetic duplicate()Lreactor/netty/transport/Transport;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerBind;->duplicate()Lreactor/netty/http/server/HttpServer;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpServer{protocols="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerBind;->configuration()Lreactor/netty/http/server/HttpServerConfig;

    move-result-object v1

    iget-object v1, v1, Lreactor/netty/http/server/HttpServerConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerBind;->configuration()Lreactor/netty/http/server/HttpServerConfig;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerConfig;->isSecure()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
