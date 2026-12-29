.class final Lreactor/netty/tcp/TcpClientConfig$TcpClientChannelInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ChannelPipelineConfigurer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/tcp/TcpClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TcpClientChannelInitializer"
.end annotation


# instance fields
.field final sslProvider:Lreactor/netty/tcp/SslProvider;


# direct methods
.method public constructor <init>(Lreactor/netty/tcp/SslProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/tcp/TcpClientConfig$TcpClientChannelInitializer;->sslProvider:Lreactor/netty/tcp/SslProvider;

    return-void
.end method


# virtual methods
.method public onChannelInit(Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/TcpClientConfig$TcpClientChannelInitializer;->sslProvider:Lreactor/netty/tcp/SslProvider;

    sget-boolean p1, Lreactor/netty/tcp/TcpClientConfig;->SSL_DEBUG:Z

    invoke-virtual {p0, p2, p3, p1}, Lreactor/netty/tcp/SslProvider;->addSslHandler(Lio/netty/channel/Channel;Ljava/net/SocketAddress;Z)V

    return-void
.end method
