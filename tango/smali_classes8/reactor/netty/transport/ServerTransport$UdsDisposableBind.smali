.class final Lreactor/netty/transport/ServerTransport$UdsDisposableBind;
.super Lreactor/netty/transport/ServerTransport$DisposableBind;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ServerTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UdsDisposableBind"
.end annotation


# direct methods
.method public constructor <init>(Llgv;Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgv;",
            "Lreactor/netty/transport/TransportConfig;",
            "Ljava/net/SocketAddress;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/transport/ServerTransport$DisposableBind;-><init>(Llgv;Lreactor/netty/transport/TransportConfig;Ljava/net/SocketAddress;)V

    return-void
.end method


# virtual methods
.method public address()Lio/netty/channel/unix/DomainSocketAddress;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransport$DisposableBind;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->localAddress()Ljava/net/SocketAddress;

    move-result-object p0

    check-cast p0, Lio/netty/channel/unix/DomainSocketAddress;

    return-object p0
.end method

.method public bridge synthetic address()Ljava/net/SocketAddress;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransport$UdsDisposableBind;->address()Lio/netty/channel/unix/DomainSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public path()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransport$UdsDisposableBind;->address()Lio/netty/channel/unix/DomainSocketAddress;

    move-result-object p0

    invoke-virtual {p0}, Lio/netty/channel/unix/DomainSocketAddress;->path()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
