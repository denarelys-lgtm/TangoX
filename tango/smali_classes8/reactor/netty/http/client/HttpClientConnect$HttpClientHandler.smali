.class final Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;
.super Ljava/net/SocketAddress;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpClientHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/net/SocketAddress;",
        "Ljava/util/function/Predicate<",
        "Ljava/lang/Throwable;",
        ">;",
        "Ljava/util/function/Supplier<",
        "Ljava/net/SocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field final compress:Z

.field final decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

.field final defaultHeaders:Lio/netty/handler/codec/http/HttpHeaders;

.field final followRedirectPredicate:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientResponse;",
            ">;"
        }
    .end annotation
.end field

.field volatile fromURI:Lreactor/netty/http/client/UriEndpoint;

.field final handler:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Lreactor/netty/NettyOutbound;",
            "+",
            "Lh720;",
            ">;"
        }
    .end annotation
.end field

.field volatile method:Lio/netty/handler/codec/http/HttpMethod;

.field volatile previousRequestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

.field final proxyProvider:Lreactor/netty/transport/ProxyProvider;

.field final redirectRequestBiConsumer:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;"
        }
    .end annotation
.end field

.field final redirectRequestConsumer:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;"
        }
    .end annotation
.end field

.field volatile redirectedFrom:[Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field volatile resourceUrl:Ljava/lang/String;

.field final responseTimeout:Ljava/time/Duration;

.field volatile shouldRetry:Z

.field volatile toURI:Lreactor/netty/http/client/UriEndpoint;

.field final uriEndpointFactory:Lreactor/netty/http/client/UriEndpointFactory;

.field final websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/HttpClientConfig;)V
    .locals 7

    invoke-direct {p0}, Ljava/net/SocketAddress;-><init>()V

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->method:Lio/netty/handler/codec/http/HttpMethod;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->method:Lio/netty/handler/codec/http/HttpMethod;

    iget-boolean v0, p1, Lreactor/netty/http/client/HttpClientConfig;->acceptGzip:Z

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->compress:Z

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestConsumer:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->redirectRequestConsumer:Ljava/util/function/Consumer;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    invoke-virtual {p1}, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider()Lreactor/netty/transport/ProxyProvider;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->responseTimeout:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->responseTimeout:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->defaultHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->baseUrl:Ljava/lang/String;

    new-instance v1, Lreactor/netty/http/client/UriEndpointFactory;

    invoke-virtual {p1}, Lreactor/netty/transport/ClientTransportConfig;->remoteAddress()Ljava/util/function/Supplier;

    move-result-object v2

    invoke-virtual {p1}, Lreactor/netty/http/client/HttpClientConfig;->isSecure()Z

    move-result v3

    sget-object v4, Lreactor/netty/http/client/HttpClientConnect;->URI_ADDRESS_MAPPER:Ljava/util/function/BiFunction;

    invoke-direct {v1, v2, v3, v4}, Lreactor/netty/http/client/UriEndpointFactory;-><init>(Ljava/util/function/Supplier;ZLjava/util/function/BiFunction;)V

    iput-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->uriEndpointFactory:Lreactor/netty/http/client/UriEndpointFactory;

    iget-object v2, p1, Lreactor/netty/http/client/HttpClientConfig;->websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;

    iput-object v2, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;

    iget-boolean v2, p1, Lreactor/netty/http/client/HttpClientConfig;->retryDisabled:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iput-boolean v2, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->shouldRetry:Z

    iget-object v2, p1, Lreactor/netty/http/client/HttpClientConfig;->body:Ljava/util/function/BiFunction;

    iput-object v2, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->handler:Ljava/util/function/BiFunction;

    iget-object v2, p1, Lreactor/netty/http/client/HttpClientConfig;->uri:Ljava/net/URI;

    const/4 v4, 0x0

    if-nez v2, :cond_4

    iget-object v2, p1, Lreactor/netty/http/client/HttpClientConfig;->uriStr:Ljava/lang/String;

    const-string v5, "/"

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3, v4, v0}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object p1, p1, Lreactor/netty/http/client/HttpClientConfig;->websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    invoke-virtual {v1, v2, v3}, Lreactor/netty/http/client/UriEndpointFactory;->createUriEndpoint(Ljava/lang/String;Z)Lreactor/netty/http/client/UriEndpoint;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->toURI:Lreactor/netty/http/client/UriEndpoint;

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lreactor/netty/http/client/HttpClientConfig;->websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    invoke-virtual {v1, v2, v3}, Lreactor/netty/http/client/UriEndpointFactory;->createUriEndpoint(Ljava/net/URI;Z)Lreactor/netty/http/client/UriEndpoint;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->toURI:Lreactor/netty/http/client/UriEndpoint;

    :goto_2
    iget-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->toURI:Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {p1}, Lreactor/netty/http/client/UriEndpoint;->toExternalForm()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->resourceUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/client/HttpClientRequest;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->lambda$requestWithBody$2(Lreactor/netty/http/client/HttpClientRequest;)V

    return-void
