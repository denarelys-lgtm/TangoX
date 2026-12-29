.class public interface abstract Lreactor/netty/NettyPipeline;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AccessLogHandler:Ljava/lang/String; = "reactor.left.accessLogHandler"

.field public static final ChannelMetricsHandler:Ljava/lang/String; = "reactor.left.channelMetricsHandler"

.field public static final ChunkedWriter:Ljava/lang/String; = "reactor.left.chunkedWriter"

.field public static final CompressionHandler:Ljava/lang/String; = "reactor.left.compressionHandler"

.field public static final ConnectMetricsHandler:Ljava/lang/String; = "reactor.left.connectMetricsHandler"

.field public static final H2CUpgradeHandler:Ljava/lang/String; = "reactor.left.h2cUpgradeHandler"

.field public static final H2Flush:Ljava/lang/String; = "reactor.left.h2Flush"

.field public static final H2MultiplexHandler:Ljava/lang/String; = "reactor.left.h2MultiplexHandler"

.field public static final H2OrHttp11Codec:Ljava/lang/String; = "reactor.left.h2OrHttp11Codec"

.field public static final H2ToHttp11Codec:Ljava/lang/String; = "reactor.left.h2ToHttp11Codec"

.field public static final HttpAggregator:Ljava/lang/String; = "reactor.left.httpAggregator"

.field public static final HttpCodec:Ljava/lang/String; = "reactor.left.httpCodec"

.field public static final HttpDecompressor:Ljava/lang/String; = "reactor.left.httpDecompressor"

.field public static final HttpMetricsHandler:Ljava/lang/String; = "reactor.left.httpMetricsHandler"

.field public static final HttpTrafficHandler:Ljava/lang/String; = "reactor.left.httpTrafficHandler"

.field public static final IdleTimeoutHandler:Ljava/lang/String; = "reactor.left.idleTimeoutHandler"

.field public static final LEFT:Ljava/lang/String; = "reactor.left."

.field public static final LoggingHandler:Ljava/lang/String; = "reactor.left.loggingHandler"

.field public static final NonSslRedirectDetector:Ljava/lang/String; = "reactor.left.nonSslRedirectDetector"

.field public static final NonSslRedirectHandler:Ljava/lang/String; = "reactor.left.nonSslRedirectHandler"

.field public static final OnChannelReadIdle:Ljava/lang/String; = "reactor.left.onChannelReadIdle"

.field public static final OnChannelWriteIdle:Ljava/lang/String; = "reactor.left.onChannelWriteIdle"

.field public static final ProxyHandler:Ljava/lang/String; = "reactor.left.proxyHandler"

.field public static final ProxyLoggingHandler:Ljava/lang/String; = "reactor.left.proxyLoggingHandler"

.field public static final ProxyProtocolDecoder:Ljava/lang/String; = "reactor.left.proxyProtocolDecoder"

.field public static final ProxyProtocolReader:Ljava/lang/String; = "reactor.left.proxyProtocolReader"

.field public static final RIGHT:Ljava/lang/String; = "reactor.right."

.field public static final ReactiveBridge:Ljava/lang/String; = "reactor.right.reactiveBridge"

.field public static final ResponseTimeoutHandler:Ljava/lang/String; = "reactor.left.responseTimeoutHandler"

.field public static final SslHandler:Ljava/lang/String; = "reactor.left.sslHandler"

.field public static final SslLoggingHandler:Ljava/lang/String; = "reactor.left.sslLoggingHandler"

.field public static final SslReader:Ljava/lang/String; = "reactor.left.sslReader"

.field public static final TlsMetricsHandler:Ljava/lang/String; = "reactor.left.tlsMetricsHandler"

.field public static final UnvoidHandler:Ljava/lang/String; = "reactor.left.unvoidHandler"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WsCompressionHandler:Ljava/lang/String; = "reactor.left.wsCompressionHandler"

.field public static final WsFrameAggregator:Ljava/lang/String; = "reactor.left.wsFrameAggregator"


# direct methods
.method public static inboundHandler(Ljava/util/function/BiConsumer;)Lio/netty/channel/ChannelInboundHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lio/netty/channel/ChannelHandlerContext;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/netty/channel/ChannelInboundHandler;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/ReactorNetty$ExtractorHandler;

    invoke-direct {v0, p0}, Lreactor/netty/ReactorNetty$ExtractorHandler;-><init>(Ljava/util/function/BiConsumer;)V

    return-object v0
.end method
