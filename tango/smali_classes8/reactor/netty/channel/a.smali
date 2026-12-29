.class public final synthetic Lreactor/netty/channel/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/channel/ChannelHandlerContext;

.field public final synthetic c:Ljava/net/SocketAddress;

.field public final synthetic d:J

.field public final synthetic e:Lio/netty/channel/ChannelOutboundHandlerAdapter;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/ChannelOutboundHandlerAdapter;Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JI)V
    .locals 0

    iput p6, p0, Lreactor/netty/channel/a;->a:I

    iput-object p1, p0, Lreactor/netty/channel/a;->e:Lio/netty/channel/ChannelOutboundHandlerAdapter;

    iput-object p2, p0, Lreactor/netty/channel/a;->b:Lio/netty/channel/ChannelHandlerContext;

    iput-object p3, p0, Lreactor/netty/channel/a;->c:Ljava/net/SocketAddress;

    iput-wide p4, p0, Lreactor/netty/channel/a;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 13

    iget v0, p0, Lreactor/netty/channel/a;->a:I

    iget-object v1, p0, Lreactor/netty/channel/a;->e:Lio/netty/channel/ChannelOutboundHandlerAdapter;

    packed-switch v0, :pswitch_data_0

    move-object v2, v1

    check-cast v2, Lreactor/netty/channel/ContextAwareChannelMetricsHandler$ContextAwareConnectMetricsHandler;

    iget-object v4, p0, Lreactor/netty/channel/a;->c:Ljava/net/SocketAddress;

    iget-wide v5, p0, Lreactor/netty/channel/a;->d:J

    iget-object v3, p0, Lreactor/netty/channel/a;->b:Lio/netty/channel/ChannelHandlerContext;

    move-object v7, p1

    invoke-static/range {v2 .. v7}, Lreactor/netty/channel/ContextAwareChannelMetricsHandler$ContextAwareConnectMetricsHandler;->a(Lreactor/netty/channel/ContextAwareChannelMetricsHandler$ContextAwareConnectMetricsHandler;Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JLio/netty/util/concurrent/Future;)V

    return-void

    :pswitch_0
    move-object v7, p1

    check-cast v1, Lreactor/netty/channel/ChannelMetricsHandler$ConnectMetricsHandler;

    iget-object v9, p0, Lreactor/netty/channel/a;->c:Ljava/net/SocketAddress;

    iget-wide v10, p0, Lreactor/netty/channel/a;->d:J

    iget-object v8, p0, Lreactor/netty/channel/a;->b:Lio/netty/channel/ChannelHandlerContext;

    move-object v12, v7

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Lreactor/netty/channel/ChannelMetricsHandler$ConnectMetricsHandler;->a(Lreactor/netty/channel/ChannelMetricsHandler$ConnectMetricsHandler;Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JLio/netty/util/concurrent/Future;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
