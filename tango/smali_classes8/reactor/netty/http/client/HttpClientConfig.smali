.class public final Lreactor/netty/http/client/HttpClientConfig;
.super Lreactor/netty/transport/ClientTransportConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/HttpClientConfig$StreamConnectionObserver;,
        Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;,
        Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;,
        Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;,
        Lreactor/netty/http/client/HttpClientConfig$H2InboundStreamHandler;,
        Lreactor/netty/http/client/HttpClientConfig$H2Codec;,
        Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/transport/ClientTransportConfig<",
        "Lreactor/netty/http/client/HttpClientConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final FOLLOW_REDIRECT_CODES:Ljava/util/regex/Pattern;

.field static final FOLLOW_REDIRECT_PREDICATE:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientResponse;",
            ">;"
        }
    .end annotation
.end field

.field static final HTTP2_STREAM_FRAME_TO_HTTP_OBJECT:Lio/netty/handler/codec/http2/Http2StreamFrameToHttpObjectCodec;

.field static final HTTP_2_STREAM_BRIDGE_CLIENT_HANDLER:Lreactor/netty/http/client/Http2StreamBridgeClientHandler;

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

.field acceptGzip:Z

.field baseUrl:Ljava/lang/String;

.field body:Ljava/util/function/BiFunction;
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

.field connector:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "-",
            "Lscv;",
            "+",
            "Lscv;",
            ">;"
        }
    .end annotation
.end field

.field cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

.field cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

.field decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

.field deferredConf:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lscv;",
            "Lscv;",
            ">;"
        }
    .end annotation
.end field

.field doAfterRequest:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field doAfterResponseSuccess:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field doOnRedirect:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field doOnRequest:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field doOnRequestError:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field doOnResponse:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field doOnResponseError:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field followRedirectPredicate:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientResponse;",
            ">;"
        }
    .end annotation
.end field

.field headers:Lio/netty/handler/codec/http/HttpHeaders;

.field http2Settings:Lreactor/netty/http/Http2SettingsSpec;

.field httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

.field method:Lio/netty/handler/codec/http/HttpMethod;

.field protocols:[Lreactor/netty/http/HttpProtocol;

.field redirectRequestBiConsumer:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;"
        }
    .end annotation
.end field

.field redirectRequestConsumer:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;"
        }
    .end annotation
.end field

.field responseTimeout:Ljava/time/Duration;

.field retryDisabled:Z

.field sslProvider:Lreactor/netty/tcp/SslProvider;

.field uri:Ljava/net/URI;

.field uriStr:Ljava/lang/String;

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

