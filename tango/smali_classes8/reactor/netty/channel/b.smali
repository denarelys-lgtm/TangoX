.class public final synthetic Lreactor/netty/channel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;

.field public final synthetic b:Lio/netty/channel/ChannelHandlerContext;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;Lio/netty/channel/ChannelHandlerContext;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/b;->a:Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;

    iput-object p2, p0, Lreactor/netty/channel/b;->b:Lio/netty/channel/ChannelHandlerContext;

    iput-wide p3, p0, Lreactor/netty/channel/b;->c:J

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 3

    iget-object v0, p0, Lreactor/netty/channel/b;->b:Lio/netty/channel/ChannelHandlerContext;

    iget-wide v1, p0, Lreactor/netty/channel/b;->c:J

    iget-object p0, p0, Lreactor/netty/channel/b;->a:Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;

    invoke-static {p0, v0, v1, v2, p1}, Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;->a(Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;Lio/netty/channel/ChannelHandlerContext;JLio/netty/util/concurrent/Future;)V

    return-void
.end method
