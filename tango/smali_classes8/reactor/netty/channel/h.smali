.class public final synthetic Lreactor/netty/channel/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:Lreactor/netty/channel/MicrometerChannelMetricsHandler$ConnectMetricsHandler;

.field public final synthetic b:Lio/netty/channel/ChannelHandlerContext;

.field public final synthetic c:Lio/micrometer/observation/Observation;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/channel/MicrometerChannelMetricsHandler$ConnectMetricsHandler;Lio/netty/channel/ChannelHandlerContext;Lio/micrometer/observation/Observation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/h;->a:Lreactor/netty/channel/MicrometerChannelMetricsHandler$ConnectMetricsHandler;

    iput-object p2, p0, Lreactor/netty/channel/h;->b:Lio/netty/channel/ChannelHandlerContext;

    iput-object p3, p0, Lreactor/netty/channel/h;->c:Lio/micrometer/observation/Observation;

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/channel/h;->b:Lio/netty/channel/ChannelHandlerContext;

    iget-object v1, p0, Lreactor/netty/channel/h;->c:Lio/micrometer/observation/Observation;

    iget-object p0, p0, Lreactor/netty/channel/h;->a:Lreactor/netty/channel/MicrometerChannelMetricsHandler$ConnectMetricsHandler;

    invoke-static {p0, v0, v1, p1}, Lreactor/netty/channel/MicrometerChannelMetricsHandler$ConnectMetricsHandler;->a(Lreactor/netty/channel/MicrometerChannelMetricsHandler$ConnectMetricsHandler;Lio/netty/channel/ChannelHandlerContext;Lio/micrometer/observation/Observation;Lio/netty/util/concurrent/Future;)V

    return-void
.end method
