.class public final synthetic Lycw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/channel/ChannelFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/resources/LoopResources;

.field public final synthetic c:Lio/netty/channel/EventLoopGroup;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/resources/LoopResources;Lio/netty/channel/EventLoopGroup;I)V
    .locals 0

    iput p3, p0, Lycw;->a:I

    iput-object p1, p0, Lycw;->b:Lreactor/netty/resources/LoopResources;

    iput-object p2, p0, Lycw;->c:Lio/netty/channel/EventLoopGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newChannel()Lio/netty/channel/Channel;
    .locals 2

    iget v0, p0, Lycw;->a:I

    iget-object v1, p0, Lycw;->c:Lio/netty/channel/EventLoopGroup;

    iget-object p0, p0, Lycw;->b:Lreactor/netty/resources/LoopResources;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lreactor/netty/transport/NameResolverProvider;->b(Lreactor/netty/resources/LoopResources;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/socket/SocketChannel;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lreactor/netty/transport/NameResolverProvider;->a(Lreactor/netty/resources/LoopResources;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/socket/DatagramChannel;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
