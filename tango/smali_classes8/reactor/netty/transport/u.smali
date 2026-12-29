.class public final synthetic Lreactor/netty/transport/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lreactor/netty/transport/TransportConfig;

.field public final synthetic b:Lio/netty/channel/ChannelInitializer;

.field public final synthetic c:Z

.field public final synthetic d:Lio/netty/channel/EventLoop;

.field public final synthetic e:Lreactor/netty/transport/TransportConnector$RetryConnectException;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lreactor/netty/transport/TransportConnector$RetryConnectException;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/u;->a:Lreactor/netty/transport/TransportConfig;

    iput-object p2, p0, Lreactor/netty/transport/u;->b:Lio/netty/channel/ChannelInitializer;

    iput-boolean p3, p0, Lreactor/netty/transport/u;->c:Z

    iput-object p4, p0, Lreactor/netty/transport/u;->d:Lio/netty/channel/EventLoop;

    iput-object p5, p0, Lreactor/netty/transport/u;->e:Lreactor/netty/transport/TransportConnector$RetryConnectException;

    iput-object p6, p0, Lreactor/netty/transport/u;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lreactor/netty/transport/u;->e:Lreactor/netty/transport/TransportConnector$RetryConnectException;

    iget-object v5, p0, Lreactor/netty/transport/u;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lreactor/netty/transport/u;->a:Lreactor/netty/transport/TransportConfig;

    iget-object v1, p0, Lreactor/netty/transport/u;->b:Lio/netty/channel/ChannelInitializer;

    iget-boolean v2, p0, Lreactor/netty/transport/u;->c:Z

    iget-object v3, p0, Lreactor/netty/transport/u;->d:Lio/netty/channel/EventLoop;

    invoke-static/range {v0 .. v5}, Lreactor/netty/transport/TransportConnector;->k(Lreactor/netty/transport/TransportConfig;Lio/netty/channel/ChannelInitializer;ZLio/netty/channel/EventLoop;Lreactor/netty/transport/TransportConnector$RetryConnectException;Ljava/util/concurrent/atomic/AtomicInteger;)Lscv;

    move-result-object p0

    return-object p0
.end method
