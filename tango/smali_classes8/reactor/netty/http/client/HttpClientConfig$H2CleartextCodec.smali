.class final Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;
.super Lio/netty/channel/ChannelHandlerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H2CleartextCodec"
.end annotation


# instance fields
.field final acceptGzip:Z

.field final http2FrameCodec:Lio/netty/handler/codec/http2/Http2FrameCodec;

.field final metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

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
.method public constructor <init>(Lio/netty/handler/codec/http2/Http2FrameCodec;Lreactor/netty/channel/ChannelOperations$OnSetup;ZLreactor/netty/channel/ChannelMetricsRecorder;Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/handler/codec/http2/Http2FrameCodec;",
            "Lreactor/netty/channel/ChannelOperations$OnSetup;",
            "Z",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/netty/channel/ChannelHandlerAdapter;-><init>()V

    iput-boolean p3, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->acceptGzip:Z

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->http2FrameCodec:Lio/netty/handler/codec/http2/Http2FrameCodec;

    iput-object p4, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iput-object p5, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public handlerAdded(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 13

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-string v1, "reactor.left.responseTimeoutHandler"

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v2

    check-cast v2, Lio/netty/handler/timeout/ReadTimeoutHandler;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    sget-object v4, Lreactor/netty/http/client/Http2ConnectionProvider;->OWNER:Lio/netty/util/AttributeKey;

    invoke-interface {v3, v4}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v3

    invoke-interface {v3}, Lio/netty/util/Attribute;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lreactor/netty/ConnectionObserver;

    instance-of v4, v3, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;

    if-eqz v4, :cond_0

    check-cast v3, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;

    iget-object v4, v3, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->obs:Lreactor/netty/ConnectionObserver;

    move-object v5, v3

    move-object v6, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v5

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    new-instance v1, Lio/netty/handler/codec/http2/Http2MultiplexHandler;

    sget-object v3, Lreactor/netty/http/client/HttpClientConfig$H2InboundStreamHandler;->INSTANCE:Lio/netty/channel/ChannelHandler;

    new-instance v4, Lreactor/netty/http/client/HttpClientConfig$H2Codec;

    iget-object v7, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget-boolean v8, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->acceptGzip:Z

    iget-object v9, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    invoke-virtual {v2}, Lio/netty/handler/timeout/IdleStateHandler;->getReaderIdleTimeInMillis()J

    move-result-wide v10

    iget-object v12, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->uriTagValue:Ljava/util/function/Function;

    invoke-direct/range {v4 .. v12}, Lreactor/netty/http/client/HttpClientConfig$H2Codec;-><init>(Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;ZLreactor/netty/channel/ChannelMetricsRecorder;JLjava/util/function/Function;)V

    invoke-direct {v1, v3, v4}, Lio/netty/handler/codec/http2/Http2MultiplexHandler;-><init>(Lio/netty/channel/ChannelHandler;Lio/netty/channel/ChannelHandler;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lio/netty/handler/codec/http2/Http2MultiplexHandler;

    sget-object v2, Lreactor/netty/http/client/HttpClientConfig$H2InboundStreamHandler;->INSTANCE:Lio/netty/channel/ChannelHandler;

    new-instance v4, Lreactor/netty/http/client/HttpClientConfig$H2Codec;

    iget-object v7, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget-boolean v8, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->acceptGzip:Z

    iget-object v9, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget-object v10, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->uriTagValue:Ljava/util/function/Function;

    invoke-direct/range {v4 .. v10}, Lreactor/netty/http/client/HttpClientConfig$H2Codec;-><init>(Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;ZLreactor/netty/channel/ChannelMetricsRecorder;Ljava/util/function/Function;)V

    invoke-direct {v1, v2, v4}, Lio/netty/handler/codec/http2/Http2MultiplexHandler;-><init>(Lio/netty/channel/ChannelHandler;Lio/netty/channel/ChannelHandler;)V

    :goto_1
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->name()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientConfig$H2CleartextCodec;->http2FrameCodec:Lio/netty/handler/codec/http2/Http2FrameCodec;

    const-string v3, "reactor.left.httpCodec"

    invoke-interface {v0, p1, v3, v2}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    const-string v2, "reactor.left.h2MultiplexHandler"

    invoke-interface {p1, v3, v2, v1}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    const-string p1, "reactor.left.httpDecompressor"

    invoke-interface {v0, p1}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    :cond_2
    const-string p1, "reactor.right.reactiveBridge"

    invoke-interface {v0, p1}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    return-void
.end method
