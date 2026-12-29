.class public final Lreactor/netty/http/server/HttpServerConfig;
.super Lreactor/netty/transport/ServerTransportConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;,
        Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;,
        Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;,
        Lreactor/netty/http/server/HttpServerConfig$H2Codec;,
        Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;,
        Lreactor/netty/http/server/HttpServerConfig$H2ChannelMetricsHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/transport/ServerTransportConfig<",
        "Lreactor/netty/http/server/HttpServerConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final ACCESS_LOG:Z

.field static final HTTP2_STREAM_FRAME_TO_HTTP_OBJECT:Lio/netty/handler/codec/http2/Http2StreamFrameToHttpObjectCodec;

.field static final LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

.field static final SSL_DEBUG:Z

.field static final h11:I = 0x4

.field static final h11orH2:I = 0x6

.field static final h11orH2C:I = 0x5

.field static final h2:I = 0x2

.field static final h2c:I = 0x1

.field static final log:Lyqs;


# instance fields
.field _protocols:I

.field accessLog:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            "Lreactor/netty/http/server/logging/AccessLog;",
            ">;"
        }
    .end annotation
.end field

.field accessLogEnabled:Z

.field compressPredicate:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;"
        }
    .end annotation
.end field

.field cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

.field cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

.field decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

.field formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

.field forwardedHeaderHandler:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field http2Settings:Lreactor/netty/http/Http2SettingsSpec;

.field httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

.field idleTimeout:Ljava/time/Duration;

.field mapHandle:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lscv;",
            ">;"
        }
    .end annotation
.end field

.field maxKeepAliveRequests:I

.field minCompressionSize:I

