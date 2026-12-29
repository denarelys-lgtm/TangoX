.class public abstract Lreactor/netty/http/client/HttpClient;
.super Lreactor/netty/transport/ClientTransport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/HttpClient$RedirectSendHandler;,
        Lreactor/netty/http/client/HttpClient$WebsocketReceiver;,
        Lreactor/netty/http/client/HttpClient$ResponseReceiver;,
        Lreactor/netty/http/client/HttpClient$WebsocketSender;,
        Lreactor/netty/http/client/HttpClient$RequestSender;,
        Lreactor/netty/http/client/HttpClient$UriConfiguration;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/transport/ClientTransport<",
        "Lreactor/netty/http/client/HttpClient;",
        "Lreactor/netty/http/client/HttpClientConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final HTTPS_SCHEME:Ljava/lang/String; = "https"

.field static final HTTP_SCHEME:Ljava/lang/String; = "http"

.field public static final USER_AGENT:Ljava/lang/String;

.field static final WSS_SCHEME:Ljava/lang/String; = "wss"

.field static final WS_SCHEME:Ljava/lang/String; = "ws"

.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lreactor/netty/http/client/HttpClient;->reactorNettyVersion()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactorNetty/"

    invoke-static {v1, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/HttpClient;->USER_AGENT:Ljava/lang/String;

    const-class v0, Lreactor/netty/http/client/HttpClient;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/HttpClient;->log:Lyqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/transport/ClientTransport;-><init>()V

    return-void
.end method

.method public static create()Lreactor/netty/http/client/HttpClient;
    .locals 2

    .line 16
    new-instance v0, Lreactor/netty/http/client/HttpClientConnect;

    new-instance v1, Lreactor/netty/http/client/HttpConnectionProvider;

    invoke-direct {v1}, Lreactor/netty/http/client/HttpConnectionProvider;-><init>()V

    invoke-direct {v0, v1}, Lreactor/netty/http/client/HttpClientConnect;-><init>(Lreactor/netty/http/client/HttpConnectionProvider;)V

    return-object v0
.end method

.method public static create(Lreactor/netty/resources/ConnectionProvider;)Lreactor/netty/http/client/HttpClient;
    .locals 2

    const-string v0, "connectionProvider"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/http/client/HttpClientConnect;

    new-instance v1, Lreactor/netty/http/client/HttpConnectionProvider;

    invoke-direct {v1, p0}, Lreactor/netty/http/client/HttpConnectionProvider;-><init>(Lreactor/netty/resources/ConnectionProvider;)V

    invoke-direct {v0, v1}, Lreactor/netty/http/client/HttpClientConnect;-><init>(Lreactor/netty/http/client/HttpConnectionProvider;)V

    return-object v0
.end method

.method public static from(Lreactor/netty/tcp/TcpClient;)Lreactor/netty/http/client/HttpClient;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "tcpClient"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpClientConfig;

    invoke-static {p0}, Lreactor/netty/http/client/HttpClientConnect;->applyTcpClientConfig(Lreactor/netty/tcp/TcpClientConfig;)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/function/Function;Lreactor/netty/http/client/HttpClientConfig;)Lscv;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClient;->lambda$headersWhen$3(Ljava/util/function/Function;Lreactor/netty/http/client/HttpClientConfig;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lreactor/netty/http/client/HttpClient;Lreactor/netty/http/client/HttpClientConfig;Lio/netty/handler/codec/http/cookie/Cookie;)Lreactor/netty/http/client/HttpClientConfig;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/HttpClient;->lambda$cookiesWhen$0(Lreactor/netty/http/client/HttpClientConfig;Lio/netty/handler/codec/http/cookie/Cookie;)Lreactor/netty/http/client/HttpClientConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lreactor/netty/http/client/HttpClient;)Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/client/HttpClient;->lambda$metrics$4()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0
.end method

