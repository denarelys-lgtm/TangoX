.class final Lreactor/netty/http/client/WebsocketFinalizer;
.super Lreactor/netty/http/client/HttpClientConnect;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/HttpClient$WebsocketSender;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/HttpClientConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/client/HttpClientConnect;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    return-void
.end method

.method private static synthetic lambda$handle$3(Lreactor/netty/http/client/WebsocketClientOperations;Lk670;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->discard(Lreactor/netty/http/client/HttpClientOperations;)V

    return-void
.end method

.method private static synthetic lambda$handle$4(Ljava/util/function/BiFunction;Lreactor/netty/http/client/WebsocketClientOperations;)Lh720;
    .locals 2

    invoke-interface {p0, p1, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    new-instance v0, Lreactor/netty/http/client/j;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/client/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lazj;->doFinally(Ljava/util/function/Consumer;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$send$2(Ljava/util/function/Function;Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/NettyOutbound;)Lh720;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    return-object p0
.end method

.method private static synthetic lambda$uri$0(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientConfig;
    .locals 0

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig;->uriStr:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig;->uri:Ljava/net/URI;

    return-object p0
.end method

.method private static synthetic lambda$uri$1(Lscv;Lreactor/netty/http/client/HttpClientConfig;)Lscv;
    .locals 2

    new-instance v0, Lreactor/netty/http/client/m;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/client/m;-><init>(Lreactor/netty/http/client/HttpClientConfig;I)V

    invoke-virtual {p0, v0}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/util/function/BiFunction;Lreactor/netty/http/client/WebsocketClientOperations;)Lh720;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/WebsocketFinalizer;->lambda$handle$4(Ljava/util/function/BiFunction;Lreactor/netty/http/client/WebsocketClientOperations;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Ljava/util/function/Function;Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/NettyOutbound;)Lh720;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/http/client/WebsocketFinalizer;->lambda$send$2(Ljava/util/function/Function;Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/NettyOutbound;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientConfig;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/WebsocketFinalizer;->lambda$uri$0(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lreactor/netty/http/client/WebsocketClientOperations;Lk670;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/WebsocketFinalizer;->lambda$handle$3(Lreactor/netty/http/client/WebsocketClientOperations;Lk670;)V

    return-void
.end method

.method public static synthetic t(Lscv;Lreactor/netty/http/client/HttpClientConfig;)Lscv;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/WebsocketFinalizer;->lambda$uri$1(Lscv;Lreactor/netty/http/client/HttpClientConfig;)Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public connect()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-super {p0}, Lreactor/netty/http/client/HttpClientConnect;->connect()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public duplicate()Lreactor/netty/http/client/HttpClient;
    .locals 2

    new-instance v0, Lreactor/netty/http/client/WebsocketFinalizer;

    new-instance v1, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect;->config:Lreactor/netty/http/client/HttpClientConfig;

    invoke-direct {v1, p0}, Lreactor/netty/http/client/HttpClientConfig;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    invoke-direct {v0, v1}, Lreactor/netty/http/client/WebsocketFinalizer;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    return-object v0
.end method

.method public bridge synthetic duplicate()Lreactor/netty/transport/Transport;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lreactor/netty/http/client/WebsocketFinalizer;->duplicate()Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public handle(Ljava/util/function/BiFunction;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/websocket/WebsocketInbound;",
            "-",
            "Lreactor/netty/http/websocket/WebsocketOutbound;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/http/client/WebsocketFinalizer;->connect()Lscv;

    move-result-object p0

    new-instance v0, Lreactor/netty/http/client/r;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/client/r;-><init>(Ljava/util/function/BiFunction;I)V

    invoke-virtual {p0, v0}, Lscv;->flatMapMany(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public receive()Lreactor/netty/ByteBufFlux;
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConnect;->configuration()Lreactor/netty/http/client/HttpClientConfig;

    move-result-object v0

    invoke-virtual {v0}, Lreactor/netty/transport/TransportConfig;->options()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lio/netty/channel/ChannelOption;->ALLOCATOR:Lio/netty/channel/ChannelOption;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/buffer/ByteBufAllocator;

    if-nez v0, :cond_0

    sget-object v0, Lio/netty/buffer/ByteBufAllocator;->DEFAULT:Lio/netty/buffer/ByteBufAllocator;

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/http/client/WebsocketFinalizer;->connect()Lscv;

    move-result-object p0

    sget-object v1, Lreactor/netty/http/client/HttpClientFinalizer;->contentReceiver:Ljava/util/function/Function;

    invoke-virtual {p0, v1}, Lscv;->flatMapMany(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    invoke-static {p0, v0}, Lreactor/netty/ByteBufFlux;->fromInbound(Lh720;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic send(Ljava/util/function/Function;)Lreactor/netty/http/client/HttpClient$WebsocketReceiver;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/WebsocketFinalizer;->send(Ljava/util/function/Function;)Lreactor/netty/http/client/WebsocketFinalizer;

    move-result-object p0

    return-object p0
.end method

.method public send(Ljava/util/function/Function;)Lreactor/netty/http/client/WebsocketFinalizer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/client/WebsocketFinalizer;"
        }
    .end annotation

    const-string v0, "requestBody"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/http/client/WebsocketFinalizer;->duplicate()Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    new-instance v1, Lreactor/netty/http/client/s;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lreactor/netty/http/client/s;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lreactor/netty/http/client/HttpClientConfig;->body:Ljava/util/function/BiFunction;

    check-cast p0, Lreactor/netty/http/client/WebsocketFinalizer;

    return-object p0
.end method

.method public bridge synthetic uri(Ljava/lang/String;)Lreactor/netty/http/client/HttpClient$UriConfiguration;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/WebsocketFinalizer;->uri(Ljava/lang/String;)Lreactor/netty/http/client/HttpClient$WebsocketSender;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic uri(Ljava/net/URI;)Lreactor/netty/http/client/HttpClient$UriConfiguration;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/WebsocketFinalizer;->uri(Ljava/net/URI;)Lreactor/netty/http/client/HttpClient$WebsocketSender;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic uri(Lscv;)Lreactor/netty/http/client/HttpClient$UriConfiguration;
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/WebsocketFinalizer;->uri(Lscv;)Lreactor/netty/http/client/HttpClient$WebsocketSender;

    move-result-object p0

    return-object p0
.end method

.method public uri(Ljava/lang/String;)Lreactor/netty/http/client/HttpClient$WebsocketSender;
    .locals 1

    .line 47
    const-string v0, "uri"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    invoke-virtual {p0}, Lreactor/netty/http/client/WebsocketFinalizer;->duplicate()Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->uriStr:Ljava/lang/String;

    .line 50
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    const/4 v0, 0x0

    iput-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->uri:Ljava/net/URI;

    .line 51
    check-cast p0, Lreactor/netty/http/client/WebsocketFinalizer;

    return-object p0
.end method

.method public uri(Ljava/net/URI;)Lreactor/netty/http/client/HttpClient$WebsocketSender;
    .locals 2

    const-string v0, "uri"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/net/URI;->isAbsolute()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/client/WebsocketFinalizer;->duplicate()Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object v1, v0, Lreactor/netty/http/client/HttpClientConfig;->uriStr:Ljava/lang/String;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->uri:Ljava/net/URI;

    check-cast p0, Lreactor/netty/http/client/WebsocketFinalizer;

    return-object p0

    :cond_0
    const-string p0, "URI is not absolute: "

    invoke-static {p1, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public uri(Lscv;)Lreactor/netty/http/client/HttpClient$WebsocketSender;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscv;",
            ")",
            "Lreactor/netty/http/client/HttpClient$WebsocketSender;"
        }
    .end annotation

    .line 43
    const-string v0, "uri"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    invoke-virtual {p0}, Lreactor/netty/http/client/WebsocketFinalizer;->duplicate()Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    new-instance v1, Lreactor/netty/http/client/t;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lreactor/netty/http/client/t;-><init>(Lscv;I)V

    invoke-virtual {v0, v1}, Lreactor/netty/http/client/HttpClientConfig;->deferredConf(Ljava/util/function/Function;)V

    .line 46
    check-cast p0, Lreactor/netty/http/client/WebsocketFinalizer;

    return-object p0
.end method
