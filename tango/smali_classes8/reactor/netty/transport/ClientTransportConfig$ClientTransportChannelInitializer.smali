.class final Lreactor/netty/transport/ClientTransportConfig$ClientTransportChannelInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ChannelPipelineConfigurer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ClientTransportConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientTransportChannelInitializer"
.end annotation


# instance fields
.field final proxyProvider:Lreactor/netty/transport/ProxyProvider;


# direct methods
.method public constructor <init>(Lreactor/netty/transport/ProxyProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/ClientTransportConfig$ClientTransportChannelInitializer;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    return-void
.end method


# virtual methods
.method public onChannelInit(Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V
    .locals 0

    iget-object p1, p0, Lreactor/netty/transport/ClientTransportConfig$ClientTransportChannelInitializer;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    invoke-virtual {p1, p3}, Lreactor/netty/transport/ProxyProvider;->shouldProxy(Ljava/net/SocketAddress;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig$ClientTransportChannelInitializer;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    invoke-virtual {p0, p2}, Lreactor/netty/transport/ProxyProvider;->addProxyHandler(Lio/netty/channel/Channel;)V

    :cond_0
    return-void
.end method
