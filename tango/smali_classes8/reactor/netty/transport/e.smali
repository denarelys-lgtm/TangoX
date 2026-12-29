.class public final synthetic Lreactor/netty/transport/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lreactor/netty/transport/e;->a:I

    iput-object p2, p0, Lreactor/netty/transport/e;->b:Ljava/io/Serializable;

    iput-object p3, p0, Lreactor/netty/transport/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lreactor/netty/transport/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/util/concurrent/SingleThreadEventExecutor;Ljava/lang/String;Lio/netty/channel/EventLoop;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lreactor/netty/transport/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lreactor/netty/transport/e;->b:Ljava/io/Serializable;

    iput-object p3, p0, Lreactor/netty/transport/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lreactor/netty/transport/e;->a:I

    iget-object v1, p0, Lreactor/netty/transport/e;->d:Ljava/lang/Object;

    iget-object v2, p0, Lreactor/netty/transport/e;->c:Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/transport/e;->b:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/transport/TransportConnector$RetryConnectException;

    check-cast v2, Lreactor/netty/transport/TransportConfig;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Lio/netty/channel/Channel;

    invoke-static {p0, v2, v1, p1}, Lreactor/netty/transport/TransportConnector;->d(Lreactor/netty/transport/TransportConnector$RetryConnectException;Lreactor/netty/transport/TransportConfig;Ljava/util/concurrent/atomic/AtomicInteger;Lio/netty/channel/Channel;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Lio/netty/util/concurrent/SingleThreadEventExecutor;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lio/netty/channel/EventLoop;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2, p0, v1, p1}, Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;->a(Lio/netty/util/concurrent/SingleThreadEventExecutor;Ljava/lang/String;Lio/netty/channel/EventLoop;Ljava/lang/String;)Lio/netty/channel/EventLoop;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast v2, Lio/netty/buffer/ByteBufAllocatorMetric;

    check-cast v1, Lio/netty/buffer/ByteBufAllocator;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v2, v1, p1}, Lreactor/netty/transport/ByteBufAllocatorMetrics;->a(Ljava/lang/String;Lio/netty/buffer/ByteBufAllocatorMetric;Lio/netty/buffer/ByteBufAllocator;Ljava/lang/String;)Lio/netty/buffer/ByteBufAllocatorMetric;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
