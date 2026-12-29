.class public abstract Lreactor/netty/http/server/HttpServer;
.super Lreactor/netty/transport/ServerTransport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/server/HttpServer$HttpServerHandle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/transport/ServerTransport<",
        "Lreactor/netty/http/server/HttpServer;",
        "Lreactor/netty/http/server/HttpServerConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/http/server/HttpServer;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/HttpServer;->log:Lyqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/transport/ServerTransport;-><init>()V

    return-void
.end method

.method public static create()Lreactor/netty/http/server/HttpServer;
    .locals 1

    sget-object v0, Lreactor/netty/http/server/HttpServerBind;->INSTANCE:Lreactor/netty/http/server/HttpServerBind;

    return-object v0
.end method

.method public static from(Lreactor/netty/tcp/TcpServer;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "tcpServer"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TcpServerConfig;

    invoke-static {p0}, Lreactor/netty/http/server/HttpServerBind;->applyTcpServerConfig(Lreactor/netty/tcp/TcpServerConfig;)Lreactor/netty/http/server/HttpServer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lreactor/netty/http/server/HttpServer;)V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/server/HttpServer;->lambda$warmup$1()V

    return-void
.end method

.method public static synthetic j(Lreactor/netty/http/server/HttpServer;)Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/server/HttpServer;->lambda$metrics$0()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$metrics$0()Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServerConfig;

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerConfig;->defaultMetricsRecorder()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$warmup$1()V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServerConfig;

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerConfig;->sslProvider()Lreactor/netty/tcp/SslProvider;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/tcp/SslProvider;->getSslContext()Lio/netty/handler/ssl/SslContext;

    move-result-object p0

    instance-of p0, p0, Lio/netty/handler/ssl/JdkSslContext;

    if-nez p0, :cond_0

    invoke-static {}, Lio/netty/handler/ssl/OpenSsl;->version()I

    :cond_0
    return-void
.end method


