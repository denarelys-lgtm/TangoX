.class public final synthetic Lf08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lf08;->a:I

    iput-object p1, p0, Lf08;->c:Ljava/lang/Object;

    iput p2, p0, Lf08;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf08;->a:I

    iget v1, p0, Lf08;->b:I

    iget-object p0, p0, Lf08;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    invoke-static {p0, v1}, Lreactor/netty/udp/UdpServer;->c(Lreactor/netty/udp/UdpServer;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lreactor/netty/transport/ServerTransport;

    invoke-static {p0, v1}, Lreactor/netty/transport/ServerTransport;->f(Lreactor/netty/transport/ServerTransport;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lreactor/netty/transport/ClientTransport;

    invoke-static {p0, v1}, Lreactor/netty/transport/ClientTransport;->d(Lreactor/netty/transport/ClientTransport;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
