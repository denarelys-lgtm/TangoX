.class final Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;
.super Lio/netty/handler/ssl/ApplicationProtocolNegotiationHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H2OrHttp11Codec"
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

.field final listener:Lreactor/netty/ConnectionObserver;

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
.method public constructor <init>(Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;Lreactor/netty/ConnectionObserver;)V
    .locals 2

    const-string v0, "http/1.1"

    invoke-direct {p0, v0}, Lio/netty/handler/ssl/ApplicationProtocolNegotiationHandler;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLogEnabled:Z

    iput-boolean v0, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->accessLogEnabled:Z

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->accessLog:Ljava/util/function/Function;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->accessLog:Ljava/util/function/Function;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->compressPredicate:Ljava/util/function/BiPredicate;

    iget v1, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    invoke-static {v0, v1}, Lreactor/netty/http/server/HttpServerConfig;->compressPredicate(Ljava/util/function/BiPredicate;I)Ljava/util/function/BiPredicate;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->compressPredicate:Ljava/util/function/BiPredicate;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    iget-boolean v0, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->enableGracefulShutdown:Z

    iput-boolean v0, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->enableGracefulShutdown:Z

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v0, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->idleTimeout:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->idleTimeout:Ljava/time/Duration;

    iput-object p2, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->listener:Lreactor/netty/ConnectionObserver;

    iget-object p2, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->mapHandle:Ljava/util/function/BiFunction;

    iput-object p2, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->mapHandle:Ljava/util/function/BiFunction;

    iget p2, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->maxKeepAliveRequests:I

    iput p2, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->maxKeepAliveRequests:I

    iget-object p2, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iput-object p2, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget p2, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->minCompressionSize:I

    iput p2, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->minCompressionSize:I

    iget-object p2, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iput-object p2, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget-object p1, p1, Lreactor/netty/http/server/HttpServerConfig$HttpServerChannelInitializer;->uriTagValue:Ljava/util/function/Function;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public configurePipeline(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lreactor/netty/http/server/HttpServerConfig;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Negotiated application-level protocol ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v4

    const-string v2, "h2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v5, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->accessLogEnabled:Z

    iget-object v6, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->accessLog:Ljava/util/function/Function;

    iget-object v7, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->compressPredicate:Ljava/util/function/BiPredicate;

    iget-object v8, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v9, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-boolean v10, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->enableGracefulShutdown:Z

    iget-object v11, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v12, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iget-object v13, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    iget-object v14, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v15, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->idleTimeout:Ljava/time/Duration;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->listener:Lreactor/netty/ConnectionObserver;

    iget-object v2, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->mapHandle:Ljava/util/function/BiFunction;

    iget-object v3, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    move-object/from16 v16, v1

    iget v1, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->minCompressionSize:I

    move/from16 v19, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    move-object/from16 v20, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->uriTagValue:Ljava/util/function/Function;

    iget-object v0, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    invoke-virtual {v0}, Lreactor/netty/http/HttpDecoderSpec;->validateHeaders()Z

    move-result v22

    move-object/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v4 .. v22}, Lreactor/netty/http/server/HttpServerConfig;->configureH2Pipeline(Lio/netty/channel/ChannelPipeline;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;ZLreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;Lreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;Z)V

    return-void

    :cond_1
    const-string v2, "http/1.1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v5, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->accessLogEnabled:Z

    iget-object v6, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->accessLog:Ljava/util/function/Function;

    iget-object v7, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->compressPredicate:Ljava/util/function/BiPredicate;

    iget-object v8, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v9, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-object v10, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->decoder:Lreactor/netty/http/server/HttpRequestDecoderSpec;

    iget-object v11, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v12, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iget-object v13, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v14, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->idleTimeout:Ljava/time/Duration;

    iget-object v15, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->listener:Lreactor/netty/ConnectionObserver;

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->mapHandle:Ljava/util/function/BiFunction;

    iget v2, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->maxKeepAliveRequests:I

    iget-object v3, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    move-object/from16 v16, v1

    iget v1, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->minCompressionSize:I

    move/from16 v19, v1

    iget-object v1, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->uriTagValue:Ljava/util/function/Function;

    move-object/from16 v20, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v4 .. v20}, Lreactor/netty/http/server/HttpServerConfig;->configureHttp11Pipeline(Lio/netty/channel/ChannelPipeline;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpRequestDecoderSpec;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;ILreactor/netty/channel/ChannelMetricsRecorder;ILjava/util/function/Function;)V

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    iget-object v0, v0, Lreactor/netty/http/server/HttpServerConfig$H2OrHttp11Codec;->idleTimeout:Ljava/time/Duration;

    invoke-static {v1, v0}, Lreactor/netty/http/server/IdleTimeoutHandler;->addIdleTimeoutHandler(Lio/netty/channel/ChannelPipeline;Ljava/time/Duration;)V

    return-void

    :cond_2
    const-string v0, "unknown protocol: "

    invoke-static {v0, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