.field websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "30[12378]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/HttpClientConfig;->FOLLOW_REDIRECT_CODES:Ljava/util/regex/Pattern;

    new-instance v0, Lbyj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbyj;-><init>(I)V

    sput-object v0, Lreactor/netty/http/client/HttpClientConfig;->FOLLOW_REDIRECT_PREDICATE:Ljava/util/function/BiPredicate;

    new-instance v0, Lio/netty/handler/codec/http2/Http2StreamFrameToHttpObjectCodec;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/netty/handler/codec/http2/Http2StreamFrameToHttpObjectCodec;-><init>(Z)V

    sput-object v0, Lreactor/netty/http/client/HttpClientConfig;->HTTP2_STREAM_FRAME_TO_HTTP_OBJECT:Lio/netty/handler/codec/http2/Http2StreamFrameToHttpObjectCodec;

    new-instance v0, Lreactor/netty/http/client/Http2StreamBridgeClientHandler;

    invoke-direct {v0}, Lreactor/netty/http/client/Http2StreamBridgeClientHandler;-><init>()V

    sput-object v0, Lreactor/netty/http/client/HttpClientConfig;->HTTP_2_STREAM_BRIDGE_CLIENT_HANDLER:Lreactor/netty/http/client/Http2StreamBridgeClientHandler;

    const-class v0, Lreactor/netty/http/client/HttpClientConfig;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/HttpClientConfig;->log:Lyqs;

    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    const-class v1, Lreactor/netty/http/client/HttpClient;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->toLoggingHandler(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Ljava/nio/charset/Charset;)Lio/netty/handler/logging/LoggingHandler;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/HttpClientConfig;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

    const-string v0, "reactor.netty.tcp.ssl.client.debug"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lreactor/netty/http/client/HttpClientConfig;->SSL_DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/HttpClientConfig;)V
    .locals 1

    invoke-direct {p0, p1}, Lreactor/netty/transport/ClientTransportConfig;-><init>(Lreactor/netty/transport/ClientTransportConfig;)V

    iget-boolean v0, p1, Lreactor/netty/http/client/HttpClientConfig;->acceptGzip:Z

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpClientConfig;->acceptGzip:Z

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->baseUrl:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->baseUrl:Ljava/lang/String;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->body:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->body:Ljava/util/function/BiFunction;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->connector:Ljava/util/function/Function;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->connector:Ljava/util/function/Function;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->deferredConf:Ljava/util/function/Function;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->deferredConf:Ljava/util/function/Function;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->doAfterRequest:Ljava/util/function/BiConsumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doAfterRequest:Ljava/util/function/BiConsumer;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->doAfterResponseSuccess:Ljava/util/function/BiConsumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doAfterResponseSuccess:Ljava/util/function/BiConsumer;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->doOnRedirect:Ljava/util/function/BiConsumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRedirect:Ljava/util/function/BiConsumer;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->doOnRequest:Ljava/util/function/BiConsumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRequest:Ljava/util/function/BiConsumer;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->doOnRequestError:Ljava/util/function/BiConsumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRequestError:Ljava/util/function/BiConsumer;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->doOnResponse:Ljava/util/function/BiConsumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnResponse:Ljava/util/function/BiConsumer;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->doOnResponseError:Ljava/util/function/BiConsumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnResponseError:Ljava/util/function/BiConsumer;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->method:Lio/netty/handler/codec/http/HttpMethod;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->method:Lio/netty/handler/codec/http/HttpMethod;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    iget v0, p1, Lreactor/netty/http/client/HttpClientConfig;->_protocols:I

    iput v0, p0, Lreactor/netty/http/client/HttpClientConfig;->_protocols:I

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestConsumer:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestConsumer:Ljava/util/function/Consumer;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->responseTimeout:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->responseTimeout:Ljava/time/Duration;

    iget-boolean v0, p1, Lreactor/netty/http/client/HttpClientConfig;->retryDisabled:Z

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpClientConfig;->retryDisabled:Z

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->uri:Ljava/net/URI;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->uri:Ljava/net/URI;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->uriStr:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->uriStr:Ljava/lang/String;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->uriTagValue:Ljava/util/function/Function;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->uriTagValue:Ljava/util/function/Function;

    iget-object p1, p1, Lreactor/netty/http/client/HttpClientConfig;->websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig;->websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/HttpConnectionProvider;Ljava/util/Map;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/client/HttpConnectionProvider;",
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)V"
        }
    .end annotation

    .line 128
    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/transport/ClientTransportConfig;-><init>(Lreactor/netty/resources/ConnectionProvider;Ljava/util/Map;Ljava/util/function/Supplier;)V

    const/4 p1, 0x0

    .line 129
    iput-boolean p1, p0, Lreactor/netty/http/client/HttpClientConfig;->acceptGzip:Z

    .line 130
    sget-object p2, Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;->STRICT:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    .line 131
    sget-object p2, Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;->STRICT:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    .line 132
    new-instance p2, Lreactor/netty/http/client/HttpResponseDecoderSpec;

    invoke-direct {p2}, Lreactor/netty/http/client/HttpResponseDecoderSpec;-><init>()V

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConfig;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    .line 133
    new-instance p2, Lio/netty/handler/codec/http/DefaultHttpHeaders;

    invoke-direct {p2}, Lio/netty/handler/codec/http/DefaultHttpHeaders;-><init>()V

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    .line 134
    sget-object p2, Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;->INSTANCE:Lreactor/netty/http/logging/ReactorNettyHttpMessageLogFactory;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConfig;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    .line 135
    sget-object p2, Lio/netty/handler/codec/http/HttpMethod;->GET:Lio/netty/handler/codec/http/HttpMethod;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConfig;->method:Lio/netty/handler/codec/http/HttpMethod;

    .line 136
    sget-object p2, Lreactor/netty/http/HttpProtocol;->HTTP11:Lreactor/netty/http/HttpProtocol;

    filled-new-array {p2}, [Lreactor/netty/http/HttpProtocol;

    move-result-object p2

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    const/4 p2, 0x4

    .line 137
    iput p2, p0, Lreactor/netty/http/client/HttpClientConfig;->_protocols:I

    .line 138
    iput-boolean p1, p0, Lreactor/netty/http/client/HttpClientConfig;->retryDisabled:Z

    return-void
.end method

.method public static synthetic access$000(Lreactor/netty/http/client/HttpClientConfig;)Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->metricsRecorderInternal()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0
.end method

.method public static addStreamHandlers(Lio/netty/channel/Channel;Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;ZLreactor/netty/channel/ChannelMetricsRecorder;JLjava/util/function/Function;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            "Lreactor/netty/ConnectionObserver;",
            "Lreactor/netty/channel/ChannelOperations$OnSetup;",
            "Z",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            "J",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "New HTTP/2 stream"

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-string v1, "reactor.left.h2ToHttp11Codec"

    sget-object v2, Lreactor/netty/http/client/HttpClientConfig;->HTTP2_STREAM_FRAME_TO_HTTP_OBJECT:Lio/netty/handler/codec/http2/Http2StreamFrameToHttpObjectCodec;

    invoke-interface {v0, v1, v2}, Lio/netty/channel/ChannelPipeline;->addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    const-string v2, "reactor.left.httpTrafficHandler"

    sget-object v3, Lreactor/netty/http/client/HttpClientConfig;->HTTP_2_STREAM_BRIDGE_CLIENT_HANDLER:Lreactor/netty/http/client/Http2StreamBridgeClientHandler;

    invoke-interface {v1, v2, v3}, Lio/netty/channel/ChannelPipeline;->addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    if-eqz p3, :cond_1

    new-instance p3, Lio/netty/handler/codec/http/HttpContentDecompressor;

    invoke-direct {p3}, Lio/netty/handler/codec/http/HttpContentDecompressor;-><init>()V

    const-string v1, "reactor.left.httpDecompressor"

    invoke-interface {v0, v1, p3}, Lio/netty/channel/ChannelPipeline;->addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_1
    invoke-static {p0, p2, p1}, Lreactor/netty/channel/ChannelOperations;->addReactiveBridge(Lio/netty/channel/Channel;Lreactor/netty/channel/ChannelOperations$OnSetup;Lreactor/netty/ConnectionObserver;)V

    if-eqz p4, :cond_7

    instance-of p3, p4, Lreactor/netty/http/client/HttpClientMetricsRecorder;

    if-eqz p3, :cond_7

    invoke-interface {p0}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object p3

    invoke-interface {p3}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    const-string v2, "reactor.left.httpMetricsHandler"

    invoke-interface {v1, v2}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p3

    invoke-interface {p3, v2}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    instance-of p3, p4, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    if-eqz p3, :cond_2

    new-instance p3, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;

    check-cast v1, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;

    invoke-direct {p3, v1}, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;)V

    goto :goto_0

    :cond_2
    instance-of p3, p4, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    if-eqz p3, :cond_3

    new-instance p3, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;

    check-cast v1, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;

    invoke-direct {p3, v1}, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;)V

    goto :goto_0

    :cond_3
    new-instance p3, Lreactor/netty/http/client/HttpClientMetricsHandler;

    check-cast v1, Lreactor/netty/http/client/HttpClientMetricsHandler;

    invoke-direct {p3, v1}, Lreactor/netty/http/client/HttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/HttpClientMetricsHandler;)V

    goto :goto_0

    :cond_4
    instance-of p3, p4, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    if-eqz p3, :cond_5

    new-instance p3, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;

    check-cast p4, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    invoke-direct {p3, p4, p7}, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Ljava/util/function/Function;)V

    goto :goto_0

    :cond_5
    instance-of p3, p4, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    if-eqz p3, :cond_6

    new-instance p3, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;

    check-cast p4, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    invoke-direct {p3, p4, p7}, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;Ljava/util/function/Function;)V

    goto :goto_0

    :cond_6
    new-instance p3, Lreactor/netty/http/client/HttpClientMetricsHandler;

    check-cast p4, Lreactor/netty/http/client/HttpClientMetricsRecorder;

    invoke-direct {p3, p4, p7}, Lreactor/netty/http/client/HttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/HttpClientMetricsRecorder;Ljava/util/function/Function;)V

    :goto_0
    const-string p4, "reactor.right.reactiveBridge"

    invoke-interface {v0, p4, v2, p3}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_7
    const-wide/16 p3, -0x1

    cmp-long p3, p5, p3

    if-lez p3, :cond_8

    invoke-static {p0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object p3

    new-instance p4, Lio/netty/handler/timeout/ReadTimeoutHandler;

    sget-object p7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p4, p5, p6, p7}, Lio/netty/handler/timeout/ReadTimeoutHandler;-><init>(JLjava/util/concurrent/TimeUnit;)V

    const-string p5, "reactor.left.responseTimeoutHandler"

    invoke-interface {p3, p5, p4}, Lreactor/netty/Connection;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    :cond_8
    sget-object p3, Lreactor/netty/http/client/HttpClientConfig;->log:Lyqs;

    invoke-interface {p3}, Lyqs;->isDebugEnabled()Z

    move-result p4

    if-eqz p4, :cond_9

    const-string p4, "Initialized HTTP/2 stream pipeline {}"

    invoke-static {p0, p4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, p4, p5}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object p0

    const/4 p3, 0x0

    invoke-interface {p2, p0, p1, p3}, Lreactor/netty/channel/ChannelOperations$OnSetup;->create(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lreactor/netty/Connection;->bind()Lreactor/netty/Connection;

    :cond_a
    return-void
.end method

.method public static configureHttp11OrH2CleartextPipeline(Lio/netty/channel/ChannelPipeline;ZLreactor/netty/http/client/HttpResponseDecoderSpec;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/channel/ChannelMetricsRecorder;Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/ChannelPipeline;",
            "Z",
            "Lreactor/netty/http/client/HttpResponseDecoderSpec;",
            "Lio/netty/handler/codec/http2/Http2Settings;",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            "Lreactor/netty/ConnectionObserver;",
            "Lreactor/netty/channel/ChannelOperations$OnSetup;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lio/netty/handler/codec/http/HttpClientCodec;

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->maxInitialLineLength()I

    move-result v1

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->maxHeaderSize()I

    move-result v2

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->maxChunkSize()I

    move-result v3

    iget-boolean v4, p2, Lreactor/netty/http/client/HttpResponseDecoderSpec;->failOnMissingResponse:Z

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders()Z

    move-result v5

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->initialBufferSize()I

    move-result v6

    iget-boolean v7, p2, Lreactor/netty/http/client/HttpResponseDecoderSpec;->parseHttpAfterConnectRequest:Z

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->allowDuplicateContentLengths()Z

    move-result v8

    invoke-direct/range {v0 .. v8}, Lio/netty/handler/codec/http/HttpClientCodec;-><init>(IIIZZIZZ)V

    move-object v6, v0

    invoke-static {}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->forClient()Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->validateHeaders(Z)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->initialSettings(Lio/netty/handler/codec/http2/Http2Settings;)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    move-result-object p3

    const-string v0, "reactor.left.loggingHandler"

    invoke-interface {p0, v0}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/netty/handler/codec/http2/Http2FrameLogger;

    sget-object v1, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    const-string v2, "reactor.netty.http.client.h2"

    invoke-direct {v0, v1, v2}, Lio/netty/handler/codec/http2/Http2FrameLogger;-><init>(Lio/netty/handler/logging/LogLevel;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->frameLogger(Lio/netty/handler/codec/http2/Http2FrameLogger;)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    :cond_0
    invoke-virtual {p3}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->build()Lio/netty/handler/codec/http2/Http2FrameCodec;

    move-result-object v1

    new-instance p3, Lio/netty/handler/codec/http2/Http2ClientUpgradeCodec;

    new-instance v0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;

    move v3, p1

    move-object v4, p4

    move-object v2, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;-><init>(Lio/netty/handler/codec/http2/Http2FrameCodec;Lreactor/netty/channel/ChannelOperations$OnSetup;ZLreactor/netty/channel/ChannelMetricsRecorder;Ljava/util/function/Function;)V

    invoke-direct {p3, v1, v0}, Lio/netty/handler/codec/http2/Http2ClientUpgradeCodec;-><init>(Lio/netty/handler/codec/http2/Http2FrameCodec;Lio/netty/channel/ChannelHandler;)V

    new-instance v0, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->h2cMaxContentLength()I

    move-result p2

    invoke-direct {v0, v6, p3, p2}, Lio/netty/handler/codec/http/HttpClientUpgradeHandler;-><init>(Lio/netty/handler/codec/http/HttpClientUpgradeHandler$SourceCodec;Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeCodec;I)V

    const/4 p2, 0x0

    const-string p3, "reactor.right.reactiveBridge"

    invoke-interface {p0, p3, p2, v6}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-result-object p2

    const-string v1, "reactor.left.h2cUpgradeHandler"

    invoke-interface {p2, p3, v1, v0}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-result-object p2

    new-instance v0, Lreactor/netty/http/client/HttpTrafficHandler;

    invoke-direct {v0, p5}, Lreactor/netty/http/client/HttpTrafficHandler;-><init>(Lreactor/netty/ConnectionObserver;)V

    const-string p5, "reactor.left.httpTrafficHandler"

    invoke-interface {p2, p3, p5, v0}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    if-eqz p1, :cond_1

    new-instance p1, Lio/netty/handler/codec/http/HttpContentDecompressor;

    invoke-direct {p1}, Lio/netty/handler/codec/http/HttpContentDecompressor;-><init>()V

    const-string p2, "reactor.left.httpDecompressor"

    invoke-interface {p0, p3, p2, p1}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_1
    if-eqz p4, :cond_4

    instance-of p1, p4, Lreactor/netty/http/client/HttpClientMetricsRecorder;

    if-eqz p1, :cond_4

    instance-of p1, p4, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    if-eqz p1, :cond_2

    new-instance p1, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;

    check-cast p4, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    invoke-direct {p1, p4, v5}, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Ljava/util/function/Function;)V

    goto :goto_0

    :cond_2
    instance-of p1, p4, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    if-eqz p1, :cond_3

    new-instance p1, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;

    check-cast p4, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    invoke-direct {p1, p4, v5}, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;Ljava/util/function/Function;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lreactor/netty/http/client/HttpClientMetricsHandler;

    check-cast p4, Lreactor/netty/http/client/HttpClientMetricsRecorder;

    invoke-direct {p1, p4, v5}, Lreactor/netty/http/client/HttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/HttpClientMetricsRecorder;Ljava/util/function/Function;)V

    :goto_0
    const-string p2, "reactor.left.httpMetricsHandler"

    invoke-interface {p0, p3, p2, p1}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_4
    return-void
.end method

.method public static configureHttp11Pipeline(Lio/netty/channel/ChannelPipeline;ZLreactor/netty/http/client/HttpResponseDecoderSpec;Lreactor/netty/channel/ChannelMetricsRecorder;Ljava/util/function/Function;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/ChannelPipeline;",
            "Z",
            "Lreactor/netty/http/client/HttpResponseDecoderSpec;",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lio/netty/handler/codec/http/HttpClientCodec;

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->maxInitialLineLength()I

    move-result v1

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->maxHeaderSize()I

    move-result v2

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->maxChunkSize()I

    move-result v3

    iget-boolean v4, p2, Lreactor/netty/http/client/HttpResponseDecoderSpec;->failOnMissingResponse:Z

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders()Z

    move-result v5

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->initialBufferSize()I

    move-result v6

    iget-boolean v7, p2, Lreactor/netty/http/client/HttpResponseDecoderSpec;->parseHttpAfterConnectRequest:Z

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->allowDuplicateContentLengths()Z

    move-result v8

    invoke-direct/range {v0 .. v8}, Lio/netty/handler/codec/http/HttpClientCodec;-><init>(IIIZZIZZ)V

    const-string p2, "reactor.right.reactiveBridge"

    const-string v1, "reactor.left.httpCodec"

    invoke-interface {p0, p2, v1, v0}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    if-eqz p1, :cond_0

    new-instance p1, Lio/netty/handler/codec/http/HttpContentDecompressor;

    invoke-direct {p1}, Lio/netty/handler/codec/http/HttpContentDecompressor;-><init>()V

    const-string v0, "reactor.left.httpDecompressor"

    invoke-interface {p0, v1, v0, p1}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_0
    if-eqz p3, :cond_3

    instance-of p1, p3, Lreactor/netty/http/client/HttpClientMetricsRecorder;

    if-eqz p1, :cond_3

    instance-of p1, p3, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    if-eqz p1, :cond_1

    new-instance p1, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;

    check-cast p3, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    invoke-direct {p1, p3, p4}, Lreactor/netty/http/client/MicrometerHttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;Ljava/util/function/Function;)V

    goto :goto_0

    :cond_1
    instance-of p1, p3, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    if-eqz p1, :cond_2

    new-instance p1, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;

    check-cast p3, Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;

    invoke-direct {p1, p3, p4}, Lreactor/netty/http/client/ContextAwareHttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/ContextAwareHttpClientMetricsRecorder;Ljava/util/function/Function;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lreactor/netty/http/client/HttpClientMetricsHandler;

    check-cast p3, Lreactor/netty/http/client/HttpClientMetricsRecorder;

    invoke-direct {p1, p3, p4}, Lreactor/netty/http/client/HttpClientMetricsHandler;-><init>(Lreactor/netty/http/client/HttpClientMetricsRecorder;Ljava/util/function/Function;)V

    :goto_0
    const-string p3, "reactor.left.httpMetricsHandler"

    invoke-interface {p0, p2, p3, p1}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_3
    return-void
.end method

.method public static configureHttp2Pipeline(Lio/netty/channel/ChannelPipeline;ZLreactor/netty/http/client/HttpResponseDecoderSpec;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/ConnectionObserver;)V
    .locals 1

    invoke-static {}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->forClient()Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders()Z

    move-result p2

    invoke-virtual {p1, p2}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->validateHeaders(Z)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->initialSettings(Lio/netty/handler/codec/http2/Http2Settings;)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    move-result-object p1

    const-string p2, "reactor.left.loggingHandler"

    invoke-interface {p0, p2}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p2, Lio/netty/handler/codec/http2/Http2FrameLogger;

    sget-object p3, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    const-string v0, "reactor.netty.http.client.h2"

    invoke-direct {p2, p3, v0}, Lio/netty/handler/codec/http2/Http2FrameLogger;-><init>(Lio/netty/handler/logging/LogLevel;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->frameLogger(Lio/netty/handler/codec/http2/Http2FrameLogger;)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    :cond_0
    new-instance p2, Lio/netty/handler/flush/FlushConsolidationHandler;

    const/16 p3, 0x400

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0}, Lio/netty/handler/flush/FlushConsolidationHandler;-><init>(IZ)V

    const-string p3, "reactor.right.reactiveBridge"

    const-string v0, "reactor.left.h2Flush"

    invoke-interface {p0, p3, v0, p2}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-result-object p0

    const-string p2, "reactor.left.httpCodec"

    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->build()Lio/netty/handler/codec/http2/Http2FrameCodec;

    move-result-object p1

    invoke-interface {p0, p3, p2, p1}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-result-object p0

    new-instance p1, Lio/netty/handler/codec/http2/Http2MultiplexHandler;

    sget-object p2, Lreactor/netty/http/client/HttpClientConfig$H2InboundStreamHandler;->INSTANCE:Lio/netty/channel/ChannelHandler;

    invoke-direct {p1, p2}, Lio/netty/handler/codec/http2/Http2MultiplexHandler;-><init>(Lio/netty/channel/ChannelHandler;)V

    const-string p2, "reactor.left.h2MultiplexHandler"

    invoke-interface {p0, p3, p2, p1}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-result-object p0

    new-instance p1, Lreactor/netty/http/client/HttpTrafficHandler;

    invoke-direct {p1, p4}, Lreactor/netty/http/client/HttpTrafficHandler;-><init>(Lreactor/netty/ConnectionObserver;)V

    const-string p2, "reactor.left.httpTrafficHandler"

    invoke-interface {p0, p3, p2, p1}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    return-void
.end method

.method public static synthetic d(Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/http/client/HttpClientResponse;)Z
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientConfig;->lambda$static$3(Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/http/client/HttpClientResponse;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lreactor/netty/http/client/HttpClientConfig;Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/http/client/HttpClientConfig;->lambda$channelOperationsProvider$0(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lscv;Ljava/util/function/Function;)Lscv;
    .locals 0

    invoke-static {p1, p0}, Lreactor/netty/http/client/HttpClientConfig;->lambda$deferredConf$2(Ljava/util/function/Function;Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lscv;Ljava/util/function/Function;)Lscv;
    .locals 0

    invoke-static {p1, p0}, Lreactor/netty/http/client/HttpClientConfig;->lambda$deferredConf$1(Ljava/util/function/Function;Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$channelOperationsProvider$0(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;
    .locals 6

    new-instance v0, Lreactor/netty/http/client/HttpClientOperations;

    iget-object v3, p0, Lreactor/netty/http/client/HttpClientConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    iget-object v4, p0, Lreactor/netty/http/client/HttpClientConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    iget-object v5, p0, Lreactor/netty/http/client/HttpClientConfig;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lreactor/netty/http/client/HttpClientOperations;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;Lreactor/netty/http/logging/HttpMessageLogFactory;)V

    return-object v0
.end method

.method private static synthetic lambda$deferredConf$1(Ljava/util/function/Function;Lscv;)Lscv;
    .locals 0

    invoke-virtual {p1, p0}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$deferredConf$2(Ljava/util/function/Function;Lscv;)Lscv;
    .locals 0

    invoke-virtual {p1, p0}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$static$3(Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/http/client/HttpClientResponse;)Z
    .locals 0

    sget-object p0, Lreactor/netty/http/client/HttpClientConfig;->FOLLOW_REDIRECT_CODES:Ljava/util/regex/Pattern;

    invoke-interface {p1}, Lreactor/netty/http/client/HttpClientResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object p1

    invoke-virtual {p1}, Lio/netty/handler/codec/http/HttpResponseStatus;->codeAsText()Lio/netty/util/AsciiString;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public baseUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->baseUrl:Ljava/lang/String;

    return-object p0
.end method

.method public channelHash()I
    .locals 3

    invoke-super {p0}, Lreactor/netty/transport/ClientTransportConfig;->channelHash()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lreactor/netty/http/client/HttpClientConfig;->acceptGzip:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientConfig;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lreactor/netty/http/client/HttpClientConfig;->_protocols:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->uriTagValue:Ljava/util/function/Function;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public channelOperationsProvider()Lreactor/netty/channel/ChannelOperations$OnSetup;
    .locals 2

    new-instance v0, Lhel;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lhel;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public checkProtocol(I)Z
    .locals 0

    iget p0, p0, Lreactor/netty/http/client/HttpClientConfig;->_protocols:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public connectionProvider()Lreactor/netty/resources/ConnectionProvider;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConfig;->httpConnectionProvider()Lreactor/netty/http/client/HttpConnectionProvider;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpConnectionProvider;->http1ConnectionProvider()Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    return-object p0
.end method

.method public cookieDecoder()Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    return-object p0
.end method

.method public cookieEncoder()Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    return-object p0
.end method

.method public decoder()Lreactor/netty/http/client/HttpResponseDecoderSpec;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    return-object p0
.end method

.method public defaultAddressResolverGroup()Lio/netty/resolver/AddressResolverGroup;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lreactor/netty/http/HttpResources;->get()Lreactor/netty/http/HttpResources;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/http/HttpResources;->getOrCreateDefaultResolver()Lio/netty/resolver/AddressResolverGroup;

    move-result-object p0

    return-object p0
.end method

.method public defaultConnectionObserver()Lreactor/netty/ConnectionObserver;
    .locals 9

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doAfterRequest:Ljava/util/function/BiConsumer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doAfterResponseSuccess:Ljava/util/function/BiConsumer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRedirect:Ljava/util/function/BiConsumer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRequest:Ljava/util/function/BiConsumer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRequestError:Ljava/util/function/BiConsumer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnResponse:Ljava/util/function/BiConsumer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnResponseError:Ljava/util/function/BiConsumer;

    if-nez v0, :cond_0

    invoke-super {p0}, Lreactor/netty/transport/ClientTransportConfig;->defaultConnectionObserver()Lreactor/netty/ConnectionObserver;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lreactor/netty/transport/ClientTransportConfig;->defaultConnectionObserver()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientConfig;->doAfterRequest:Ljava/util/function/BiConsumer;

    iget-object v3, p0, Lreactor/netty/http/client/HttpClientConfig;->doAfterResponseSuccess:Ljava/util/function/BiConsumer;

    iget-object v4, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRedirect:Ljava/util/function/BiConsumer;

    iget-object v5, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRequest:Ljava/util/function/BiConsumer;

    iget-object v6, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnRequestError:Ljava/util/function/BiConsumer;

    iget-object v7, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnResponse:Ljava/util/function/BiConsumer;

    iget-object v8, p0, Lreactor/netty/http/client/HttpClientConfig;->doOnResponseError:Ljava/util/function/BiConsumer;

    invoke-direct/range {v1 .. v8}, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;-><init>(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)V

    invoke-interface {v0, v1}, Lreactor/netty/ConnectionObserver;->then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object p0

    return-object p0
.end method

.method public defaultLoggingHandler()Lio/netty/handler/logging/LoggingHandler;
    .locals 0

    sget-object p0, Lreactor/netty/http/client/HttpClientConfig;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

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

    sget-object p0, Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;->INSTANCE:Lreactor/netty/http/client/MicrometerHttpClientMetricsRecorder;

    return-object p0
.end method

.method public defaultOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;
    .locals 2

    invoke-super {p0}, Lreactor/netty/transport/ClientTransportConfig;->defaultOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;

    invoke-direct {v1, p0}, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    invoke-interface {v0, v1}, Lreactor/netty/ChannelPipelineConfigurer;->then(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object p0

    return-object p0
.end method

.method public deferredConf(Ljava/util/function/Function;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/client/HttpClientConfig;",
            "Lscv;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->deferredConf:Ljava/util/function/Function;

    if-eqz v0, :cond_0

    new-instance v1, Liyj;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1}, Liyj;-><init>(ILjava/util/function/Function;)V

    invoke-interface {v0, v1}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig;->deferredConf:Ljava/util/function/Function;

    return-void

    :cond_0
    new-instance v0, Liyj;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, Liyj;-><init>(ILjava/util/function/Function;)V

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->deferredConf:Ljava/util/function/Function;

    return-void
.end method

.method public followRedirectPredicate()Ljava/util/function/BiPredicate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientResponse;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    return-object p0
.end method

.method public headers()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpHeaders;->copy()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    return-object p0
.end method

.method public http2Settings()Lio/netty/handler/codec/http2/Http2Settings;
    .locals 3

    invoke-static {}, Lio/netty/handler/codec/http2/Http2Settings;->defaultSettings()Lio/netty/handler/codec/http2/Http2Settings;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lreactor/netty/http/Http2SettingsSpec;->headerTableSize()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/netty/handler/codec/http2/Http2Settings;->headerTableSize(J)Lio/netty/handler/codec/http2/Http2Settings;

    :cond_0
    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    invoke-virtual {v1}, Lreactor/netty/http/Http2SettingsSpec;->initialWindowSize()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http2/Http2Settings;->initialWindowSize(I)Lio/netty/handler/codec/http2/Http2Settings;

    :cond_1
    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    invoke-virtual {v1}, Lreactor/netty/http/Http2SettingsSpec;->maxConcurrentStreams()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/netty/handler/codec/http2/Http2Settings;->maxConcurrentStreams(J)Lio/netty/handler/codec/http2/Http2Settings;

    :cond_2
    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    invoke-virtual {v1}, Lreactor/netty/http/Http2SettingsSpec;->maxFrameSize()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http2/Http2Settings;->maxFrameSize(I)Lio/netty/handler/codec/http2/Http2Settings;

    :cond_3
    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    invoke-virtual {v1}, Lreactor/netty/http/Http2SettingsSpec;->maxHeaderListSize()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/netty/handler/codec/http2/Http2Settings;->maxHeaderListSize(J)Lio/netty/handler/codec/http2/Http2Settings;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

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

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->http2Settings:Lreactor/netty/http/Http2SettingsSpec;

    return-object p0
.end method

.method public httpConnectionProvider()Lreactor/netty/http/client/HttpConnectionProvider;
    .locals 0

    invoke-super {p0}, Lreactor/netty/transport/ClientTransportConfig;->connectionProvider()Lreactor/netty/resources/ConnectionProvider;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpConnectionProvider;

    return-object p0
.end method

.method public isAcceptGzip()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/http/client/HttpClientConfig;->acceptGzip:Z

    return p0
.end method

.method public isRetryDisabled()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/http/client/HttpClientConfig;->retryDisabled:Z

    return p0
.end method

.method public isSecure()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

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

.method public method()Lio/netty/handler/codec/http/HttpMethod;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->method:Lio/netty/handler/codec/http/HttpMethod;

    return-object p0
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

.method public varargs protocols([Lreactor/netty/http/HttpProtocol;)V
    .locals 5

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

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
    iput v2, p0, Lreactor/netty/http/client/HttpClientConfig;->_protocols:I

    return-void
.end method

.method public protocols()[Lreactor/netty/http/HttpProtocol;
    .locals 0

    .line 35
    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    return-object p0
.end method

.method public proxyProvider(Lreactor/netty/transport/ProxyProvider;)V
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider(Lreactor/netty/transport/ProxyProvider;)V

    return-void
.end method

.method public redirectRequestBiConsumer()Ljava/util/function/BiConsumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/BiConsumer<",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    return-object p0
.end method

.method public redirectRequestConsumer()Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->redirectRequestConsumer:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public resolverInternal()Lio/netty/resolver/AddressResolverGroup;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;"
        }
    .end annotation

    invoke-super {p0}, Lreactor/netty/transport/ClientTransportConfig;->resolverInternal()Lio/netty/resolver/AddressResolverGroup;

    move-result-object p0

    return-object p0
.end method

.method public responseTimeout()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->responseTimeout:Ljava/time/Duration;

    return-object p0
.end method

.method public sslProvider()Lreactor/netty/tcp/SslProvider;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    return-object p0
.end method

.method public uri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig;->uri:Ljava/net/URI;

    if-nez v0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->uriStr:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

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

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->uriTagValue:Ljava/util/function/Function;

    return-object p0
.end method

.method public websocketClientSpec()Lreactor/netty/http/client/WebsocketClientSpec;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;

    return-object p0
.end method
