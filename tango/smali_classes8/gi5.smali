.class public final synthetic Lgi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgi5;->a:I

    iput-object p1, p0, Lgi5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgi5;->a:I

    iget-object p0, p0, Lgi5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/transport/TransportConfig;

    invoke-static {p0}, Lreactor/netty/transport/TransportConfig;->b(Lreactor/netty/transport/TransportConfig;)Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lreactor/netty/transport/Transport;

    invoke-static {p0}, Lreactor/netty/transport/Transport;->b(Lreactor/netty/transport/Transport;)Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->s(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lreactor/netty/resources/PooledConnectionProvider;

    invoke-static {p0}, Lreactor/netty/resources/PooledConnectionProvider;->q(Lreactor/netty/resources/PooledConnectionProvider;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lio/netty/util/concurrent/SingleThreadEventExecutor;

    invoke-virtual {p0}, Lio/netty/util/concurrent/SingleThreadEventExecutor;->pendingTasks()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a3:Lme/tango/stream/live_panel/LivePanelFragment;

    return-object p0

    :pswitch_5
    check-cast p0, Lreactor/netty/http/server/HttpServer;

    invoke-static {p0}, Lreactor/netty/http/server/HttpServer;->j(Lreactor/netty/http/server/HttpServer;)Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lreactor/netty/http/HttpOperations;

    invoke-static {p0}, Lreactor/netty/http/HttpOperations;->u(Lreactor/netty/http/HttpOperations;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lreactor/netty/http/client/HttpClient;

    invoke-static {p0}, Lreactor/netty/http/client/HttpClient;->i(Lreactor/netty/http/client/HttpClient;)Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->c(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Ljava/util/stream/Stream;

    return-object p0

    :pswitch_b
    check-cast p0, Lreactor/netty/ByteBufFlux;

    invoke-static {p0}, Lreactor/netty/ByteBufFlux;->c0(Lreactor/netty/ByteBufFlux;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
