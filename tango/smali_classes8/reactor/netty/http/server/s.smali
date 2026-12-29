.class public final synthetic Lreactor/netty/http/server/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/channel/ChannelFutureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/http/server/WebsocketServerOperations;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/WebsocketServerOperations;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/http/server/s;->a:I

    iput-object p1, p0, Lreactor/netty/http/server/s;->b:Lreactor/netty/http/server/WebsocketServerOperations;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 1

    iget v0, p0, Lreactor/netty/http/server/s;->a:I

    iget-object p0, p0, Lreactor/netty/http/server/s;->b:Lreactor/netty/http/server/WebsocketServerOperations;

    check-cast p1, Lio/netty/channel/ChannelFuture;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lreactor/netty/http/server/WebsocketServerOperations;->e0(Lreactor/netty/http/server/WebsocketServerOperations;Lio/netty/channel/ChannelFuture;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lreactor/netty/http/server/WebsocketServerOperations;->Y(Lreactor/netty/http/server/WebsocketServerOperations;Lio/netty/channel/ChannelFuture;)V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lreactor/netty/http/server/WebsocketServerOperations;->d0(Lreactor/netty/http/server/WebsocketServerOperations;Lio/netty/channel/ChannelFuture;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Lreactor/netty/http/server/WebsocketServerOperations;->a0(Lreactor/netty/http/server/WebsocketServerOperations;Lio/netty/channel/ChannelFuture;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