# virtual methods
.method public final accessLog(Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            "Lreactor/netty/http/server/logging/AccessLog;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33
    const-string v0, "accessLogFactory"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    .line 35
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v0, Lreactor/netty/http/server/HttpServerConfig;->accessLog:Ljava/util/function/Function;

    return-object p0
.end method

.method public final accessLog(Z)Lreactor/netty/http/server/HttpServer;
    .locals 2

    .line 30
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    .line 31
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    const/4 v1, 0x0

    iput-object v1, v0, Lreactor/netty/http/server/HttpServerConfig;->accessLog:Ljava/util/function/Function;

    .line 32
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-boolean p1, v0, Lreactor/netty/http/server/HttpServerConfig;->accessLogEnabled:Z

    return-object p0
.end method

.method public final accessLog(ZLreactor/netty/http/server/logging/AccessLogFactory;)Lreactor/netty/http/server/HttpServer;
    .locals 1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, v0, Lreactor/netty/http/server/HttpServerConfig;->accessLog:Ljava/util/function/Function;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p2

    check-cast p2, Lreactor/netty/http/server/HttpServerConfig;

    iput-boolean p1, p2, Lreactor/netty/http/server/HttpServerConfig;->accessLogEnabled:Z

    return-object p0
.end method

.method public final bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/http/server/HttpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServer;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/http/server/HttpServer;

    move-result-object p0

    return-object p0
.end method

.method public final channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/http/server/HttpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServer;->channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/http/server/HttpServer;

    move-result-object p0

    return-object p0
.end method

.method public final compress(I)Lreactor/netty/http/server/HttpServer;
    .locals 1

    if-ltz p1, :cond_0

    .line 40
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    .line 41
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput p1, v0, Lreactor/netty/http/server/HttpServerConfig;->minCompressionSize:I

    return-object p0

    .line 42
    :cond_0
    const-string p0, "minResponseSize must be positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final compress(Ljava/util/function/BiPredicate;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    .line 37
    const-string v0, "compressionPredicate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    .line 39
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v0, Lreactor/netty/http/server/HttpServerConfig;->compressPredicate:Ljava/util/function/BiPredicate;

    return-object p0
.end method

.method public final compress(Z)Lreactor/netty/http/server/HttpServer;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    const/4 v0, 0x0

    iput v0, p1, Lreactor/netty/http/server/HttpServerConfig;->minCompressionSize:I

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    const/4 v0, -0x1

    iput v0, p1, Lreactor/netty/http/server/HttpServerConfig;->minCompressionSize:I

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    const/4 v0, 0x0

    iput-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->compressPredicate:Ljava/util/function/BiPredicate;

    return-object p0
.end method

.method public final cookieCodec(Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;)Lreactor/netty/http/server/HttpServer;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;->LAX:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    if-ne p1, v0, :cond_0

    sget-object v0, Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;->LAX:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    goto :goto_0

    :cond_0
    sget-object v0, Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;->STRICT:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v1, Lreactor/netty/http/server/HttpServerConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    iput-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    return-object p0
.end method

.method public final cookieCodec(Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 37
    const-string v0, "encoder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    const-string v0, "decoder"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    .line 40
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v0, Lreactor/netty/http/server/HttpServerConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    .line 41
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p2, p1, Lreactor/netty/http/server/HttpServerConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    return-object p0
.end method

.method public final forwarded(Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    .line 56
    const-string v0, "handler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    .line 58
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v0, Lreactor/netty/http/server/HttpServerConfig;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    return-object p0
.end method

.method public final forwarded(Z)Lreactor/netty/http/server/HttpServer;
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    iget-object p1, p1, Lreactor/netty/http/server/HttpServerConfig;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    sget-object v0, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->INSTANCE:Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    iput-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    iget-object p1, p1, Lreactor/netty/http/server/HttpServerConfig;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    const/4 v0, 0x0

    iput-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final handle(Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/http/server/HttpServer$HttpServerHandle;

    invoke-direct {v0, p1}, Lreactor/netty/http/server/HttpServer$HttpServerHandle;-><init>(Ljava/util/function/BiFunction;)V

    invoke-virtual {p0, v0}, Lreactor/netty/transport/ServerTransport;->childObserve(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/ServerTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public final host(Ljava/lang/String;)Lreactor/netty/http/server/HttpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/ServerTransport;->host(Ljava/lang/String;)Lreactor/netty/transport/ServerTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic host(Ljava/lang/String;)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServer;->host(Ljava/lang/String;)Lreactor/netty/http/server/HttpServer;

    move-result-object p0

    return-object p0
.end method

.method public final http2Settings(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/http/Http2SettingsSpec$Builder;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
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

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iget-object v0, v0, Lreactor/netty/http/server/HttpServerConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    invoke-virtual {p1, v0}, Lreactor/netty/http/Http2SettingsSpec;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v0, Lreactor/netty/http/server/HttpServerConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    return-object p0
.end method

.method public final httpFormDecoder(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    const-string v0, "formDecoderBuilder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;

    invoke-direct {v0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->build()Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    move-result-object p1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iget-object v0, v0, Lreactor/netty/http/server/HttpServerConfig;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    invoke-virtual {p1, v0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v0, Lreactor/netty/http/server/HttpServerConfig;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    return-object p0
.end method

.method public final httpMessageLogFactory(Lreactor/netty/http/logging/HttpMessageLogFactory;)Lreactor/netty/http/server/HttpServer;
    .locals 1

    const-string v0, "httpMessageLogFactory"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v0, Lreactor/netty/http/server/HttpServerConfig;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    return-object p0
.end method

.method public final httpRequestDecoder(Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/HttpRequestDecoderSpec;",
            "Lreactor/netty/http/server/HttpRequestDecoderSpec;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    const-string v0, "requestDecoderOptions"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/http/server/HttpRequestDecoderSpec;

    invoke-direct {v0}, Lreactor/netty/http/server/HttpRequestDecoderSpec;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpRequestDecoderSpec;

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpRequestDecoderSpec;->build()Lreactor/netty/http/server/HttpRequestDecoderSpec;

    move-result-object p1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iget-object v0, v0, Lreactor/netty/http/server/HttpServerConfig;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    invoke-virtual {p1, v0}, Lreactor/netty/http/HttpDecoderSpec;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v0, Lreactor/netty/http/server/HttpServerConfig;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    return-object p0
.end method

.method public final idleTimeout(Ljava/time/Duration;)Lreactor/netty/http/server/HttpServer;
    .locals 1

    const-string v0, "idleTimeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v0, Lreactor/netty/http/server/HttpServerConfig;->idleTimeout:Ljava/time/Duration;

    return-object p0
.end method

.method public final mapHandle(Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lscv;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    const-string v0, "mapHandle"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v0, Lreactor/netty/http/server/HttpServerConfig;->mapHandle:Ljava/util/function/BiFunction;

    return-object p0
.end method

.method public final maxKeepAliveRequests(I)Lreactor/netty/http/server/HttpServer;
    .locals 1

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput p1, v0, Lreactor/netty/http/server/HttpServerConfig;->maxKeepAliveRequests:I

    return-object p0

    :cond_0
    const-string p0, "maxKeepAliveRequests must be positive or -1"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final metrics(ZLjava/util/function/Function;)Lreactor/netty/http/server/HttpServer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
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

    sget-object p1, Lreactor/netty/http/server/HttpServer;->log:Lyqs;

    const-string v0, "Metrics are enabled with [uriTagValue=Function#identity]. It is strongly recommended to provide template-like form for the URIs. Without a conversion to a template-like form, each distinct URI leads to the creation of a distinct tag, which takes a lot of memory for the metrics."

    invoke-interface {p1, v0}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p1}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    new-instance v1, Lgi5;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lreactor/netty/http/server/HttpServerConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    invoke-virtual {p1}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p2, p0, Lreactor/netty/http/server/HttpServerConfig;->uriTagValue:Ljava/util/function/Function;

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    invoke-virtual {p1, v0}, Lreactor/netty/http/server/HttpServerConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    iput-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->uriTagValue:Ljava/util/function/Function;

    :cond_4
    return-object p0
.end method

.method public final metrics(ZLjava/util/function/Supplier;)Lreactor/netty/http/server/HttpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    .line 102
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public final metrics(ZLjava/util/function/Supplier;Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServer;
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
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 103
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    .line 104
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    invoke-virtual {p1, p2}, Lreactor/netty/http/server/HttpServerConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    .line 105
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p3, p1, Lreactor/netty/http/server/HttpServerConfig;->uriTagValue:Ljava/util/function/Function;

    return-object p0

    .line 106
    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->metricsRecorder()Ljava/util/function/Supplier;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 107
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    .line 108
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lreactor/netty/http/server/HttpServerConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    .line 109
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p2, p1, Lreactor/netty/http/server/HttpServerConfig;->uriTagValue:Ljava/util/function/Function;

    :cond_1
    return-object p0
.end method

.method public bridge synthetic metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 101
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/server/HttpServer;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/http/server/HttpServer;

    move-result-object p0

    return-object p0
.end method

.method public final noSSL()Lreactor/netty/http/server/HttpServer;
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerConfig;->isSecure()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    const/4 v1, 0x0

    iput-object v1, v0, Lreactor/netty/http/server/HttpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    :cond_0
    return-object p0
.end method

.method public final port(I)Lreactor/netty/http/server/HttpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/ServerTransport;->port(I)Lreactor/netty/transport/ServerTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic port(I)Lreactor/netty/transport/ServerTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServer;->port(I)Lreactor/netty/http/server/HttpServer;

    move-result-object p0

    return-object p0
.end method

.method public final varargs protocol([Lreactor/netty/http/HttpProtocol;)Lreactor/netty/http/server/HttpServer;
    .locals 1

    const-string v0, "supportedProtocols"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    invoke-virtual {v0, p1}, Lreactor/netty/http/server/HttpServerConfig;->protocols([Lreactor/netty/http/HttpProtocol;)V

    return-object p0
.end method

.method public final proxyProtocol(Lreactor/netty/http/server/ProxyProtocolSupportType;)Lreactor/netty/http/server/HttpServer;
    .locals 1

    const-string v0, "The parameter: proxyProtocolSupportType must not be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iget-object v0, v0, Lreactor/netty/http/server/HttpServerConfig;->proxyProtocolSupportType:Lreactor/netty/http/server/ProxyProtocolSupportType;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lreactor/netty/http/server/ProxyProtocolSupportType;->ON:Lreactor/netty/http/server/ProxyProtocolSupportType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lreactor/netty/http/server/ProxyProtocolSupportType;->AUTO:Lreactor/netty/http/server/ProxyProtocolSupportType;

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-static {}, Lreactor/netty/http/server/HAProxyMessageReader;->isProxyProtocolAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v0, Lreactor/netty/http/server/HttpServerConfig;->proxyProtocolSupportType:Lreactor/netty/http/server/ProxyProtocolSupportType;

    return-object p0

    :cond_3
    const-string p0, "To enable proxyProtocol, you must add the dependency `io.netty:netty-codec-haproxy` to the class path first"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final route(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/http/server/HttpServerRoutes;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    const-string v0, "routeBuilder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lreactor/netty/http/server/HttpServerRoutes;->newRoutes()Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lreactor/netty/http/server/HttpServer;->handle(Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServer;

    move-result-object p0

    return-object p0
.end method

.method public final secure(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/SslProvider$SslContextSpec;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, v0}, Lreactor/netty/http/server/HttpServer;->secure(Ljava/util/function/Consumer;Z)Lreactor/netty/http/server/HttpServer;

    move-result-object p0

    return-object p0
.end method

.method public final secure(Ljava/util/function/Consumer;Z)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/SslProvider$SslContextSpec;",
            ">;Z)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    const-string v0, "sslProviderBuilder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-static {}, Lreactor/netty/tcp/SslProvider;->builder()Lreactor/netty/tcp/SslProvider$SslContextSpec;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    check-cast v0, Lreactor/netty/tcp/SslProvider$Builder;

    invoke-interface {v0}, Lreactor/netty/tcp/SslProvider$Builder;->build()Lreactor/netty/tcp/SslProvider;

    move-result-object v0

    iput-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    iput-boolean p2, p1, Lreactor/netty/http/server/HttpServerConfig;->redirectHttpToHttps:Z

    return-object p0
.end method

.method public final secure(Lreactor/netty/tcp/SslProvider;)Lreactor/netty/http/server/HttpServer;
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, p1, v0}, Lreactor/netty/http/server/HttpServer;->secure(Lreactor/netty/tcp/SslProvider;Z)Lreactor/netty/http/server/HttpServer;

    move-result-object p0

    return-object p0
.end method

.method public final secure(Lreactor/netty/tcp/SslProvider;Z)Lreactor/netty/http/server/HttpServer;
    .locals 1

    .line 43
    const-string v0, "sslProvider"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    .line 45
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/server/HttpServerConfig;

    iput-object p1, v0, Lreactor/netty/http/server/HttpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    .line 46
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerConfig;

    iput-boolean p2, p1, Lreactor/netty/http/server/HttpServerConfig;->redirectHttpToHttps:Z

    return-object p0
.end method

.method public final tcpConfiguration(Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Lreactor/netty/tcp/TcpServer;",
            "+",
            "Lreactor/netty/tcp/TcpServer;",
            ">;)",
            "Lreactor/netty/http/server/HttpServer;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "tcpMapper"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/http/server/HttpServerTcpConfig;

    invoke-direct {v0, p0}, Lreactor/netty/http/server/HttpServerTcpConfig;-><init>(Lreactor/netty/http/server/HttpServer;)V

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lreactor/netty/http/server/HttpServerTcpConfig;->httpServer:Lreactor/netty/http/server/HttpServer;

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

    invoke-super {p0}, Lreactor/netty/transport/ServerTransport;->warmup()Lscv;

    move-result-object v0

    new-instance v1, Lmnh;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lh720;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lscv;->when([Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final wiretap(Z)Lreactor/netty/http/server/HttpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->wiretap(Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServer;

    return-object p0
.end method

.method public bridge synthetic wiretap(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServer;->wiretap(Z)Lreactor/netty/http/server/HttpServer;

    move-result-object p0

    return-object p0
.end method
