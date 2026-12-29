.class final Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;
.super Lio/netty/channel/ChannelInitializer;
.source "SourceFile"

# interfaces
.implements Lio/netty/handler/codec/http/HttpServerUpgradeHandler$UpgradeCodecFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Http11OrH2CleartextCodec"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/channel/ChannelInitializer<",
        "Lio/netty/channel/Channel;",
        ">;",
        "Lio/netty/handler/codec/http/HttpServerUpgradeHandler$UpgradeCodecFactory;"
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

.field final http2FrameCodec:Lio/netty/handler/codec/http2/Http2FrameCodec;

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
.method public constructor <init>(ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;ZZLreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/http/logging/HttpMessageLogFactory;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;Lreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;Z)V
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
            "ZZ",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider;",
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            ">;",
            "Lio/netty/handler/codec/http2/Http2Settings;",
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
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/netty/channel/ChannelInitializer;-><init>()V

    iput-boolean p1, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->accessLogEnabled:Z

    iput-object p2, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->accessLog:Ljava/util/function/Function;

    iput-object p3, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->compressPredicate:Ljava/util/function/BiPredicate;

    iput-object p4, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iput-object p5, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iput-object p8, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iput-object p9, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    invoke-static {}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->forServer()Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    move-result-object p1

    move/from16 p2, p18

    invoke-virtual {p1, p2}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->validateHeaders(Z)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    move-result-object p1

    invoke-virtual {p1, p10}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->initialSettings(Lio/netty/handler/codec/http2/Http2Settings;)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    move-result-object p1

    if-eqz p7, :cond_0

    const-wide/16 p2, -0x1

    invoke-virtual {p1, p2, p3}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->gracefulShutdownTimeoutMillis(J)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    :cond_0
    if-eqz p6, :cond_1

    new-instance p2, Lio/netty/handler/codec/http2/Http2FrameLogger;

    sget-object p3, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    const-string p4, "reactor.netty.http.server.h2"

    invoke-direct {p2, p3, p4}, Lio/netty/handler/codec/http2/Http2FrameLogger;-><init>(Lio/netty/handler/logging/LogLevel;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->frameLogger(Lio/netty/handler/codec/http2/Http2FrameLogger;)Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;

    :cond_1
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2FrameCodecBuilder;->build()Lio/netty/handler/codec/http2/Http2FrameCodec;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->http2FrameCodec:Lio/netty/handler/codec/http2/Http2FrameCodec;

    iput-object p11, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iput-object p12, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->listener:Lreactor/netty/ConnectionObserver;

    iput-object p13, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->mapHandle:Ljava/util/function/BiFunction;

    iput-object p14, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iput p15, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->minCompressionSize:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    move-object/from16 p1, p17

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public initChannel(Lio/netty/channel/Channel;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    iget-boolean v3, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->accessLogEnabled:Z

    iget-object v4, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->accessLog:Ljava/util/function/Function;

    iget-object v5, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->compressPredicate:Ljava/util/function/BiPredicate;

    iget-object v6, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v7, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-object v8, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v9, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iget-object v10, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v11, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->listener:Lreactor/netty/ConnectionObserver;

    iget-object v12, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->mapHandle:Ljava/util/function/BiFunction;

    iget-object v13, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget v14, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->minCompressionSize:I

    iget-object v15, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget-object v0, v0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->uriTagValue:Ljava/util/function/Function;

    move-object/from16 v2, p1

    move-object/from16 v16, v0

    invoke-static/range {v2 .. v16}, Lreactor/netty/http/server/HttpServerConfig;->addStreamHandlers(Lio/netty/channel/Channel;ZLjava/util/function/Function;Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;Lreactor/netty/channel/ChannelMetricsRecorder;ILreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;)V

    return-void
.end method

.method public newUpgradeCodec(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpServerUpgradeHandler$UpgradeCodec;
    .locals 3

    sget-object v0, Lio/netty/handler/codec/http2/Http2CodecUtil;->HTTP_UPGRADE_PROTOCOL_NAME:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lio/netty/util/AsciiString;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lio/netty/handler/codec/http2/Http2ServerUpgradeCodec;

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->http2FrameCodec:Lio/netty/handler/codec/http2/Http2FrameCodec;

    new-instance v1, Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;-><init>(Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;ZZ)V

    const/4 p0, 0x1

    new-array p0, p0, [Lio/netty/channel/ChannelHandler;

    aput-object v1, p0, v2

    invoke-direct {p1, v0, p0}, Lio/netty/handler/codec/http2/Http2ServerUpgradeCodec;-><init>(Lio/netty/handler/codec/http2/Http2FrameCodec;[Lio/netty/channel/ChannelHandler;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
