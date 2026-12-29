.class public final synthetic Lreactor/netty/udp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/channel/ChannelFuture;

.field public final synthetic c:Ljava/net/InetAddress;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/ChannelFuture;Ljava/net/InetAddress;I)V
    .locals 0

    iput p3, p0, Lreactor/netty/udp/b;->a:I

    iput-object p1, p0, Lreactor/netty/udp/b;->b:Lio/netty/channel/ChannelFuture;

    iput-object p2, p0, Lreactor/netty/udp/b;->c:Ljava/net/InetAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lreactor/netty/udp/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lreactor/netty/udp/b;->c:Ljava/net/InetAddress;

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lreactor/netty/udp/b;->b:Lio/netty/channel/ChannelFuture;

    invoke-static {p0, v0, p1}, Lreactor/netty/udp/UdpOperations;->o(Lio/netty/channel/ChannelFuture;Ljava/net/InetAddress;Ljava/lang/Void;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lreactor/netty/udp/b;->c:Ljava/net/InetAddress;

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lreactor/netty/udp/b;->b:Lio/netty/channel/ChannelFuture;

    invoke-static {p0, v0, p1}, Lreactor/netty/udp/UdpOperations;->m(Lio/netty/channel/ChannelFuture;Ljava/net/InetAddress;Ljava/lang/Void;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