.field protocols:[Lreactor/netty/http/HttpProtocol;

.field proxyProtocolSupportType:Lreactor/netty/http/server/ProxyProtocolSupportType;

.field redirectHttpToHttps:Z

.field sslProvider:Lreactor/netty/tcp/SslProvider;

.field uriTagValue:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "reactor.netty.http.server.accessLogEnabled"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lreactor/netty/http/server/HttpServerConfig;->ACCESS_LOG:Z

    new-instance v0, Lio/netty/handler/codec/http2/Http2StreamFrameToHttpObjectCodec;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lio/netty/handler/codec/http2/Http2StreamFrameToHttpObjectCodec;-><init>(Z)V

    sput-object v0, Lreactor/netty/http/server/HttpServerConfig;->HTTP2_STREAM_FRAME_TO_HTTP_OBJECT:Lio/netty/handler/codec/http2/Http2StreamFrameToHttpObjectCodec;

    const-class v0, Lreactor/netty/http/server/HttpServerConfig;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/HttpServerConfig;->log:Lyqs;

    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    const-class v2, Lreactor/netty/http/server/HttpServer;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->toLoggingHandler(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Ljava/nio/charset/Charset;)Lio/netty/handler/logging/LoggingHandler;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/HttpServerConfig;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

    const-string v0, "reactor.netty.tcp.ssl.server.debug"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lreactor/netty/http/server/HttpServerConfig;->SSL_DEBUG:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;",
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)V"
        }
    .end annotation

    .line 84
    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/transport/ServerTransportConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/function/Supplier;)V

    .line 85
    sget-object p1, Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;->STRICT:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    .line 86
    sget-object p1, Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;->STRICT:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    .line 87
    new-instance p1, Lreactor/netty/http/server/HttpRequestDecoderSpec;

    invoke-direct {p1}, Lreactor/netty/http/server/HttpRequestDecoderSpec;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    .line 88
    sget-object p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->DEFAULT_FORM_DECODER_SPEC:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    .line 89
    sget-object p1, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->INSTANCE:Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    const/4 p1, -0x1

    .line 90
    iput p1, p0, Lreactor/netty/http/server/HttpServerConfig;->maxKeepAliveRequests:I

    .line 91
    iput p1, p0, Lreactor/netty/http/server/HttpServerConfig;->minCompressionSize:I

    .line 92
    sget-object p1, Lreactor/netty/http/HttpProtocol;->HTTP11:Lreactor/netty/http/HttpProtocol;

    filled-new-array {p1}, [Lreactor/netty/http/HttpProtocol;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    const/4 p1, 0x4

    .line 93
    iput p1, p0, Lreactor/netty/http/server/HttpServerConfig;->_protocols:I

    .line 94
    sget-object p1, Lreactor/netty/http/server/ProxyProtocolSupportType;->OFF:Lreactor/netty/http/server/ProxyProtocolSupportType;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig;->proxyProtocolSupportType:Lreactor/netty/http/server/ProxyProtocolSupportType;

    .line 95
    sget-boolean p1, Lreactor/netty/http/server/HttpServerConfig;->ACCESS_LOG:Z

    iput-boolean p1, p0, Lreactor/netty/http/server/HttpServerConfig;->accessLogEnabled:Z

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/server/HttpServerConfig;)V
    .locals 1

    invoke-direct {p0, p1}, Lreactor/netty/transport/ServerTransportConfig;-><init>(Lreactor/netty/transport/ServerTransportConfig;)V

    iget-boolean v0, p1, Lreactor/netty/http/server/HttpServerConfig;->accessLogEnabled:Z

    iput-boolean v0, p0, Lreactor/netty/http/server/HttpServerConfig;->accessLogEnabled:Z

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->accessLog:Ljava/util/function/Function;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->accessLog:Ljava/util/function/Function;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->compressPredicate:Ljava/util/function/BiPredicate;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->compressPredicate:Ljava/util/function/BiPredicate;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->idleTimeout:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->idleTimeout:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->mapHandle:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->mapHandle:Ljava/util/function/BiFunction;

    iget v0, p1, Lreactor/netty/http/server/HttpServerConfig;->maxKeepAliveRequests:I

    iput v0, p0, Lreactor/netty/http/server/HttpServerConfig;->maxKeepAliveRequests:I

    iget v0, p1, Lreactor/netty/http/server/HttpServerConfig;->minCompressionSize:I

    iput v0, p0, Lreactor/netty/http/server/HttpServerConfig;->minCompressionSize:I

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    iget v0, p1, Lreactor/netty/http/server/HttpServerConfig;->_protocols:I

    iput v0, p0, Lreactor/netty/http/server/HttpServerConfig;->_protocols:I

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->proxyProtocolSupportType:Lreactor/netty/http/server/ProxyProtocolSupportType;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->proxyProtocolSupportType:Lreactor/netty/http/server/ProxyProtocolSupportType;

    iget-boolean v0, p1, Lreactor/netty/http/server/HttpServerConfig;->redirectHttpToHttps:Z

    iput-boolean v0, p0, Lreactor/netty/http/server/HttpServerConfig;->redirectHttpToHttps:Z

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    iget-object p1, p1, Lreactor/netty/http/server/HttpServerConfig;->uriTagValue:Ljava/util/function/Function;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method

.method public static synthetic access$000(Lreactor/netty/http/server/HttpServerConfig;)Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->metricsRecorderInternal()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0
.end method

