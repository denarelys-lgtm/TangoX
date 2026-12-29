.class final Lreactor/netty/http/server/HttpServerTcpConfig;
.super Lreactor/netty/tcp/TcpServer;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field httpServer:Lreactor/netty/http/server/HttpServer;


# direct methods
.method public constructor <init>(Lreactor/netty/http/server/HttpServer;)V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/tcp/TcpServer;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-void
.end method


# virtual methods
.method public attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/tcp/TcpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/AttributeKey<",
            "TA;>;TA;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/transport/Transport;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/server/HttpServerTcpConfig;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public bind()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/http/server/HttpServer;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/http/server/HttpServer;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/tcp/TcpServer;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/http/server/HttpServer;->channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/http/server/HttpServer;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public childAttr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/tcp/TcpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/AttributeKey<",
            "TA;>;TA;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/transport/ServerTransport;->childAttr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/ServerTransport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic childAttr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/server/HttpServerTcpConfig;->childAttr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public childObserve(Lreactor/netty/ConnectionObserver;)Lreactor/netty/tcp/TcpServer;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/ServerTransport;->childObserve(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/ServerTransport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic childObserve(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->childObserve(Lreactor/netty/ConnectionObserver;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public childOption(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/tcp/TcpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/channel/ChannelOption<",
            "TA;>;TA;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/transport/ServerTransport;->childOption(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/ServerTransport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic childOption(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/server/HttpServerTcpConfig;->childOption(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public configuration()Lreactor/netty/tcp/TcpServerConfig;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic configuration()Lreactor/netty/transport/TransportConfig;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerTcpConfig;->configuration()Lreactor/netty/tcp/TcpServerConfig;

    move-result-object p0

    return-object p0
.end method

.method public doOnBind(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/TcpServerConfig;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic doOnBind(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->doOnBind(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public doOnBound(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/ServerTransport;->doOnBound(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic doOnBound(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->doOnBound(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public doOnChannelInit(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/tcp/TcpServer;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/Transport;->doOnChannelInit(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic doOnChannelInit(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->doOnChannelInit(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public doOnConnection(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/ServerTransport;->doOnConnection(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic doOnConnection(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->doOnConnection(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public doOnUnbound(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/ServerTransport;->doOnUnbound(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic doOnUnbound(Ljava/util/function/Consumer;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->doOnUnbound(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public duplicate()Lreactor/netty/tcp/TcpServer;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic duplicate()Lreactor/netty/transport/Transport;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerTcpConfig;->duplicate()Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public handle(Ljava/util/function/BiFunction;)Lreactor/netty/tcp/TcpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/NettyInbound;",
            "-",
            "Lreactor/netty/NettyOutbound;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/http/server/HttpServer;->handle(Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServer;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public host(Ljava/lang/String;)Lreactor/netty/tcp/TcpServer;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/http/server/HttpServer;->host(Ljava/lang/String;)Lreactor/netty/http/server/HttpServer;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic host(Ljava/lang/String;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->host(Ljava/lang/String;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public metrics(Z)Lreactor/netty/tcp/TcpServer;
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lreactor/netty/http/server/HttpServer;->metrics(ZLjava/util/function/Function;)Lreactor/netty/http/server/HttpServer;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public metrics(ZLjava/util/function/Supplier;)Lreactor/netty/tcp/TcpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/http/server/HttpServer;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/http/server/HttpServer;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic metrics(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->metrics(Z)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/server/HttpServerTcpConfig;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public noSSL()Lreactor/netty/tcp/TcpServer;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServer;->noSSL()Lreactor/netty/http/server/HttpServer;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/tcp/TcpServer;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/Transport;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/tcp/TcpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/channel/ChannelOption<",
            "TO;>;TO;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/transport/Transport;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/server/HttpServerTcpConfig;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public port(I)Lreactor/netty/tcp/TcpServer;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/http/server/HttpServer;->port(I)Lreactor/netty/http/server/HttpServer;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic port(I)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->port(I)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/tcp/TcpServer;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/Transport;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/tcp/TcpServer;
    .locals 1

    .line 14
    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/tcp/TcpServer;
    .locals 1

    .line 15
    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/server/HttpServerTcpConfig;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public secure(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/SslProvider$SslContextSpec;",
            ">;)",
            "Lreactor/netty/tcp/TcpServer;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/http/server/HttpServer;->secure(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServer;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public secure(Lreactor/netty/tcp/SslProvider;)Lreactor/netty/tcp/TcpServer;
    .locals 1

    .line 9
    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/http/server/HttpServer;->secure(Lreactor/netty/tcp/SslProvider;)Lreactor/netty/http/server/HttpServer;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public wiretap(Ljava/lang/String;)Lreactor/netty/tcp/TcpServer;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/tcp/TcpServer;
    .locals 1

    .line 15
    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public wiretap(Z)Lreactor/netty/tcp/TcpServer;
    .locals 1

    .line 13
    iget-object v0, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v0, p1}, Lreactor/netty/http/server/HttpServer;->wiretap(Z)Lreactor/netty/http/server/HttpServer;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->wiretap(Ljava/lang/String;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/server/HttpServerTcpConfig;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerTcpConfig;->wiretap(Z)Lreactor/netty/tcp/TcpServer;

    move-result-object p0

    return-object p0
.end method
