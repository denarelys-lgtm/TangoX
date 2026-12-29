.class public final synthetic Lreactor/netty/transport/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lreactor/netty/transport/TransportConfig;

.field public final synthetic b:Lio/netty/channel/ChannelInitializer;

.field public final synthetic c:Z

.field public final synthetic d:Lio/netty/channel/EventLoop;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/s;->a:Lreactor/netty/transport/TransportConfig;

    iput-object p2, p0, Lreactor/netty/transport/s;->b:Lio/netty/channel/ChannelInitializer;

    iput-boolean p3, p0, Lreactor/netty/transport/s;->c:Z

    iput-object p4, p0, Lreactor/netty/transport/s;->d:Lio/netty/channel/EventLoop;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lreactor/netty/transport/s;->d:Lio/netty/channel/EventLoop;

    check-cast p1, Lreactor/netty/transport/TransportConnector$RetryConnectException;

    iget-object v1, p0, Lreactor/netty/transport/s;->a:Lreactor/netty/transport/TransportConfig;

    iget-object v2, p0, Lreactor/netty/transport/s;->b:Lio/netty/channel/ChannelInitializer;

    iget-boolean p0, p0, Lreactor/netty/transport/s;->c:Z

    invoke-static {v1, v2, p0, v0, p1}, Lreactor/netty/transport/TransportConnector;->l(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lreactor/netty/transport/TransportConnector$RetryConnectException;)Lscv;

    move-result-object p0

    return-object p0
.end method