.method public static addStreamHandlers(Lio/netty/channel/Channel;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;Lreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            "Z",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            "Lreactor/netty/http/server/logging/AccessLog;",
            ">;",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider;",
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            ">;",
            "Lreactor/netty/http/logging/HttpMessageLogFactory;",
            "Lreactor/netty/ConnectionObserver;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lscv;",
            ">;",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            "I",
            "Lreactor/netty/channel/ChannelOperations$OnSetup;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object p1, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;->H2:Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    invoke-virtual {p1, p2}, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;->create(Ljava/util/function/Function;)Lio/netty/channel/ChannelHandler;

    move-result-object p1

    const-string p2, "reactor.left.accessLogHandler"

    invoke-interface {v0, p2, p1}, Lio/netty/channel/ChannelPipeline;->addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_0
    const-string p1, "reactor.left.h2ToHttp11Codec"

    sget-object p2, Lreactor/netty/http/server/HttpServerConfig;->HTTP2_STREAM_FRAME_TO_HTTP_OBJECT:Lio/netty/handler/codec/http2/Http2StreamFrameToHttpObjectCodec;

    invoke-interface {v0, p1, p2}, Lio/netty/channel/ChannelPipeline;->addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    new-instance p2, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;

    invoke-direct/range {p2 .. p10}, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;-><init>(Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;)V

    const-string p4, "reactor.left.httpTrafficHandler"

    invoke-interface {p1, p4, p2}, Lio/netty/channel/ChannelPipeline;->addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    if-nez p3, :cond_1

    if-nez p12, :cond_1

    new-instance p1, Lreactor/netty/http/server/SimpleCompressionHandler;

    invoke-direct {p1}, Lreactor/netty/http/server/SimpleCompressionHandler;-><init>()V

    const-string p2, "reactor.left.compressionHandler"

    invoke-interface {v0, p2, p1}, Lio/netty/channel/ChannelPipeline;->addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_1
    invoke-static {p0, p13, p9}, Lreactor/netty/channel/ChannelOperations;->addReactiveBridge(Lio/netty/channel/Channel;Lreactor/netty/channel/ChannelOperations$OnSetup;Lreactor/netty/ConnectionObserver;)V

    if-eqz p11, :cond_8

    instance-of p1, p11, Lreactor/netty/http/server/HttpServerMetricsRecorder;

    if-eqz p1, :cond_8

    invoke-interface {p0}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p2

    const-string p3, "reactor.left.httpMetricsHandler"

    invoke-interface {p2, p3}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object p2

    if-eqz p2, :cond_5

    instance-of p4, p11, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    if-eqz p4, :cond_2

    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    new-instance p5, Lreactor/netty/http/server/HttpServerConfig$H2ChannelMetricsHandler;

    invoke-direct {p5, p11}, Lreactor/netty/http/server/HttpServerConfig$H2ChannelMetricsHandler;-><init>(Lreactor/netty/channel/ChannelMetricsRecorder;)V

    const-string p6, "reactor.left.channelMetricsHandler"

    invoke-interface {p1, p3, p6, p5}, Lio/netty/channel/ChannelPipeline;->replace(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    invoke-interface {p1, p3}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    :goto_0
    if-eqz p4, :cond_3

    new-instance p1, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;

    check-cast p2, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;

    invoke-direct {p1, p2}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;)V

    goto :goto_1

    :cond_3
    instance-of p1, p11, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    if-eqz p1, :cond_4

    new-instance p1, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;

    check-cast p2, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;

    invoke-direct {p1, p2}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lreactor/netty/http/server/HttpServerMetricsHandler;

    check-cast p2, Lreactor/netty/http/server/HttpServerMetricsHandler;

    invoke-direct {p1, p2}, Lreactor/netty/http/server/HttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/HttpServerMetricsHandler;)V

    goto :goto_1

    :cond_5
    instance-of p1, p11, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    if-eqz p1, :cond_6

    new-instance p1, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;

    check-cast p11, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    invoke-direct {p1, p11, p14}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/util/function/Function;)V

    goto :goto_1

    :cond_6
    instance-of p1, p11, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    if-eqz p1, :cond_7

    new-instance p1, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;

    check-cast p11, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    invoke-direct {p1, p11, p14}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;Ljava/util/function/Function;)V

    goto :goto_1

    :cond_7
    new-instance p1, Lreactor/netty/http/server/HttpServerMetricsHandler;

    check-cast p11, Lreactor/netty/http/server/HttpServerMetricsRecorder;

    invoke-direct {p1, p11, p14}, Lreactor/netty/http/server/HttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/HttpServerMetricsRecorder;Ljava/util/function/Function;)V

    :goto_1
    const-string p2, "reactor.right.reactiveBridge"

    invoke-interface {v0, p2, p3, p1}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_8
    sget-object p1, Lreactor/netty/http/server/HttpServerConfig;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "Initialized HTTP/2 stream pipeline {}"

    invoke-static {p0, p2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static synthetic c(ILreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/http/server/HttpServerConfig;->lambda$compressPredicate$0(ILreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Z

    move-result p0

    return p0
.end method

.method public static compressPredicate(Ljava/util/function/BiPredicate;I)Ljava/util/function/BiPredicate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;I)",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;"
        }
    .end annotation

    if-gtz p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm5o;

    invoke-direct {v0, p1}, Lm5o;-><init>(I)V

    if-eqz p0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/function/BiPredicate;->and(Ljava/util/function/BiPredicate;)Ljava/util/function/BiPredicate;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static configureH2Pipeline(Lio/netty/channel/ChannelPipeline;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;ZLreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;Lreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/ChannelPipeline;",
            "Z",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            "Lreactor/netty/http/server/logging/AccessLog;",
            ">;",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;",
            "Z",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider;",
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            ">;",
            "Lio/netty/handler/codec/http2/Http2Settings;",
            "Lreactor/netty/http/logging/HttpMessageLogFactory;",
            "Ljava/time/Duration;",
            "Lreactor/netty/ConnectionObserver;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lscv;",
            ">;",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            "I",
            "Lreactor/netty/channel/ChannelOperations$OnSetup;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "reactor.right.reactiveBridge"

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    invoke-static {}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->forServer()Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    move-result-object v1

    move/from16 v2, p18

    invoke-virtual {v1, v2}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->validateHeaders(Z)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    move-result-object v1

    move-object/from16 v2, p9

    invoke-virtual {v1, v2}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->initialSettings(Lio/netty/handler/codec/http2/Http2Settings;)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    move-result-object v1

    if-eqz p6, :cond_0

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->gracefulShutdownTimeoutMillis(J)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    :cond_0
    const-string v2, "reactor.left.loggingHandler"

    invoke-interface {v0, v2}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v2, Lio/netty/handler/codec/http2/Http2FrameLogger;

    sget-object v3, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    const-string v4, "reactor.netty.http.server.h2"

    invoke-direct {v2, v3, v4}, Lio/netty/handler/codec/http2/Http2FrameLogger;-><init>(Lio/netty/handler/logging/LogLevel;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->frameLogger(Lio/netty/handler/codec/http2/Http2FrameLogger;)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    :cond_1
    const-string v2, "reactor.left.httpCodec"

    invoke-virtual {v1}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->build()Lio/netty/handler/codec/http2/Http2FrameCodec;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lio/netty/channel/ChannelPipeline;->addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    new-instance v2, Lio/netty/handler/codec/http2/Http2MultiplexHandler;

    move-object v3, v1

    new-instance v1, Lreactor/netty/http/server/HttpServerConfig$H2Codec;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    move-object v0, v2

    move-object/from16 p6, v3

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v15}, Lreactor/netty/http/server/HttpServerConfig$H2Codec;-><init>(ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;Lreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;)V

    invoke-direct {v0, v1}, Lio/netty/handler/codec/http2/Http2MultiplexHandler;-><init>(Lio/netty/channel/ChannelHandler;)V

    const-string v1, "reactor.left.h2MultiplexHandler"

    move-object/from16 v3, p6

    invoke-interface {v3, v1, v0}, Lio/netty/channel/ChannelPipeline;->addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    invoke-static {v0, v1}, Lreactor/netty/http/server/IdleTimeoutHandler;->addIdleTimeoutHandler(Lio/netty/channel/ChannelPipeline;Ljava/time/Duration;)V

    if-eqz v12, :cond_2

    instance-of v1, v12, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    if-eqz v1, :cond_2

    new-instance v1, Lreactor/netty/http/server/HttpServerConfig$H2ChannelMetricsHandler;

    invoke-direct {v1, v12}, Lreactor/netty/http/server/HttpServerConfig$H2ChannelMetricsHandler;-><init>(Lreactor/netty/channel/ChannelMetricsRecorder;)V

    const-string v2, "reactor.left.channelMetricsHandler"

    invoke-interface {v0, v2, v2, v1}, Lio/netty/channel/ChannelPipeline;->replace(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;

    :cond_2
    return-void
.end method

.method public static configureHttp11OrH2CleartextPipeline(Lio/netty/channel/ChannelPipeline;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpRequestDecoderSpec;ZLreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;ILreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/ChannelPipeline;",
            "Z",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            "Lreactor/netty/http/server/logging/AccessLog;",
            ">;",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;",
            "Lreactor/netty/http/server/HttpRequestDecoderSpec;",
            "Z",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider;",
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            ">;",
            "Lio/netty/handler/codec/http2/Http2Settings;",
            "Lreactor/netty/http/logging/HttpMessageLogFactory;",
            "Ljava/time/Duration;",
            "Lreactor/netty/ConnectionObserver;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lscv;",
            ">;I",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            "I",
            "Lreactor/netty/channel/ChannelOperations$OnSetup;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lio/netty/handler/codec/http/HttpServerCodec;

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->maxInitialLineLength()I

    move-result v2

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->maxHeaderSize()I

    move-result v3

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->maxChunkSize()I

    move-result v4

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders()Z

    move-result v5

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->initialBufferSize()I

    move-result v6

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->allowDuplicateContentLengths()Z

    move-result v7

    invoke-direct/range {v1 .. v7}, Lio/netty/handler/codec/http/HttpServerCodec;-><init>(IIIZIZ)V

    new-instance v2, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;

    const-string v3, "reactor.left.loggingHandler"

    invoke-interface {v0, v3}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    :goto_0
    move v7, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders()Z

    move-result v19

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p16

    move/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object v0, v1

    move-object v1, v2

    move/from16 v2, p1

    invoke-direct/range {v1 .. v19}, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;-><init>(ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;ZZLreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/http/logging/HttpMessageLogFactory;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;Lreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;Z)V

    move-object/from16 v12, v18

    new-instance v2, Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;

    invoke-direct {v2, v1}, Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;-><init>(Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;)V

    new-instance v3, Lio/netty/handler/codec/http2/CleartextHttp2ServerUpgradeHandler;

    new-instance v4, Lio/netty/handler/codec/http/HttpServerUpgradeHandler;

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength()I

    move-result v5

    invoke-direct {v4, v0, v1, v5}, Lio/netty/handler/codec/http/HttpServerUpgradeHandler;-><init>(Lio/netty/handler/codec/http/HttpServerUpgradeHandler$SourceCodec;Lio/netty/handler/codec/http/HttpServerUpgradeHandler$UpgradeCodecFactory;I)V

    invoke-direct {v3, v0, v4, v2}, Lio/netty/handler/codec/http2/CleartextHttp2ServerUpgradeHandler;-><init>(Lio/netty/handler/codec/http/HttpServerCodec;Lio/netty/handler/codec/http/HttpServerUpgradeHandler;Lio/netty/channel/ChannelHandler;)V

    const-string v0, "reactor.left.h2cUpgradeHandler"

    const-string v13, "reactor.right.reactiveBridge"

    move-object/from16 v14, p0

    invoke-interface {v14, v13, v0, v3}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/server/HttpTrafficHandler;

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move/from16 v11, p15

    invoke-direct/range {v1 .. v11}, Lreactor/netty/http/server/HttpTrafficHandler;-><init>(Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;I)V

    const-string v2, "reactor.left.httpTrafficHandler"

    invoke-interface {v0, v13, v2, v1}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    if-eqz p1, :cond_1

    sget-object v0, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;->H1:Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;->create(Ljava/util/function/Function;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    const-string v1, "reactor.left.accessLogHandler"

    invoke-interface {v14, v2, v1, v0}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_1
    if-nez p3, :cond_2

    if-nez p17, :cond_2

    new-instance v0, Lreactor/netty/http/server/SimpleCompressionHandler;

    invoke-direct {v0}, Lreactor/netty/http/server/SimpleCompressionHandler;-><init>()V

    const-string v1, "reactor.left.compressionHandler"

    invoke-interface {v14, v2, v1, v0}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_2
    if-eqz v15, :cond_5

    instance-of v0, v15, Lreactor/netty/http/server/HttpServerMetricsRecorder;

    if-eqz v0, :cond_5

    instance-of v0, v15, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    if-eqz v0, :cond_3

    new-instance v1, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;

    move-object v3, v15

    check-cast v3, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    invoke-direct {v1, v3, v12}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/util/function/Function;)V

    goto :goto_2

    :cond_3
    instance-of v1, v15, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    if-eqz v1, :cond_4

    new-instance v1, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;

    move-object v3, v15

    check-cast v3, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    invoke-direct {v1, v3, v12}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;Ljava/util/function/Function;)V

    goto :goto_2

    :cond_4
    new-instance v1, Lreactor/netty/http/server/HttpServerMetricsHandler;

    move-object v3, v15

    check-cast v3, Lreactor/netty/http/server/HttpServerMetricsRecorder;

    invoke-direct {v1, v3, v12}, Lreactor/netty/http/server/HttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/HttpServerMetricsRecorder;Ljava/util/function/Function;)V

    :goto_2
    const-string v3, "reactor.left.httpMetricsHandler"

    invoke-interface {v14, v2, v3, v1}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    if-eqz v0, :cond_5

    const-string v0, "reactor.left.channelMetricsHandler"

    invoke-interface {v14, v0}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    :cond_5
    return-void
.end method

.method public static configureHttp11Pipeline(Lio/netty/channel/ChannelPipeline;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpRequestDecoderSpec;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;ILreactor/netty/channel/ChannelMetricsRecorder;ILjava/util/function/Function;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/ChannelPipeline;",
            "Z",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            "Lreactor/netty/http/server/logging/AccessLog;",
            ">;",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;",
            "Lreactor/netty/http/server/HttpRequestDecoderSpec;",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider;",
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            ">;",
            "Lreactor/netty/http/logging/HttpMessageLogFactory;",
            "Ljava/time/Duration;",
            "Lreactor/netty/ConnectionObserver;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lscv;",
            ">;I",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            "I",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p14

    move-object/from16 v2, p16

    new-instance v3, Lio/netty/handler/codec/http/HttpServerCodec;

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->maxInitialLineLength()I

    move-result v4

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->maxHeaderSize()I

    move-result v5

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->maxChunkSize()I

    move-result v6

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders()Z

    move-result v7

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->initialBufferSize()I

    move-result v8

    invoke-virtual/range {p6 .. p6}, Lreactor/netty/http/HttpDecoderSpec;->allowDuplicateContentLengths()Z

    move-result v9

    invoke-direct/range {v3 .. v9}, Lio/netty/handler/codec/http/HttpServerCodec;-><init>(IIIZIZ)V

    const-string v4, "reactor.right.reactiveBridge"

    const-string v5, "reactor.left.httpCodec"

    invoke-interface {v0, v4, v5, v3}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-result-object v3

    new-instance v5, Lreactor/netty/http/server/HttpTrafficHandler;

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p13

    invoke-direct/range {v5 .. v15}, Lreactor/netty/http/server/HttpTrafficHandler;-><init>(Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;I)V

    const-string v6, "reactor.left.httpTrafficHandler"

    invoke-interface {v3, v4, v6, v5}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    if-eqz p1, :cond_0

    sget-object v3, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;->H1:Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;->create(Ljava/util/function/Function;)Lio/netty/channel/ChannelHandler;

    move-result-object v3

    const-string v4, "reactor.left.accessLogHandler"

    invoke-interface {v0, v6, v4, v3}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_0
    if-nez p3, :cond_1

    if-nez p15, :cond_1

    new-instance v3, Lreactor/netty/http/server/SimpleCompressionHandler;

    invoke-direct {v3}, Lreactor/netty/http/server/SimpleCompressionHandler;-><init>()V

    const-string v4, "reactor.left.compressionHandler"

    invoke-interface {v0, v6, v4, v3}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_1
    if-eqz v1, :cond_4

    instance-of v3, v1, Lreactor/netty/http/server/HttpServerMetricsRecorder;

    if-eqz v3, :cond_4

    instance-of v3, v1, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    if-eqz v3, :cond_2

    new-instance v4, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;

    check-cast v1, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    invoke-direct {v4, v1, v2}, Lreactor/netty/http/server/MicrometerHttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;Ljava/util/function/Function;)V

    goto :goto_0

    :cond_2
    instance-of v4, v1, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    if-eqz v4, :cond_3

    new-instance v4, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;

    check-cast v1, Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;

    invoke-direct {v4, v1, v2}, Lreactor/netty/http/server/ContextAwareHttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/ContextAwareHttpServerMetricsRecorder;Ljava/util/function/Function;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lreactor/netty/http/server/HttpServerMetricsHandler;

    check-cast v1, Lreactor/netty/http/server/HttpServerMetricsRecorder;

    invoke-direct {v4, v1, v2}, Lreactor/netty/http/server/HttpServerMetricsHandler;-><init>(Lreactor/netty/http/server/HttpServerMetricsRecorder;Ljava/util/function/Function;)V

    :goto_0
    const-string v1, "reactor.left.httpMetricsHandler"

    invoke-interface {v0, v6, v1, v4}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    if-eqz v3, :cond_4

    const-string v1, "reactor.left.channelMetricsHandler"

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    :cond_4
    return-void
.end method

.method private static synthetic lambda$compressPredicate$0(ILreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Z
    .locals 2

    invoke-interface {p2}, Lreactor/netty/http/server/HttpServerResponse;->responseHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p1

    sget-object p2, Lio/netty/handler/codec/http/HttpHeaderNames;->CONTENT_LENGTH:Lio/netty/util/AsciiString;

    invoke-virtual {p1, p2}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    return p2

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_1

    return p2

    :cond_1
    const/4 p0, 0x0

    return p0

    :catch_0
    return p2
.end method


# virtual methods
.method public compressPredicate()Ljava/util/function/BiPredicate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->compressPredicate:Ljava/util/function/BiPredicate;

    return-object p0
.end method

.method public cookieDecoder()Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    return-object p0
.end method

.method public cookieEncoder()Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    return-object p0
.end method

.method public decoder()Lreactor/netty/http/server/HttpRequestDecoderSpec;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    return-object p0
.end method

.method public defaultLoggingHandler()Lio/netty/handler/logging/LoggingHandler;
    .locals 0

    sget-object p0, Lreactor/netty/http/server/HttpServerConfig;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

    return-object p0
.end method

.method public defaultLoopResources()Lreactor/netty/resources/LoopResources;
    .locals 0

    invoke-static {}, Lreactor/netty/http/HttpResources;->get()Lreactor/netty/http/HttpResources;

    move-result-object p0

    return-object p0
.end method

.method public defaultMetricsRecorder()Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    sget-object p0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;->INSTANCE:Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    return-object p0
.end method

.method public defaultOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;
    .locals 2

    invoke-super {p0}, Lreactor/netty/transport/ServerTransportConfig;->defaultOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;

    invoke-direct {v1, p0}, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;-><init>(Lreactor/netty/http/server/HttpServerConfig;)V

    invoke-interface {v0, v1}, Lreactor/netty/ChannelPipelineConfigurer;->then(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object p0

    return-object p0
.end method

.method public formDecoderProvider()Lreactor/netty/http/server/HttpServerFormDecoderProvider;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    return-object p0
.end method

.method public http2Settings()Lio/netty/handler/codec/http2/Http2Settings;
    .locals 3

    invoke-static {}, Lio/netty/handler/codec/http2/Http2Settings;->defaultSettings()Lio/netty/handler/codec/http2/Http2Settings;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/server/HttpServerConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lreactor/netty/http/Http2SettingsSpec;->headerTableSize()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/netty/handler/codec/http2/Http2Settings;->headerTableSize(J)Lio/netty/handler/codec/http2/Http2Settings;

    :cond_0
    iget-object v1, p0, Lreactor/netty/http/server/HttpServerConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    invoke-virtual {v1}, Lreactor/netty/http/Http2SettingsSpec;->initialWindowSize()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http2/Http2Settings;->initialWindowSize(I)Lio/netty/handler/codec/http2/Http2Settings;

    :cond_1
    iget-object v1, p0, Lreactor/netty/http/server/HttpServerConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    invoke-virtual {v1}, Lreactor/netty/http/Http2SettingsSpec;->maxConcurrentStreams()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/netty/handler/codec/http2/Http2Settings;->maxConcurrentStreams(J)Lio/netty/handler/codec/http2/Http2Settings;

    :cond_2
    iget-object v1, p0, Lreactor/netty/http/server/HttpServerConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    invoke-virtual {v1}, Lreactor/netty/http/Http2SettingsSpec;->maxFrameSize()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http2/Http2Settings;->maxFrameSize(I)Lio/netty/handler/codec/http2/Http2Settings;

    :cond_3
    iget-object v1, p0, Lreactor/netty/http/server/HttpServerConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    invoke-virtual {v1}, Lreactor/netty/http/Http2SettingsSpec;->maxHeaderListSize()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/netty/handler/codec/http2/Http2Settings;->maxHeaderListSize(J)Lio/netty/handler/codec/http2/Http2Settings;

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    invoke-virtual {p0}, Lreactor/netty/http/Http2SettingsSpec;->pushEnabled()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lio/netty/handler/codec/http2/Http2Settings;->pushEnabled(Z)Lio/netty/handler/codec/http2/Http2Settings;

    :cond_4
    return-object v0
.end method

.method public http2SettingsSpec()Lreactor/netty/http/Http2SettingsSpec;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    return-object p0
.end method

.method public idleTimeout()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->idleTimeout:Ljava/time/Duration;

    return-object p0
.end method

.method public isForwarded()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSecure()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public loggingHandler(Lio/netty/handler/logging/LoggingHandler;)V
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/TransportConfig;->loggingHandler(Lio/netty/handler/logging/LoggingHandler;)V

    return-void
.end method

.method public maxKeepAliveRequests()I
    .locals 0

    iget p0, p0, Lreactor/netty/http/server/HttpServerConfig;->maxKeepAliveRequests:I

    return p0
.end method

.method public metricsRecorder(Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/TransportConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    return-void
.end method

.method public minCompressionSize()I
    .locals 0

    iget p0, p0, Lreactor/netty/http/server/HttpServerConfig;->minCompressionSize:I

    return p0
.end method

.method public varargs protocols([Lreactor/netty/http/HttpProtocol;)V
    .locals 5

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v3, p1, v1

    sget-object v4, Lreactor/netty/http/HttpProtocol;->HTTP11:Lreactor/netty/http/HttpProtocol;

    if-ne v3, v4, :cond_0

    or-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_0
    sget-object v4, Lreactor/netty/http/HttpProtocol;->H2:Lreactor/netty/http/HttpProtocol;

    if-ne v3, v4, :cond_1

    or-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_1
    sget-object v4, Lreactor/netty/http/HttpProtocol;->H2C:Lreactor/netty/http/HttpProtocol;

    if-ne v3, v4, :cond_2

    or-int/lit8 v2, v2, 0x1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput v2, p0, Lreactor/netty/http/server/HttpServerConfig;->_protocols:I

    return-void
.end method

.method public protocols()[Lreactor/netty/http/HttpProtocol;
    .locals 0

    .line 35
    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    return-object p0
.end method

.method public proxyProtocolSupportType()Lreactor/netty/http/server/ProxyProtocolSupportType;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->proxyProtocolSupportType:Lreactor/netty/http/server/ProxyProtocolSupportType;

    return-object p0
.end method

.method public redirectHttpToHttps()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/http/server/HttpServerConfig;->redirectHttpToHttps:Z

    return p0
.end method

.method public sslProvider()Lreactor/netty/tcp/SslProvider;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    return-object p0
.end method

.method public uriTagValue()Ljava/util/function/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerConfig;->uriTagValue:Ljava/util/function/Function;

    return-object p0
.end method
