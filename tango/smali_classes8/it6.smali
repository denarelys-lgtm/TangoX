.class public final synthetic Lit6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lit6;->a:I

    iput-object p2, p0, Lit6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lit6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lit6;->a:I

    iget-object v1, p0, Lit6;->c:Ljava/lang/Object;

    iget-object p0, p0, Lit6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lreactor/netty/udp/UdpServer;->e(Lreactor/netty/udp/UdpServer;Ljava/lang/String;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lreactor/netty/transport/ServerTransport;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lreactor/netty/transport/ServerTransport;->c(Lreactor/netty/transport/ServerTransport;Ljava/lang/String;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lscv;

    check-cast v1, Ljava/util/function/Function;

    sget-object v0, Lp0o;->a:Ljava/util/function/Function;

    invoke-interface {v1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    invoke-static {p0}, Lscv;->from(Lh720;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lreactor/netty/http/HttpOperations;

    check-cast v1, Lio/netty/buffer/ByteBuf;

    invoke-static {p0, v1}, Lreactor/netty/http/HttpOperations;->m(Lreactor/netty/http/HttpOperations;Lio/netty/buffer/ByteBuf;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    check-cast v1, Ljava/time/Duration;

    invoke-static {p0, v1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->l(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lazj;

    check-cast v1, Ljava/util/function/Function;

    sget-object v0, Lp0o;->a:Ljava/util/function/Function;

    invoke-interface {v1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    return-object p0

    :pswitch_5
    check-cast p0, Lreactor/netty/transport/ClientTransport;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lreactor/netty/transport/ClientTransport;->f(Lreactor/netty/transport/ClientTransport;Ljava/lang/String;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lreactor/netty/channel/ChannelOperations;

    invoke-static {p0, v1}, Lreactor/netty/channel/ChannelOperations;->j(Lreactor/netty/channel/ChannelOperations;Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
