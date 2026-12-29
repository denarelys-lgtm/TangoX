.class public final synthetic Lpyc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/FutureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/transport/ClientTransportConfig;

.field public final synthetic c:Lio/netty/channel/Channel;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/transport/ClientTransportConfig;Lio/netty/channel/Channel;I)V
    .locals 0

    iput p3, p0, Lpyc0;->a:I

    iput-object p1, p0, Lpyc0;->b:Lreactor/netty/transport/ClientTransportConfig;

    iput-object p2, p0, Lpyc0;->c:Lio/netty/channel/Channel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 2

    iget v0, p0, Lpyc0;->a:I

    iget-object v1, p0, Lpyc0;->c:Lio/netty/channel/Channel;

    iget-object p0, p0, Lpyc0;->b:Lreactor/netty/transport/ClientTransportConfig;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1}, Lreactor/netty/transport/TransportConnector;->f(Lreactor/netty/transport/ClientTransportConfig;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1, p1}, Lreactor/netty/transport/TransportConnector;->g(Lreactor/netty/transport/ClientTransportConfig;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