.end method

.method public static addToRedirectedFromArray([Ljava/util/function/Supplier;Lreactor/netty/http/client/UriEndpoint;)[Ljava/util/function/Supplier;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;",
            "Lreactor/netty/http/client/UriEndpoint;",
            ")[",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/http/client/l;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/client/l;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-array p0, p1, [Ljava/util/function/Supplier;

    aput-object v0, p0, v1

    return-object p0

    :cond_0
    array-length v2, p0

    add-int/2addr v2, p1

    new-array p1, v2, [Ljava/util/function/Supplier;

    array-length v2, p0

    invoke-static {p0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    aput-object v0, p1, p0

    return-object p1
.end method

.method public static synthetic b(Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;Lreactor/netty/http/client/HttpClientOperations;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->lambda$requestWithBody$0(Lreactor/netty/http/client/HttpClientOperations;)V

    return-void
.end method

.method public static synthetic c(Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;Lreactor/netty/http/client/HttpClientOperations;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->lambda$requestWithBody$1(Lreactor/netty/http/client/HttpClientOperations;)V

    return-void
.end method

.method public static synthetic d(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->lambda$redirect$3(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$redirect$3(Ljava/net/SocketAddress;)Ljava/net/SocketAddress;
    .locals 0

    return-object p0
.end method

.method private synthetic lambda$requestWithBody$0(Lreactor/netty/http/client/HttpClientOperations;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;

    iget-boolean p0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->compress:Z

    invoke-virtual {p1, v0, p0}, Lreactor/netty/http/client/HttpClientOperations;->withWebsocketSupport(Lreactor/netty/http/client/WebsocketClientSpec;Z)V

    return-void
.end method

.method private synthetic lambda$requestWithBody$1(Lreactor/netty/http/client/HttpClientOperations;)V
    .locals 1

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->handler:Ljava/util/function/BiFunction;

    invoke-interface {p0, p1, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    const/4 p1, 0x1

    new-array p1, p1, [Lh720;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    invoke-static {p1}, Lazj;->concat([Lh720;)Lazj;

    return-void
.end method

.method private static synthetic lambda$requestWithBody$2(Lreactor/netty/http/client/HttpClientRequest;)V
    .locals 1

    invoke-interface {p0}, Lreactor/netty/http/client/HttpClientInfos;->requestHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->EXPECT:Lio/netty/util/AsciiString;

    invoke-virtual {p0, v0}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->COOKIE:Lio/netty/util/AsciiString;

    invoke-virtual {p0, v0}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->AUTHORIZATION:Lio/netty/util/AsciiString;

    invoke-virtual {p0, v0}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->PROXY_AUTHORIZATION:Lio/netty/util/AsciiString;

    invoke-virtual {p0, v0}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    return-void
.end method

.method public static resolveHostHeaderValue(Ljava/net/SocketAddress;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/net/InetSocketAddress;

    invoke-static {p0}, Lio/netty/handler/codec/http/HttpUtil;->formatHostnameForHttp(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p0

    const/16 v1, 0x50

    if-eq p0, v1, :cond_0

    const/16 v1, 0x1bb

    if-eq p0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "localhost"

    return-object p0
.end method


# virtual methods
.method public channel(Lreactor/netty/http/client/HttpClientOperations;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->redirectedFrom:[Ljava/util/function/Supplier;

    if-eqz p0, :cond_0

    iput-object p0, p1, Lreactor/netty/http/client/HttpClientOperations;->redirectedFrom:[Ljava/util/function/Supplier;

    :cond_0
    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->get()Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/net/SocketAddress;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->toURI:Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {v0}, Lreactor/netty/http/client/UriEndpoint;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lreactor/netty/transport/ProxyProvider;->shouldProxy(Ljava/net/SocketAddress;)Z

    move-result p0

    if-nez p0, :cond_0

    instance-of p0, v0, Ljava/net/InetSocketAddress;

    if-eqz p0, :cond_0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-static {v0}, Lreactor/netty/transport/AddressUtils;->replaceWithResolved(Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public redirect(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->redirectedFrom:[Ljava/util/function/Supplier;

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->toURI:Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {v1}, Lreactor/netty/http/client/UriEndpoint;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object v2

    instance-of v3, v2, Ljava/net/InetSocketAddress;

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->isAbsolute()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/net/URI;

    iget-object v3, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->resourceUrl:Ljava/lang/String;

    invoke-direct {p1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/net/URI;->resolve(Ljava/net/URI;)Ljava/net/URI;

    move-result-object v2

    :cond_0
    iget-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->uriEndpointFactory:Lreactor/netty/http/client/UriEndpointFactory;

    invoke-virtual {v1}, Lreactor/netty/http/client/UriEndpoint;->isWs()Z

    move-result v3

    invoke-virtual {p1, v2, v3}, Lreactor/netty/http/client/UriEndpointFactory;->createUriEndpoint(Ljava/net/URI;Z)Lreactor/netty/http/client/UriEndpoint;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Cannot resolve location header"

    invoke-static {p1, p0}, Lob50;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v3, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->uriEndpointFactory:Lreactor/netty/http/client/UriEndpointFactory;

    new-instance v4, Lreactor/netty/http/client/b;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lreactor/netty/http/client/b;-><init>(Ljava/net/SocketAddress;I)V

    invoke-virtual {v3, v1, p1, v4}, Lreactor/netty/http/client/UriEndpointFactory;->createUriEndpoint(Lreactor/netty/http/client/UriEndpoint;Ljava/lang/String;Ljava/util/function/Supplier;)Lreactor/netty/http/client/UriEndpoint;

    move-result-object p1

    :goto_0
    iput-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->fromURI:Lreactor/netty/http/client/UriEndpoint;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->toURI:Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {p1}, Lreactor/netty/http/client/UriEndpoint;->toExternalForm()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->resourceUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->addToRedirectedFromArray([Ljava/util/function/Supplier;Lreactor/netty/http/client/UriEndpoint;)[Ljava/util/function/Supplier;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->redirectedFrom:[Ljava/util/function/Supplier;

    return-void
.end method

.method public requestWithBody(Lreactor/netty/http/client/HttpClientOperations;)Lh720;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/client/HttpClientOperations;",
            ")",
            "Lh720;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->resourceUrl:Ljava/lang/String;

    iput-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->resourceUrl:Ljava/lang/String;

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->responseTimeout:Ljava/time/Duration;

    iput-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->responseTimeout:Ljava/time/Duration;

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->toURI:Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {p1}, Lreactor/netty/http/client/HttpClientOperations;->getNettyRequest()Lio/netty/handler/codec/http/HttpRequest;

    move-result-object v1

    invoke-virtual {v0}, Lreactor/netty/http/client/UriEndpoint;->getPathAndQuery()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lio/netty/handler/codec/http/HttpRequest;->setUri(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpRequest;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->method:Lio/netty/handler/codec/http/HttpMethod;

    invoke-interface {v1, v2}, Lio/netty/handler/codec/http/HttpRequest;->setMethod(Lio/netty/handler/codec/http/HttpMethod;)Lio/netty/handler/codec/http/HttpRequest;

    move-result-object v1

    sget-object v2, Lio/netty/handler/codec/http/HttpVersion;->HTTP_1_1:Lio/netty/handler/codec/http/HttpVersion;

    invoke-interface {v1, v2}, Lio/netty/handler/codec/http/HttpRequest;->setProtocolVersion(Lio/netty/handler/codec/http/HttpVersion;)Lio/netty/handler/codec/http/HttpRequest;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v1

    invoke-virtual {p1}, Lreactor/netty/http/client/HttpClientOperations;->uri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lreactor/netty/http/HttpOperations;->resolvePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lreactor/netty/http/client/HttpClientOperations;->path:Ljava/lang/String;

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->defaultHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {v2}, Lio/netty/handler/codec/http/HttpHeaders;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->defaultHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {v1, v2}, Lio/netty/handler/codec/http/HttpHeaders;->set(Lio/netty/handler/codec/http/HttpHeaders;)Lio/netty/handler/codec/http/HttpHeaders;

    :cond_0
    sget-object v2, Lio/netty/handler/codec/http/HttpHeaderNames;->USER_AGENT:Lio/netty/util/AsciiString;

    invoke-virtual {v1, v2}, Lio/netty/handler/codec/http/HttpHeaders;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lreactor/netty/http/client/HttpClient;->USER_AGENT:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lio/netty/handler/codec/http/HttpHeaders;->set(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    :cond_1
    invoke-virtual {v0}, Lreactor/netty/http/client/UriEndpoint;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object v0

    sget-object v2, Lio/netty/handler/codec/http/HttpHeaderNames;->HOST:Lio/netty/util/AsciiString;

    invoke-virtual {v1, v2}, Lio/netty/handler/codec/http/HttpHeaders;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->resolveHostHeaderValue(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lio/netty/handler/codec/http/HttpHeaders;->set(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    :cond_2
    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->ACCEPT:Lio/netty/util/AsciiString;

    invoke-virtual {v1, v0}, Lio/netty/handler/codec/http/HttpHeaders;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lreactor/netty/http/client/HttpClientConnect;->ALL:Lio/netty/util/AsciiString;

    invoke-virtual {v1, v0, v2}, Lio/netty/handler/codec/http/HttpHeaders;->set(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    :cond_3
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    invoke-virtual {p1, v0}, Lreactor/netty/http/client/HttpClientOperations;->followRedirectPredicate(Ljava/util/function/BiPredicate;)V

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->method:Lio/netty/handler/codec/http/HttpMethod;

    sget-object v2, Lio/netty/handler/codec/http/HttpMethod;->GET:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->method:Lio/netty/handler/codec/http/HttpMethod;

    sget-object v3, Lio/netty/handler/codec/http/HttpMethod;->HEAD:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->method:Lio/netty/handler/codec/http/HttpMethod;

    sget-object v3, Lio/netty/handler/codec/http/HttpMethod;->DELETE:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->CONTENT_LENGTH:Lio/netty/util/AsciiString;

    invoke-virtual {v1, v0}, Lio/netty/handler/codec/http/HttpHeaders;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Lreactor/netty/http/client/HttpClientOperations;->chunkedTransfer(Z)V

    :cond_4
    invoke-virtual {p1}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    sget-object v3, Lreactor/netty/http/client/HttpClientState;->REQUEST_PREPARED:Lreactor/netty/http/client/HttpClientState;

    invoke-interface {v0, p1, v3}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;

    if-eqz v0, :cond_6

    new-instance v0, Lreactor/netty/http/client/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lreactor/netty/http/client/o;-><init>(ILs5a;Ljava/lang/Object;)V

    invoke-static {v0}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->handler:Ljava/util/function/BiFunction;

    if-eqz v1, :cond_5

    new-instance v1, Lreactor/netty/http/client/o;

    invoke-direct {v1, v2, p1, p0}, Lreactor/netty/http/client/o;-><init>(ILs5a;Ljava/lang/Object;)V

    invoke-static {v1}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    invoke-virtual {v0, p0}, Lscv;->thenEmpty(Lh720;)Lscv;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0

    :cond_6
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->fromURI:Lreactor/netty/http/client/UriEndpoint;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->toURI:Lreactor/netty/http/client/UriEndpoint;

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->fromURI:Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {v0, v2}, Lreactor/netty/http/client/UriEndpoint;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->handler:Ljava/util/function/BiFunction;

    instance-of v0, v0, Lreactor/netty/http/client/HttpClient$RedirectSendHandler;

    if-eqz v0, :cond_7

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->EXPECT:Lio/netty/util/AsciiString;

    invoke-virtual {v1, v0}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->COOKIE:Lio/netty/util/AsciiString;

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->AUTHORIZATION:Lio/netty/util/AsciiString;

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->PROXY_AUTHORIZATION:Lio/netty/util/AsciiString;

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    goto :goto_0

    :cond_7
    new-instance v0, Lreactor/netty/http/client/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lreactor/netty/http/client/i;-><init>(I)V

    goto :goto_1

    :cond_8
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->redirectRequestConsumer:Ljava/util/function/Consumer;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v1

    :cond_a
    :goto_2
    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->previousRequestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    iput-object v1, p1, Lreactor/netty/http/client/HttpClientOperations;->previousRequestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    iput-object v1, p1, Lreactor/netty/http/client/HttpClientOperations;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    :cond_b
    invoke-virtual {p1, v0}, Lreactor/netty/http/client/HttpClientOperations;->redirectRequestConsumer(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->handler:Ljava/util/function/BiFunction;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    return-object p0

    :cond_c
    invoke-virtual {p1}, Lreactor/netty/http/client/HttpClientOperations;->send()Lscv;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 51
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->test(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public test(Ljava/lang/Throwable;)Z
    .locals 3

    instance-of v0, p1, Lreactor/netty/http/client/RedirectClientException;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lreactor/netty/http/client/RedirectClientException;

    sget-object v0, Lio/netty/handler/codec/http/HttpResponseStatus;->SEE_OTHER:Lio/netty/handler/codec/http/HttpResponseStatus;

    iget-object v2, p1, Lreactor/netty/http/client/RedirectClientException;->status:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {v0, v2}, Lio/netty/handler/codec/http/HttpResponseStatus;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lio/netty/handler/codec/http/HttpMethod;->GET:Lio/netty/handler/codec/http/HttpMethod;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->method:Lio/netty/handler/codec/http/HttpMethod;

    :cond_0
    iget-object p1, p1, Lreactor/netty/http/client/RedirectClientException;->location:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->redirect(Ljava/lang/String;)V

    return v1

    :cond_1
    iget-boolean v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->shouldRetry:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lreactor/netty/channel/AbortedException;->isConnectionReset(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->shouldRetry:Z

    iget-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->toURI:Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {p1}, Lreactor/netty/http/client/UriEndpoint;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->redirect(Ljava/lang/String;)V

    return v1

    :cond_2
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{uri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->toURI:Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->method:Lio/netty/handler/codec/http/HttpMethod;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
