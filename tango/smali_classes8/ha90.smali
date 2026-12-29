.class public final synthetic Lha90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lha90;->a:I

    iput-object p1, p0, Lha90;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lha90;->a:I

    iget-object p0, p0, Lha90;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/net/SocketAddress;

    check-cast p1, Lio/netty/channel/Channel;

    invoke-static {p0, p1}, Lreactor/netty/transport/TransportConnector;->e(Ljava/net/SocketAddress;Lio/netty/channel/Channel;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p0}, Lcom/sgiggle/videoio/impl/TangoVideoFrameGrabber;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lh560;

    invoke-virtual {p0, p1}, Lh560;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqrj;

    return-object p0

    :pswitch_2
    check-cast p0, Las;

    invoke-virtual {p0, p1}, Las;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly990;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
