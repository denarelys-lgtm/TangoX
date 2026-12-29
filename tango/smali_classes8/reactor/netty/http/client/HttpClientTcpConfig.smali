.class final Lreactor/netty/http/client/HttpClientTcpConfig;
.super Lreactor/netty/tcp/TcpClient;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field httpClient:Lreactor/netty/http/client/HttpClient;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/HttpClient;)V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/tcp/TcpClient;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-void
.end method


# virtual methods
.method public attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/AttributeKey<",
            "TA;>;TA;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/transport/Transport;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClientTcpConfig;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/Transport;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/tcp/TcpClient;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/Transport;->channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public configuration()Lreactor/netty/tcp/TcpClientConfig;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic configuration()Lreactor/netty/transport/TransportConfig;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientTcpConfig;->configuration()Lreactor/netty/tcp/TcpClientConfig;

    move-result-object p0

    return-object p0
.end method

.method public connect()Lscv;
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

.method public doOnChannelInit(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/tcp/TcpClient;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/Transport;->doOnChannelInit(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic doOnChannelInit(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->doOnChannelInit(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public doOnConnect(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/TcpClientConfig;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic doOnConnect(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->doOnConnect(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/ClientTransport;->doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/ClientTransport;->doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public duplicate()Lreactor/netty/tcp/TcpClient;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic duplicate()Lreactor/netty/transport/Transport;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientTcpConfig;->duplicate()Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public handle(Ljava/util/function/BiFunction;)Lreactor/netty/tcp/TcpClient;
    .locals 0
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
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public host(Ljava/lang/String;)Lreactor/netty/tcp/TcpClient;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/ClientTransport;->host(Ljava/lang/String;)Lreactor/netty/transport/ClientTransport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic host(Ljava/lang/String;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->host(Ljava/lang/String;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public metrics(Z)Lreactor/netty/tcp/TcpClient;
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lreactor/netty/http/client/HttpClient;->metrics(ZLjava/util/function/Function;)Lreactor/netty/http/client/HttpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public metrics(ZLjava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/http/client/HttpClient;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/http/client/HttpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic metrics(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->metrics(Z)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClientTcpConfig;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public noProxy()Lreactor/netty/tcp/TcpClient;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0}, Lreactor/netty/transport/ClientTransport;->noProxy()Lreactor/netty/transport/ClientTransport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic noProxy()Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientTcpConfig;->noProxy()Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public noSSL()Lreactor/netty/tcp/TcpClient;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClient;->noSSL()Lreactor/netty/http/client/HttpClient;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/tcp/TcpClient;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/http/client/HttpClient;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/http/client/HttpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/channel/ChannelOption<",
            "TO;>;TO;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/transport/Transport;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClientTcpConfig;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public port(I)Lreactor/netty/tcp/TcpClient;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/http/client/HttpClient;->port(I)Lreactor/netty/http/client/HttpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic port(I)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->port(I)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public proxy(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/transport/ProxyProvider$TypeSpec;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/ClientTransport;->proxy(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic proxy(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->proxy(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/http/client/HttpClient;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/http/client/HttpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/ClientTransport;->resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/transport/ClientTransport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->resolver(Lio/netty/resolver/AddressResolverGroup;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/tcp/TcpClient;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/Transport;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/tcp/TcpClient;
    .locals 1

    .line 15
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/tcp/TcpClient;
    .locals 1

    .line 16
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/transport/ClientTransport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/ClientTransport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClientTcpConfig;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClientTcpConfig;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public secure()Lreactor/netty/tcp/TcpClient;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClient;->secure()Lreactor/netty/http/client/HttpClient;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public secure(Ljava/util/function/Consumer;)Lreactor/netty/tcp/TcpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/SslProvider$SslContextSpec;",
            ">;)",
            "Lreactor/netty/tcp/TcpClient;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/http/client/HttpClient;->secure(Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public secure(Lreactor/netty/tcp/SslProvider;)Lreactor/netty/tcp/TcpClient;
    .locals 1

    .line 10
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/http/client/HttpClient;->secure(Lreactor/netty/tcp/SslProvider;)Lreactor/netty/http/client/HttpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public wiretap(Ljava/lang/String;)Lreactor/netty/tcp/TcpClient;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/tcp/TcpClient;
    .locals 1

    .line 15
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1, p2}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public wiretap(Z)Lreactor/netty/tcp/TcpClient;
    .locals 1

    .line 13
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0, p1}, Lreactor/netty/http/client/HttpClient;->wiretap(Z)Lreactor/netty/http/client/HttpClient;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->wiretap(Ljava/lang/String;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClientTcpConfig;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientTcpConfig;->wiretap(Z)Lreactor/netty/tcp/TcpClient;

    move-result-object p0

    return-object p0
.end method
