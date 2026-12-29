.class public final synthetic Lreactor/netty/tcp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ChannelPipelineConfigurer;


# instance fields
.field public final synthetic a:Lio/netty/channel/ChannelHandler;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/ChannelHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/tcp/c;->a:Lio/netty/channel/ChannelHandler;

    return-void
.end method


# virtual methods
.method public final onChannelInit(Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/c;->a:Lio/netty/channel/ChannelHandler;

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/tcp/TcpClientBootstrap;->d(Lio/netty/channel/ChannelHandler;Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V

    return-void
.end method
