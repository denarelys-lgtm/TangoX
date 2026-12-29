.class public final synthetic Lreactor/netty/http/client/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;

.field public final synthetic b:Ljava/net/SocketAddress;

.field public final synthetic c:Lio/netty/channel/ChannelHandlerContext;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;Ljava/net/SocketAddress;Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/a;->a:Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;

    iput-object p2, p0, Lreactor/netty/http/client/a;->b:Ljava/net/SocketAddress;

    iput-object p3, p0, Lreactor/netty/http/client/a;->c:Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/a;->b:Ljava/net/SocketAddress;

    iget-object v1, p0, Lreactor/netty/http/client/a;->c:Lio/netty/channel/ChannelHandlerContext;

    iget-object p0, p0, Lreactor/netty/http/client/a;->a:Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;

    invoke-static {p0, v0, v1, p1}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->a(Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;Ljava/net/SocketAddress;Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V

    return-void
.end method
