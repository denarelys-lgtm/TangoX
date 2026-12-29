.class final Lreactor/netty/http/server/HttpServerConfig$H2Codec;
.super Lio/netty/channel/ChannelInitializer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H2Codec"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/channel/ChannelInitializer<",
        "Lio/netty/channel/Channel;",
        ">;"
    }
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

.field final httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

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
.method public constructor <init>(ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;Lreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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

    invoke-direct {p0}, Lio/netty/channel/ChannelInitializer;-><init>()V

    iput-boolean p1, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->accessLogEnabled:Z

    iput-object p2, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->accessLog:Ljava/util/function/Function;

    iput-object p3, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->compressPredicate:Ljava/util/function/BiPredicate;

    iput-object p4, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iput-object p5, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iput-object p6, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iput-object p7, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iput-object p8, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iput-object p9, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->listener:Lreactor/netty/ConnectionObserver;

    iput-object p10, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->mapHandle:Ljava/util/function/BiFunction;

    iput-object p11, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iput p12, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->minCompressionSize:I

    iput-object p13, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iput-object p14, p0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public initChannel(Lio/netty/channel/Channel;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    iget-boolean v3, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->accessLogEnabled:Z

    iget-object v4, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->accessLog:Ljava/util/function/Function;

    iget-object v5, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->compressPredicate:Ljava/util/function/BiPredicate;

    iget-object v6, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v7, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-object v8, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v9, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iget-object v10, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v11, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->listener:Lreactor/netty/ConnectionObserver;

    iget-object v12, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->mapHandle:Ljava/util/function/BiFunction;

    iget-object v13, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget v14, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->minCompressionSize:I

    iget-object v15, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget-object v0, v0, Lreactor/netty/http/server/HttpServerConfig$H2Codec;->uriTagValue:Ljava/util/function/Function;

    move-object/from16 v2, p1

    move-object/from16 v16, v0

    invoke-static/range {v2 .. v16}, Lreactor/netty/http/server/HttpServerConfig;->addStreamHandlers(Lio/netty/channel/Channel;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;Lreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;)V

    return-void
.end method