.method public static isCompressing(Lio/netty/handler/codec/http/HttpHeaders;)Z
    .locals 3

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->ACCEPT_ENCODING:Lio/netty/util/AsciiString;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderValues;->GZIP:Lio/netty/util/AsciiString;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lio/netty/handler/codec/http/HttpHeaders;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lreactor/netty/http/client/HttpClient;Ljava/util/function/Function;Ljava/lang/String;Lreactor/netty/http/client/HttpClientConfig;)Lscv;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/http/client/HttpClient;->lambda$cookiesWhen$1(Ljava/util/function/Function;Ljava/lang/String;Lreactor/netty/http/client/HttpClientConfig;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lreactor/netty/http/client/HttpClientConfig;Lio/netty/handler/codec/http/HttpHeaders;)Lreactor/netty/http/client/HttpClientConfig;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClient;->lambda$headersWhen$2(Lreactor/netty/http/client/HttpClientConfig;Lio/netty/handler/codec/http/HttpHeaders;)Lreactor/netty/http/client/HttpClientConfig;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$cookiesWhen$0(Lreactor/netty/http/client/HttpClientConfig;Lio/netty/handler/codec/http/cookie/Cookie;)Lreactor/netty/http/client/HttpClientConfig;
    .locals 2

    invoke-interface {p2}, Lio/netty/handler/codec/http/cookie/Cookie;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpHeaders;->copy()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->COOKIE:Lio/netty/util/AsciiString;

    iget-object v1, p1, Lreactor/netty/http/client/HttpClientConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    invoke-virtual {v1, p2}, Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;->encode(Lio/netty/handler/codec/http/cookie/Cookie;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lio/netty/handler/codec/http/HttpHeaders;->add(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    iput-object p0, p1, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    :cond_0
    return-object p1
.end method

.method private synthetic lambda$cookiesWhen$1(Ljava/util/function/Function;Ljava/lang/String;Lreactor/netty/http/client/HttpClientConfig;)Lscv;
    .locals 2

    new-instance v0, Lio/netty/handler/codec/http/cookie/DefaultCookie;

    const-string v1, ""

    invoke-direct {v0, p2, v1}, Lio/netty/handler/codec/http/cookie/DefaultCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lscv;

    new-instance p2, Ljt6;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0, p3}, Ljt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$headersWhen$2(Lreactor/netty/http/client/HttpClientConfig;Lio/netty/handler/codec/http/HttpHeaders;)Lreactor/netty/http/client/HttpClientConfig;
    .locals 0

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0
.end method

.method private static synthetic lambda$headersWhen$3(Ljava/util/function/Function;Lreactor/netty/http/client/HttpClientConfig;)Lscv;
    .locals 2

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpHeaders;->copy()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lscv;

    new-instance v0, Lbs;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$metrics$4()Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConfig;->defaultMetricsRecorder()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0
.end method

.method public static newConnection()Lreactor/netty/http/client/HttpClient;
    .locals 3

    new-instance v0, Lreactor/netty/http/client/HttpClientConnect;

    new-instance v1, Lreactor/netty/http/client/HttpConnectionProvider;

    invoke-static {}, Lreactor/netty/resources/ConnectionProvider;->newConnection()Lreactor/netty/resources/ConnectionProvider;

    move-result-object v2

    invoke-direct {v1, v2}, Lreactor/netty/http/client/HttpConnectionProvider;-><init>(Lreactor/netty/resources/ConnectionProvider;)V

    invoke-direct {v0, v1}, Lreactor/netty/http/client/HttpClientConnect;-><init>(Lreactor/netty/http/client/HttpConnectionProvider;)V

    return-object v0
.end method

.method public static reactorNettyVersion()Ljava/lang/String;
    .locals 2

    const-class v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getImplementationVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "dev"

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final baseUrl(Ljava/lang/String;)Lreactor/netty/http/client/HttpClient;
    .locals 1

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->baseUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final compress(Z)Lreactor/netty/http/client/HttpClient;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iget-boolean p1, p1, Lreactor/netty/http/client/HttpClientConfig;->acceptGzip:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpHeaders;->copy()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->ACCEPT_ENCODING:Lio/netty/util/AsciiString;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderValues;->GZIP:Lio/netty/util/AsciiString;

    invoke-virtual {p0, v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->add(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p1}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p0, v0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p1}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpClientConfig;->acceptGzip:Z

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iget-boolean p1, p1, Lreactor/netty/http/client/HttpClientConfig;->acceptGzip:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v0, v0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-static {v0}, Lreactor/netty/http/client/HttpClient;->isCompressing(Lio/netty/handler/codec/http/HttpHeaders;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpHeaders;->copy()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->ACCEPT_ENCODING:Lio/netty/util/AsciiString;

    invoke-virtual {p0, v0}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p1}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p0, v0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    :cond_1
    invoke-virtual {p1}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpClientConfig;->acceptGzip:Z

    return-object p1

    :cond_2
    return-object p0
.end method

.method public final cookie(Lio/netty/handler/codec/http/cookie/Cookie;)Lreactor/netty/http/client/HttpClient;
    .locals 3

    const-string v0, "cookie"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1}, Lio/netty/handler/codec/http/cookie/Cookie;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpHeaders;->copy()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->COOKIE:Lio/netty/util/AsciiString;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v2

    check-cast v2, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v2, v2, Lreactor/netty/http/client/HttpClientConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    invoke-virtual {v2, p1}, Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;->encode(Lio/netty/handler/codec/http/cookie/Cookie;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lio/netty/handler/codec/http/HttpHeaders;->add(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p0, p1, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final cookie(Ljava/lang/String;Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lio/netty/handler/codec/http/cookie/Cookie;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    const-string v0, "cookieBuilder"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    new-instance v0, Lio/netty/handler/codec/http/cookie/DefaultCookie;

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Lio/netty/handler/codec/http/cookie/DefaultCookie;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClient;->cookie(Lio/netty/handler/codec/http/cookie/Cookie;)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final cookieCodec(Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;)Lreactor/netty/http/client/HttpClient;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33
    const-string v0, "encoder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;->LAX:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    if-ne p1, v0, :cond_0

    .line 35
    sget-object v0, Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;->LAX:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    goto :goto_0

    :cond_0
    sget-object v0, Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;->STRICT:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    .line 36
    :goto_0
    invoke-virtual {p0, p1, v0}, Lreactor/netty/http/client/HttpClient;->cookieCodec(Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final cookieCodec(Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;)Lreactor/netty/http/client/HttpClient;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "decoder"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p2, p1, Lreactor/netty/http/client/HttpClientConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    return-object p0
.end method

.method public final cookiesWhen(Ljava/lang/String;Ljava/util/function/Function;)Lreactor/netty/http/client/HttpClient;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Function<",
            "-",
            "Lio/netty/handler/codec/http/cookie/Cookie;",
            "Lscv;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "cookieBuilder"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    new-instance v2, Lq2o;

    invoke-direct {v2, p0, p2, p1}, Lq2o;-><init>(Lreactor/netty/http/client/HttpClient;Ljava/util/function/Function;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lreactor/netty/http/client/HttpClientConfig;->deferredConf(Ljava/util/function/Function;)V

    return-object v0
.end method

.method public final delete()Lreactor/netty/http/client/HttpClient$RequestSender;
    .locals 1

    sget-object v0, Lio/netty/handler/codec/http/HttpMethod;->DELETE:Lio/netty/handler/codec/http/HttpMethod;

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClient;->request(Lio/netty/handler/codec/http/HttpMethod;)Lreactor/netty/http/client/HttpClient$RequestSender;

    move-result-object p0

    return-object p0
.end method

.method public final disableRetry(Z)Lreactor/netty/http/client/HttpClient;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iget-boolean v0, v0, Lreactor/netty/http/client/HttpClientConfig;->retryDisabled:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-boolean p1, v0, Lreactor/netty/http/client/HttpClientConfig;->retryDisabled:Z

    return-object p0
.end method

.method public final doAfterRequest(Ljava/util/function/BiConsumer;)Lreactor/netty/http/client/HttpClient;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "doAfterRequest"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->doAfterRequest:Ljava/util/function/BiConsumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/BiConsumer;->andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/http/client/HttpClientConfig;->doAfterRequest:Ljava/util/function/BiConsumer;

    return-object v0
.end method

.method public final doAfterResponseSuccess(Ljava/util/function/BiConsumer;)Lreactor/netty/http/client/HttpClient;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "doAfterResponseSuccess"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->doAfterResponseSuccess:Ljava/util/function/BiConsumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/BiConsumer;->andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/http/client/HttpClientConfig;->doAfterResponseSuccess:Ljava/util/function/BiConsumer;

    return-object v0
.end method

.method public final doOnError(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Lreactor/netty/http/client/HttpClient;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "doOnRequestError"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "doOnResponseError"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v1, v1, Lreactor/netty/http/client/HttpClientConfig;->doOnRequestError:Ljava/util/function/BiConsumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v2

    check-cast v2, Lreactor/netty/http/client/HttpClientConfig;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/function/BiConsumer;->andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    :goto_0
    iput-object p1, v2, Lreactor/netty/http/client/HttpClientConfig;->doOnRequestError:Ljava/util/function/BiConsumer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnResponseError:Ljava/util/function/BiConsumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p2}, Ljava/util/function/BiConsumer;->andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p2

    :goto_1
    iput-object p2, p1, Lreactor/netty/http/client/HttpClientConfig;->doOnResponseError:Ljava/util/function/BiConsumer;

    return-object v0
.end method

.method public final doOnRedirect(Ljava/util/function/BiConsumer;)Lreactor/netty/http/client/HttpClient;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "doOnRedirect"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRedirect:Ljava/util/function/BiConsumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/BiConsumer;->andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/http/client/HttpClientConfig;->doOnRedirect:Ljava/util/function/BiConsumer;

    return-object v0
.end method

.method public final doOnRequest(Ljava/util/function/BiConsumer;)Lreactor/netty/http/client/HttpClient;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "doOnRequest"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRequest:Ljava/util/function/BiConsumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/BiConsumer;->andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/http/client/HttpClientConfig;->doOnRequest:Ljava/util/function/BiConsumer;

    return-object v0
.end method

.method public final doOnRequestError(Ljava/util/function/BiConsumer;)Lreactor/netty/http/client/HttpClient;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "doOnRequestError"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRequestError:Ljava/util/function/BiConsumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/BiConsumer;->andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/http/client/HttpClientConfig;->doOnRequestError:Ljava/util/function/BiConsumer;

    return-object v0
.end method

.method public final doOnResponse(Ljava/util/function/BiConsumer;)Lreactor/netty/http/client/HttpClient;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "doOnResponse"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnResponse:Ljava/util/function/BiConsumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/BiConsumer;->andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/http/client/HttpClientConfig;->doOnResponse:Ljava/util/function/BiConsumer;

    return-object v0
.end method

.method public final doOnResponseError(Ljava/util/function/BiConsumer;)Lreactor/netty/http/client/HttpClient;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "doOnResponseError"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnResponseError:Ljava/util/function/BiConsumer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/BiConsumer;->andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/http/client/HttpClientConfig;->doOnResponseError:Ljava/util/function/BiConsumer;

    return-object v0
.end method

.method public final followRedirect(Ljava/util/function/BiPredicate;)Lreactor/netty/http/client/HttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientResponse;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, p1, v0}, Lreactor/netty/http/client/HttpClient;->followRedirect(Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final followRedirect(Ljava/util/function/BiPredicate;Ljava/util/function/BiConsumer;)Lreactor/netty/http/client/HttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientResponse;",
            ">;",
            "Ljava/util/function/BiConsumer<",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    .line 41
    const-string v0, "predicate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    .line 43
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    .line 44
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p2, p1, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    .line 45
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    const/4 p2, 0x0

    iput-object p2, p1, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestConsumer:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final followRedirect(Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientResponse;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    .line 46
    const-string v0, "predicate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    .line 48
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    .line 49
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    const/4 v0, 0x0

    iput-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    .line 50
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p2, p1, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestConsumer:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final followRedirect(Z)Lreactor/netty/http/client/HttpClient;
    .locals 1

    if-nez p1, :cond_0

    .line 51
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v0, v0, Lreactor/netty/http/client/HttpClientConfig;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    if-nez v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v0, v0, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestConsumer:Ljava/util/function/Consumer;

    if-nez v0, :cond_0

    .line 53
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v0, v0, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, p1, v0}, Lreactor/netty/http/client/HttpClient;->followRedirect(ZLjava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final followRedirect(ZLjava/util/function/BiConsumer;)Lreactor/netty/http/client/HttpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/BiConsumer<",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, Lreactor/netty/http/client/HttpClientConfig;->FOLLOW_REDIRECT_PREDICATE:Ljava/util/function/BiPredicate;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClient;->followRedirect(Ljava/util/function/BiPredicate;Ljava/util/function/BiConsumer;)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    const/4 p2, 0x0

    iput-object p2, p1, Lreactor/netty/http/client/HttpClientConfig;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p2, p1, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p2, p1, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestConsumer:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final followRedirect(ZLjava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 56
    sget-object p1, Lreactor/netty/http/client/HttpClientConfig;->FOLLOW_REDIRECT_PREDICATE:Ljava/util/function/BiPredicate;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClient;->followRedirect(Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    .line 58
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    const/4 p2, 0x0

    iput-object p2, p1, Lreactor/netty/http/client/HttpClientConfig;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    .line 59
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p2, p1, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    .line 60
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p2, p1, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestConsumer:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final get()Lreactor/netty/http/client/HttpClient$ResponseReceiver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/http/client/HttpClient$ResponseReceiver<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lio/netty/handler/codec/http/HttpMethod;->GET:Lio/netty/handler/codec/http/HttpMethod;

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClient;->request(Lio/netty/handler/codec/http/HttpMethod;)Lreactor/netty/http/client/HttpClient$RequestSender;

    move-result-object p0

    return-object p0
.end method

.method public final head()Lreactor/netty/http/client/HttpClient$ResponseReceiver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/http/client/HttpClient$ResponseReceiver<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lio/netty/handler/codec/http/HttpMethod;->HEAD:Lio/netty/handler/codec/http/HttpMethod;

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClient;->request(Lio/netty/handler/codec/http/HttpMethod;)Lreactor/netty/http/client/HttpClient$RequestSender;

    move-result-object p0

    return-object p0
.end method

.method public final headers(Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "headerBuilder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpHeaders;->copy()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p0, p1, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    return-object v0
.end method

.method public final headersWhen(Ljava/util/function/Function;)Lreactor/netty/http/client/HttpClient;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            "Lscv;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "headerBuilder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    new-instance v1, Liyj;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-virtual {v0, v1}, Lreactor/netty/http/client/HttpClientConfig;->deferredConf(Ljava/util/function/Function;)V

    return-object p0
.end method

.method public final http2Settings(Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/http/Http2SettingsSpec$Builder;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "http2Settings"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lreactor/netty/http/Http2SettingsSpec;->builder()Lreactor/netty/http/Http2SettingsSpec$Builder;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-interface {v0}, Lreactor/netty/http/Http2SettingsSpec$Builder;->build()Lreactor/netty/http/Http2SettingsSpec;

    move-result-object p1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v0, v0, Lreactor/netty/http/client/HttpClientConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    invoke-virtual {p1, v0}, Lreactor/netty/http/Http2SettingsSpec;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    return-object p0
.end method

.method public final httpMessageLogFactory(Lreactor/netty/http/logging/HttpMessageLogFactory;)Lreactor/netty/http/client/HttpClient;
    .locals 1

    const-string v0, "httpMessageLogFactory"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    return-object p0
.end method

.method public final httpResponseDecoder(Ljava/util/function/Function;)Lreactor/netty/http/client/HttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/client/HttpResponseDecoderSpec;",
            "Lreactor/netty/http/client/HttpResponseDecoderSpec;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "responseDecoderOptions"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/http/client/HttpResponseDecoderSpec;

    invoke-direct {v0}, Lreactor/netty/http/client/HttpResponseDecoderSpec;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpResponseDecoderSpec;

    invoke-virtual {p1}, Lreactor/netty/http/client/HttpResponseDecoderSpec;->build()Lreactor/netty/http/client/HttpResponseDecoderSpec;

    move-result-object p1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v0, v0, Lreactor/netty/http/client/HttpClientConfig;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    invoke-virtual {p1, v0}, Lreactor/netty/http/client/HttpResponseDecoderSpec;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    return-object p0
.end method

.method public final keepAlive(Z)Lreactor/netty/http/client/HttpClient;
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpHeaders;->copy()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    sget-object v1, Lio/netty/handler/codec/http/HttpVersion;->HTTP_1_1:Lio/netty/handler/codec/http/HttpVersion;

    invoke-static {p0, v1, p1}, Lio/netty/handler/codec/http/HttpUtil;->setKeepAlive(Lio/netty/handler/codec/http/HttpHeaders;Lio/netty/handler/codec/http/HttpVersion;Z)V

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p0, p1, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    return-object v0
.end method

.method public final mapConnect(Ljava/util/function/Function;)Lreactor/netty/http/client/HttpClient;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Lscv;",
            "+",
            "Lscv;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "mapConnect"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->connector:Ljava/util/function/Function;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/http/client/HttpClientConfig;->connector:Ljava/util/function/Function;

    return-object v0
.end method

.method public final metrics(ZLjava/util/function/Function;)Lreactor/netty/http/client/HttpClient;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, Lreactor/netty/internal/util/Metrics;->isMicrometerAvailable()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lreactor/netty/internal/util/Metrics;->isTracingAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "To enable metrics, you must add the dependencies to `io.micrometer:micrometer-core` and `io.micrometer:micrometer-tracing` to the class path first"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object p1

    if-ne p2, p1, :cond_2

    sget-object p1, Lreactor/netty/http/client/HttpClient;->log:Lyqs;

    const-string v0, "Metrics are enabled with [uriTagValue=Function#identity]. It is strongly recommended to provide template-like form for the URIs. Without a conversion to a template-like form, each distinct URI leads to the creation of a distinct tag, which takes a lot of memory for the metrics."

    invoke-interface {p1, v0}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p1}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    new-instance v1, Lgi5;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lreactor/netty/http/client/HttpClientConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    invoke-virtual {p1}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConfig;->uriTagValue:Ljava/util/function/Function;

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    invoke-virtual {p1, v0}, Lreactor/netty/http/client/HttpClientConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->uriTagValue:Ljava/util/function/Function;

    :cond_4
    return-object p0
.end method

.method public final metrics(ZLjava/util/function/Supplier;)Lreactor/netty/http/client/HttpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    .line 102
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public final metrics(ZLjava/util/function/Supplier;Ljava/util/function/Function;)Lreactor/netty/http/client/HttpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 103
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    .line 104
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    invoke-virtual {p1, p2}, Lreactor/netty/http/client/HttpClientConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    .line 105
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p3, p1, Lreactor/netty/http/client/HttpClientConfig;->uriTagValue:Ljava/util/function/Function;

    return-object p0

    .line 106
    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 107
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    .line 108
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lreactor/netty/http/client/HttpClientConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    .line 109
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p2, p1, Lreactor/netty/http/client/HttpClientConfig;->uriTagValue:Ljava/util/function/Function;

    :cond_1
    return-object p0
.end method

.method public bridge synthetic metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 101
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClient;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final noSSL()Lreactor/netty/http/client/HttpClient;
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientConfig;->isSecure()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    const/4 v1, 0x0

    iput-object v1, v0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    :cond_0
    return-object p0
.end method

.method public final observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/http/client/HttpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClient;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final options()Lreactor/netty/http/client/HttpClient$ResponseReceiver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/http/client/HttpClient$ResponseReceiver<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lio/netty/handler/codec/http/HttpMethod;->OPTIONS:Lio/netty/handler/codec/http/HttpMethod;

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClient;->request(Lio/netty/handler/codec/http/HttpMethod;)Lreactor/netty/http/client/HttpClient$RequestSender;

    move-result-object p0

    return-object p0
.end method

.method public final patch()Lreactor/netty/http/client/HttpClient$RequestSender;
    .locals 1

    sget-object v0, Lio/netty/handler/codec/http/HttpMethod;->PATCH:Lio/netty/handler/codec/http/HttpMethod;

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClient;->request(Lio/netty/handler/codec/http/HttpMethod;)Lreactor/netty/http/client/HttpClient$RequestSender;

    move-result-object p0

    return-object p0
.end method

.method public final port(I)Lreactor/netty/http/client/HttpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->port(I)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic port(I)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClient;->port(I)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public final post()Lreactor/netty/http/client/HttpClient$RequestSender;
    .locals 1

    sget-object v0, Lio/netty/handler/codec/http/HttpMethod;->POST:Lio/netty/handler/codec/http/HttpMethod;

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClient;->request(Lio/netty/handler/codec/http/HttpMethod;)Lreactor/netty/http/client/HttpClient$RequestSender;

    move-result-object p0

    return-object p0
.end method

.method public final varargs protocol([Lreactor/netty/http/HttpProtocol;)Lreactor/netty/http/client/HttpClient;
    .locals 2

    const-string v0, "supportedProtocols"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    invoke-virtual {v0, p1}, Lreactor/netty/http/client/HttpClientConfig;->protocols([Lreactor/netty/http/HttpProtocol;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lreactor/netty/http/client/HttpClientConfig;->checkProtocol(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lreactor/netty/http/client/HttpClientConfig;->_protocols:I

    if-le v1, p1, :cond_1

    :cond_0
    invoke-static {v0}, Lreactor/netty/http/client/HttpClientSecure;->hasDefaultSslProvider(Lreactor/netty/http/client/HttpClientConfig;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    invoke-static {v0}, Lreactor/netty/http/client/HttpClientSecure;->defaultSslProvider(Lreactor/netty/http/client/HttpClientConfig;)Lreactor/netty/tcp/SslProvider;

    move-result-object v0

    iput-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    :cond_1
    return-object p0
.end method

.method public final put()Lreactor/netty/http/client/HttpClient$RequestSender;
    .locals 1

    sget-object v0, Lio/netty/handler/codec/http/HttpMethod;->PUT:Lio/netty/handler/codec/http/HttpMethod;

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClient;->request(Lio/netty/handler/codec/http/HttpMethod;)Lreactor/netty/http/client/HttpClient$RequestSender;

    move-result-object p0

    return-object p0
.end method

.method public final remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/http/client/HttpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClient;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public request(Lio/netty/handler/codec/http/HttpMethod;)Lreactor/netty/http/client/HttpClient$RequestSender;
    .locals 2

    const-string v0, "method"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/http/client/HttpClientFinalizer;

    new-instance v1, Lreactor/netty/http/client/HttpClientConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    invoke-direct {v1, p0}, Lreactor/netty/http/client/HttpClientConfig;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    invoke-direct {v0, v1}, Lreactor/netty/http/client/HttpClientFinalizer;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientConnect;->configuration()Lreactor/netty/http/client/HttpClientConfig;

    move-result-object p0

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig;->method:Lio/netty/handler/codec/http/HttpMethod;

    return-object v0
.end method

.method public final responseTimeout(Ljava/time/Duration;)Lreactor/netty/http/client/HttpClient;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v0, v0, Lreactor/netty/http/client/HttpClientConfig;->responseTimeout:Ljava/time/Duration;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->responseTimeout:Ljava/time/Duration;

    return-object p0
.end method

.method public final secure()Lreactor/netty/http/client/HttpClient;
    .locals 2

    .line 52
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    invoke-static {v0}, Lreactor/netty/http/client/HttpClientSecure;->defaultSslProvider(Lreactor/netty/http/client/HttpClientConfig;)Lreactor/netty/tcp/SslProvider;

    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v1, v1, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    invoke-virtual {v0, v1}, Lreactor/netty/tcp/SslProvider;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    .line 55
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/client/HttpClientConfig;

    iput-object v0, v1, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    return-object p0
.end method

.method public final secure(Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/SslProvider$SslContextSpec;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    const-string v0, "sslProviderBuilder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lreactor/netty/tcp/SslProvider;->builder()Lreactor/netty/tcp/SslProvider$SslContextSpec;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    check-cast v0, Lreactor/netty/tcp/SslProvider$Builder;

    invoke-interface {v0}, Lreactor/netty/tcp/SslProvider$Builder;->build()Lreactor/netty/tcp/SslProvider;

    move-result-object p1

    invoke-static {p1}, Lreactor/netty/http/client/HttpClientSecure;->sslProvider(Lreactor/netty/tcp/SslProvider;)Lreactor/netty/tcp/SslProvider;

    move-result-object p1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v0, v0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    invoke-virtual {p1, v0}, Lreactor/netty/tcp/SslProvider;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    return-object p0
.end method

.method public secure(Lreactor/netty/tcp/SslProvider;)Lreactor/netty/http/client/HttpClient;
    .locals 1

    .line 56
    const-string v0, "sslProvider"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    .line 58
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    return-object p0
.end method

.method public final tcpConfiguration(Ljava/util/function/Function;)Lreactor/netty/http/client/HttpClient;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Lreactor/netty/tcp/TcpClient;",
            "+",
            "Lreactor/netty/tcp/TcpClient;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "tcpMapper"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/http/client/HttpClientTcpConfig;

    invoke-direct {v0, p0}, Lreactor/netty/http/client/HttpClientTcpConfig;-><init>(Lreactor/netty/http/client/HttpClient;)V

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lreactor/netty/http/client/HttpClientTcpConfig;->httpClient:Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public warmup()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-super {p0}, Lreactor/netty/transport/ClientTransport;->warmup()Lscv;

    move-result-object p0

    new-instance v0, Lb11;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lb11;-><init>(I)V

    invoke-static {v0}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lh720;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    invoke-static {v1}, Lscv;->when([Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final websocket()Lreactor/netty/http/client/HttpClient$WebsocketSender;
    .locals 1

    .line 28
    invoke-static {}, Lreactor/netty/http/client/WebsocketClientSpec;->builder()Lreactor/netty/http/client/WebsocketClientSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lreactor/netty/http/client/WebsocketClientSpec$Builder;->build()Lreactor/netty/http/client/WebsocketClientSpec;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClient;->websocket(Lreactor/netty/http/client/WebsocketClientSpec;)Lreactor/netty/http/client/HttpClient$WebsocketSender;

    move-result-object p0

    return-object p0
.end method

.method public final websocket(Lreactor/netty/http/client/WebsocketClientSpec;)Lreactor/netty/http/client/HttpClient$WebsocketSender;
    .locals 2

    const-string v0, "websocketClientSpec"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/http/client/WebsocketFinalizer;

    new-instance v1, Lreactor/netty/http/client/HttpClientConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientConfig;

    invoke-direct {v1, p0}, Lreactor/netty/http/client/HttpClientConfig;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    invoke-direct {v0, v1}, Lreactor/netty/http/client/WebsocketFinalizer;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientConnect;->configuration()Lreactor/netty/http/client/HttpClientConfig;

    move-result-object p0

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig;->websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;

    return-object v0
.end method

.method public final wiretap(Z)Lreactor/netty/http/client/HttpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->wiretap(Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClient;

    return-object p0
.end method

.method public bridge synthetic wiretap(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClient;->wiretap(Z)Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method
