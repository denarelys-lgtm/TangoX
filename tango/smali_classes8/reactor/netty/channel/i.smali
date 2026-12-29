.class public final synthetic Lreactor/netty/channel/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;

.field public final synthetic b:Lio/netty/channel/ChannelHandlerContext;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/i;->a:Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;

    iput-object p2, p0, Lreactor/netty/channel/i;->b:Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/channel/i;->a:Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;

    iget-object p0, p0, Lreactor/netty/channel/i;->b:Lio/netty/channel/ChannelHandlerContext;

    invoke-static {v0, p0, p1}, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;->a(Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V

    return-void
.end method
