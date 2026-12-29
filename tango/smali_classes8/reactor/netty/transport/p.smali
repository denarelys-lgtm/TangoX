.class public final synthetic Lreactor/netty/transport/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lreactor/netty/transport/p;->a:I

    iput-object p2, p0, Lreactor/netty/transport/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lreactor/netty/transport/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lreactor/netty/transport/p;->a:I

    iget-object v1, p0, Lreactor/netty/transport/p;->c:Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/transport/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;

    check-cast v1, Ls5a;

    invoke-static {p0, v1}, Lreactor/netty/transport/TransportConnector$MonoChannelPromise;->a(Lreactor/netty/transport/TransportConnector$MonoChannelPromise;Ls5a;)V

    return-void

    :pswitch_0
    check-cast p0, Lreactor/netty/transport/ServerTransport$AcceptorInitializer;

    check-cast v1, Lio/netty/channel/Channel;

    invoke-static {p0, v1}, Lreactor/netty/transport/ServerTransport$AcceptorInitializer;->a(Lreactor/netty/transport/ServerTransport$AcceptorInitializer;Lio/netty/channel/Channel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
