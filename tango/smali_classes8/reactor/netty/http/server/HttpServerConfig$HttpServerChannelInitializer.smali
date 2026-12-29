.class final Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ChannelPipelineConfigurer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpServerChannelInitializer"
.end annotation


# instance fields
.field final accessLog:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            "Lreactor/netty/http/server/logging/AccessLog;",
            ">;"
        }
    .end annotation
.end field

.field final accessLogEnabled:Z

.field final compressPredicate:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;"
        }
    .end annotation
.end field

.field final cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

.field final cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

.field final decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

.field final enableGracefulShutdown:Z

.field final formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

.field final forwardedHeaderHandler:Ljava/util/function/BiFunction;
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

.field final http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

.field final httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

.field final idleTimeout:Ljava/time/Duration;

.field final mapHandle:Ljava/util/function/BiFunction;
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

.field final maxKeepAliveRequests:I

.field final metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

.field final minCompressionSize:I

.field final opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

.field final protocols:I

.field final proxyProtocolSupportType:Lreactor/netty/http/server/ProxyProtocolSupportType;

.field final redirectHttpToHttps:Z

.field final sslProvider:Lreactor/netty/tcp/SslProvider;

.field final uriTagValue:Ljava/util/function/Function;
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
.method public constructor <init>(Lreactor/netty/http/server/HttpServerConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lreactor/netty/http/server/HttpServerConfig;->accessLogEnabled:Z

    iput-boolean v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLogEnabled:Z

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->accessLog:Ljava/util/function/Function;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLog:Ljava/util/function/Function;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->compressPredicate:Ljava/util/function/BiPredicate;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->compressPredicate:Ljava/util/function/BiPredicate;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->channelGroup()Lio/netty/channel/group/ChannelGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->enableGracefulShutdown:Z

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerConfig;->http2Settings()Lio/netty/handler/codec/http2/Http2Settings;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->idleTimeout:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->idleTimeout:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->mapHandle:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->mapHandle:Ljava/util/function/BiFunction;

    iget v0, p1, Lreactor/netty/http/server/HttpServerConfig;->maxKeepAliveRequests:I

    iput v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->maxKeepAliveRequests:I

    invoke-static {p1}, Lreactor/netty/http/server/HttpServerConfig;->access$000(Lreactor/netty/http/server/HttpServerConfig;)Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget v0, p1, Lreactor/netty/http/server/HttpServerConfig;->minCompressionSize:I

    iput v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    invoke-virtual {p1}, Lreactor/netty/transport/TransportConfig;->channelOperationsProvider()Lreactor/netty/channel/ChannelOperations$OnSetup;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget v0, p1, Lreactor/netty/http/server/HttpServerConfig;->_protocols:I

    iput v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->protocols:I

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->proxyProtocolSupportType:Lreactor/netty/http/server/ProxyProtocolSupportType;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->proxyProtocolSupportType:Lreactor/netty/http/server/ProxyProtocolSupportType;

    iget-boolean v0, p1, Lreactor/netty/http/server/HttpServerConfig;->redirectHttpToHttps:Z

    iput-boolean v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->redirectHttpToHttps:Z

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->sslProvider:Lreactor/netty/tcp/SslProvider;

    iget-object p1, p1, Lreactor/netty/http/server/HttpServerConfig;->uriTagValue:Ljava/util/function/Function;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public onChannelInit(Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->sslProvider:Lreactor/netty/tcp/SslProvider;

    const/4 v3, 0x4

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p2}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v2

    iget-boolean v4, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->redirectHttpToHttps:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    iget v4, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->protocols:I

    and-int/2addr v4, v5

    if-eq v4, v5, :cond_0

    new-instance v4, Lreactor/netty/http/server/NonSslRedirectDetector;

    iget-object v6, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->sslProvider:Lreactor/netty/tcp/SslProvider;

    sget-boolean v7, Lreactor/netty/http/server/HttpServerConfig;->SSL_DEBUG:Z

    invoke-direct {v4, v6, v1, v7}, Lreactor/netty/http/server/NonSslRedirectDetector;-><init>(Lreactor/netty/tcp/SslProvider;Ljava/net/SocketAddress;Z)V

    const-string v1, "reactor.left.nonSslRedirectDetector"

    invoke-interface {v2, v1, v4}, Lio/netty/channel/ChannelPipeline;->addFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-object/from16 v6, p2

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->sslProvider:Lreactor/netty/tcp/SslProvider;

    sget-boolean v4, Lreactor/netty/http/server/HttpServerConfig;->SSL_DEBUG:Z

    move-object/from16 v6, p2

    invoke-virtual {v2, v6, v1, v4}, Lreactor/netty/tcp/SslProvider;->addSslHandler(Lio/netty/channel/Channel;Ljava/net/SocketAddress;Z)V

    :goto_0
    iget v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->protocols:I

    and-int/lit8 v2, v1, 0x6

    const/4 v4, 0x6

    if-ne v2, v4, :cond_1

    invoke-interface {v6}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    new-instance v2, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;

    move-object/from16 v4, p1

    invoke-direct {v2, v0, v4}, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;-><init>(Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;Lreactor/netty/ConnectionObserver;)V

    const-string v3, "reactor.right.reactiveBridge"

    const-string v4, "reactor.left.h2OrHttp11Codec"

    invoke-interface {v1, v3, v4, v2}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    goto/16 :goto_1

    :cond_1
    move-object/from16 v4, p1

    and-int/lit8 v2, v1, 0x4

    if-ne v2, v3, :cond_2

    invoke-interface {v6}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v7

    iget-boolean v8, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLogEnabled:Z

    iget-object v9, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLog:Ljava/util/function/Function;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->compressPredicate:Ljava/util/function/BiPredicate;

    iget v2, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    invoke-static {v1, v2}, Lreactor/netty/http/server/HttpServerConfig;->compressPredicate(Ljava/util/function/BiPredicate;I)Ljava/util/function/BiPredicate;

    move-result-object v10

    iget-object v11, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v12, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-object v13, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    iget-object v14, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v15, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v2, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->idleTimeout:Ljava/time/Duration;

    iget-object v3, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->mapHandle:Ljava/util/function/BiFunction;

    iget v5, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->maxKeepAliveRequests:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    move-object/from16 v21, v1

    iget v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    move/from16 v22, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->uriTagValue:Ljava/util/function/Function;

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move/from16 v20, v5

    invoke-static/range {v7 .. v23}, Lreactor/netty/http/server/HttpServerConfig;->configureHttp11Pipeline(Lio/netty/channel/ChannelPipeline;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpRequestDecoderSpec;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;ILreactor/netty/channel/ChannelMetricsRecorder;ILjava/util/function/Function;)V

    goto/16 :goto_1

    :cond_2
    and-int/2addr v1, v5

    if-ne v1, v5, :cond_6

    invoke-interface {v6}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v7

    iget-boolean v8, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLogEnabled:Z

    iget-object v9, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLog:Ljava/util/function/Function;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->compressPredicate:Ljava/util/function/BiPredicate;

    iget v2, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    invoke-static {v1, v2}, Lreactor/netty/http/server/HttpServerConfig;->compressPredicate(Ljava/util/function/BiPredicate;I)Ljava/util/function/BiPredicate;

    move-result-object v10

    iget-object v11, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v12, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-boolean v13, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->enableGracefulShutdown:Z

    iget-object v14, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v15, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    iget-object v2, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v3, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->idleTimeout:Ljava/time/Duration;

    iget-object v4, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->mapHandle:Ljava/util/function/BiFunction;

    iget-object v5, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    move-object/from16 v16, v1

    iget v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    move/from16 v22, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    move-object/from16 v23, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->uriTagValue:Ljava/util/function/Function;

    move-object/from16 v24, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    invoke-virtual {v1}, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders()Z

    move-result v25

    move-object/from16 v19, p1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-static/range {v7 .. v25}, Lreactor/netty/http/server/HttpServerConfig;->configureH2Pipeline(Lio/netty/channel/ChannelPipeline;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;ZLreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;Lreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;Z)V

    goto/16 :goto_1

    :cond_3
    move-object/from16 v6, p2

    iget v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->protocols:I

    and-int/lit8 v2, v1, 0x5

    const/4 v4, 0x5

    if-ne v2, v4, :cond_4

    invoke-interface {v6}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v7

    iget-boolean v8, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLogEnabled:Z

    iget-object v9, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLog:Ljava/util/function/Function;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->compressPredicate:Ljava/util/function/BiPredicate;

    iget v2, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    invoke-static {v1, v2}, Lreactor/netty/http/server/HttpServerConfig;->compressPredicate(Ljava/util/function/BiPredicate;I)Ljava/util/function/BiPredicate;

    move-result-object v10

    iget-object v11, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v12, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-object v13, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    iget-boolean v14, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->enableGracefulShutdown:Z

    iget-object v15, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iget-object v2, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    iget-object v3, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v4, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->idleTimeout:Ljava/time/Duration;

    iget-object v5, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->mapHandle:Ljava/util/function/BiFunction;

    move-object/from16 v16, v1

    iget v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->maxKeepAliveRequests:I

    move/from16 v22, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    move-object/from16 v23, v1

    iget v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    move/from16 v24, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    move-object/from16 v25, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->uriTagValue:Ljava/util/function/Function;

    move-object/from16 v20, p1

    move-object/from16 v26, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-static/range {v7 .. v26}, Lreactor/netty/http/server/HttpServerConfig;->configureHttp11OrH2CleartextPipeline(Lio/netty/channel/ChannelPipeline;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpRequestDecoderSpec;ZLreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;ILreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;)V

    goto/16 :goto_1

    :cond_4
    and-int/lit8 v2, v1, 0x4

    if-ne v2, v3, :cond_5

    invoke-interface {v6}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v7

    iget-boolean v8, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLogEnabled:Z

    iget-object v9, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLog:Ljava/util/function/Function;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->compressPredicate:Ljava/util/function/BiPredicate;

    iget v2, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    invoke-static {v1, v2}, Lreactor/netty/http/server/HttpServerConfig;->compressPredicate(Ljava/util/function/BiPredicate;I)Ljava/util/function/BiPredicate;

    move-result-object v10

    iget-object v11, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v12, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-object v13, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    iget-object v14, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v15, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v2, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->idleTimeout:Ljava/time/Duration;

    iget-object v3, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->mapHandle:Ljava/util/function/BiFunction;

    iget v4, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->maxKeepAliveRequests:I

    iget-object v5, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    move-object/from16 v16, v1

    iget v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    move/from16 v22, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->uriTagValue:Ljava/util/function/Function;

    move-object/from16 v18, p1

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move/from16 v20, v4

    move-object/from16 v21, v5

    invoke-static/range {v7 .. v23}, Lreactor/netty/http/server/HttpServerConfig;->configureHttp11Pipeline(Lio/netty/channel/ChannelPipeline;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpRequestDecoderSpec;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;ILreactor/netty/channel/ChannelMetricsRecorder;ILjava/util/function/Function;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    invoke-interface {v6}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v7

    iget-boolean v8, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLogEnabled:Z

    iget-object v9, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLog:Ljava/util/function/Function;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->compressPredicate:Ljava/util/function/BiPredicate;

    iget v3, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    invoke-static {v1, v3}, Lreactor/netty/http/server/HttpServerConfig;->compressPredicate(Ljava/util/function/BiPredicate;I)Ljava/util/function/BiPredicate;

    move-result-object v10

    iget-object v11, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v12, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-boolean v13, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->enableGracefulShutdown:Z

    iget-object v14, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v15, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    iget-object v3, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v4, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->idleTimeout:Ljava/time/Duration;

    iget-object v5, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->mapHandle:Ljava/util/function/BiFunction;

    iget-object v2, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    move-object/from16 v16, v1

    iget v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    move/from16 v22, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    move-object/from16 v23, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->uriTagValue:Ljava/util/function/Function;

    move-object/from16 v24, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    invoke-virtual {v1}, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders()Z

    move-result v25

    move-object/from16 v19, p1

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-static/range {v7 .. v25}, Lreactor/netty/http/server/HttpServerConfig;->configureH2Pipeline(Lio/netty/channel/ChannelPipeline;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;ZLreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;Lreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;Z)V

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v2, 0x0

    :goto_2
    iget-object v0, v0, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->proxyProtocolSupportType:Lreactor/netty/http/server/ProxyProtocolSupportType;

    sget-object v1, Lreactor/netty/http/server/ProxyProtocolSupportType;->ON:Lreactor/netty/http/server/ProxyProtocolSupportType;

    const-string v3, "reactor.left.proxyProtocolDecoder"

    if-ne v0, v1, :cond_7

    invoke-interface {v6}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    new-instance v1, Lio/netty/handler/codec/haproxy/HAProxyMessageDecoder;

    invoke-direct {v1}, Lio/netty/handler/codec/haproxy/HAProxyMessageDecoder;-><init>()V

    invoke-interface {v0, v3, v1}, Lio/netty/channel/ChannelPipeline;->addFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/server/HAProxyMessageReader;

    invoke-direct {v1}, Lreactor/netty/http/server/HAProxyMessageReader;-><init>()V

    const-string v4, "reactor.left.proxyProtocolReader"

    invoke-interface {v0, v3, v4, v1}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    goto :goto_3

    :cond_7
    sget-object v1, Lreactor/netty/http/server/ProxyProtocolSupportType;->AUTO:Lreactor/netty/http/server/ProxyProtocolSupportType;

    if-ne v0, v1, :cond_8

    invoke-interface {v6}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/server/HAProxyMessageDetector;

    invoke-direct {v1}, Lreactor/netty/http/server/HAProxyMessageDetector;-><init>()V

    invoke-interface {v0, v3, v1}, Lio/netty/channel/ChannelPipeline;->addFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    invoke-interface {v6}, Lio/netty/channel/Channel;->read()Lio/netty/channel/Channel;

    :cond_9
    return-void
.end method
