.class final Lreactor/netty/http/client/HttpClientConfig$H2Codec;
.super Lio/netty/channel/ChannelInitializer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientConfig;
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
.field final acceptGzip:Z

.field final metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

.field final observer:Lreactor/netty/ConnectionObserver;

.field final opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

.field final owner:Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;

.field final responseTimeoutMillis:J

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
.method public constructor <init>(Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;ZLreactor/netty/channel/ChannelMetricsRecorder;JLjava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;",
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

    invoke-direct {p0}, Lio/netty/channel/ChannelInitializer;-><init>()V

    iput-boolean p4, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->acceptGzip:Z

    iput-object p5, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->observer:Lreactor/netty/ConnectionObserver;

    iput-object p3, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->owner:Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;

    iput-wide p6, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->responseTimeoutMillis:J

    iput-object p8, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;ZLreactor/netty/channel/ChannelMetricsRecorder;Ljava/util/function/Function;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;",
            "Lreactor/netty/ConnectionObserver;",
            "Lreactor/netty/channel/ChannelOperations$OnSetup;",
            "Z",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v8, p6

    .line 18
    invoke-direct/range {v0 .. v8}, Lreactor/netty/http/client/HttpClientConfig$H2Codec;-><init>(Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;ZLreactor/netty/channel/ChannelMetricsRecorder;JLjava/util/function/Function;)V

    return-void
.end method


# virtual methods
.method public initChannel(Lio/netty/channel/Channel;)V
    .locals 11

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->observer:Lreactor/netty/ConnectionObserver;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->owner:Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lreactor/netty/http/client/Http2ConnectionProvider;->registerClose(Lio/netty/channel/Channel;Lreactor/netty/ConnectionObserver;)V

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->owner:Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;

    invoke-virtual {v0}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->currentContext()Luw9;

    move-result-object v0

    invoke-interface {v0}, Lyx9;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->owner:Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;

    invoke-virtual {v0}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lreactor/netty/ReactorNetty;->setChannelContext(Lio/netty/channel/Channel;Lyx9;)V

    :cond_0
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->observer:Lreactor/netty/ConnectionObserver;

    new-instance v1, Lreactor/netty/http/client/HttpClientConfig$StreamConnectionObserver;

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->owner:Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;

    invoke-virtual {v2}, Lreactor/netty/http/client/Http2ConnectionProvider$DisposableAcquire;->currentContext()Luw9;

    move-result-object v2

    invoke-direct {v1, v2}, Lreactor/netty/http/client/HttpClientConfig$StreamConnectionObserver;-><init>(Luw9;)V

    invoke-interface {v0, v1}, Lreactor/netty/ConnectionObserver;->then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object v4

    iget-object v5, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget-boolean v6, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->acceptGzip:Z

    iget-object v7, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget-wide v8, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->responseTimeoutMillis:J

    iget-object v10, p0, Lreactor/netty/http/client/HttpClientConfig$H2Codec;->uriTagValue:Ljava/util/function/Function;

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lreactor/netty/http/client/HttpClientConfig;->addStreamHandlers(Lio/netty/channel/Channel;Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;ZLreactor/netty/channel/ChannelMetricsRecorder;JLjava/util/function/Function;)V

    :cond_1
    return-void
.end method
