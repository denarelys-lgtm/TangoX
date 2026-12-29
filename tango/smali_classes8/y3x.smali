.class public final synthetic Ly3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/channel/ChannelFactory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/channel/EventLoopGroup;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/EventLoopGroup;I)V
    .locals 0

    iput p2, p0, Ly3x;->a:I

    iput-object p1, p0, Ly3x;->b:Lio/netty/channel/EventLoopGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newChannel()Lio/netty/channel/Channel;
    .locals 2

    iget v0, p0, Ly3x;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lz3x;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/resources/LoopResources;

    const-class v1, Lio/netty/channel/socket/SocketChannel;

    iget-object p0, p0, Ly3x;->b:Lio/netty/channel/EventLoopGroup;

    invoke-interface {v0, v1, p0}, Lreactor/netty/resources/LoopResources;->onChannel(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;

    move-result-object p0

    check-cast p0, Lio/netty/channel/socket/SocketChannel;

    return-object p0

    :pswitch_0
    sget-object v0, Lz3x;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/resources/LoopResources;

    const-class v1, Lio/netty/channel/socket/DatagramChannel;

    iget-object p0, p0, Ly3x;->b:Lio/netty/channel/EventLoopGroup;

    invoke-interface {v0, v1, p0}, Lreactor/netty/resources/LoopResources;->onChannel(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;

    move-result-object p0

    check-cast p0, Lio/netty/channel/socket/DatagramChannel;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
