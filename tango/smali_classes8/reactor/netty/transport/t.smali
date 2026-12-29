.class public final synthetic Lreactor/netty/transport/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/netty/channel/Channel;

.field public final synthetic b:Ljava/net/SocketAddress;

.field public final synthetic c:Lreactor/netty/transport/TransportConnector$MonoChannelPromise;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/Channel;Ljava/net/SocketAddress;Lreactor/netty/transport/TransportConnector$MonoChannelPromise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/t;->a:Lio/netty/channel/Channel;

    iput-object p2, p0, Lreactor/netty/transport/t;->b:Ljava/net/SocketAddress;

    iput-object p3, p0, Lreactor/netty/transport/t;->c:Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lreactor/netty/transport/t;->b:Ljava/net/SocketAddress;

    iget-object v1, p0, Lreactor/netty/transport/t;->c:Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    iget-object p0, p0, Lreactor/netty/transport/t;->a:Lio/netty/channel/Channel;

    invoke-static {p0, v0, v1}, Lreactor/netty/transport/TransportConnector;->h(Lio/netty/channel/Channel;Ljava/net/SocketAddress;Lreactor/netty/transport/TransportConnector$MonoChannelPromise;)V

    return-void
.end method
