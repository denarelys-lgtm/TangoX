.class public final synthetic Lreactor/netty/http/client/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/channel/Channel;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/Channel;Lreactor/netty/ConnectionObserver;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lreactor/netty/http/client/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/c;->b:Lio/netty/channel/Channel;

    iput-object p2, p0, Lreactor/netty/http/client/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lreactor/netty/http/client/WebsocketClientOperations;Lio/netty/channel/Channel;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lreactor/netty/http/client/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lreactor/netty/http/client/c;->b:Lio/netty/channel/Channel;

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 2

    iget v0, p0, Lreactor/netty/http/client/c;->a:I

    iget-object v1, p0, Lreactor/netty/http/client/c;->b:Lio/netty/channel/Channel;

    iget-object p0, p0, Lreactor/netty/http/client/c;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/http/client/WebsocketClientOperations;

    invoke-static {p0, v1, p1}, Lreactor/netty/http/client/WebsocketClientOperations;->L(Lreactor/netty/http/client/WebsocketClientOperations;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V

    return-void

    :pswitch_0
    check-cast p0, Lreactor/netty/ConnectionObserver;

    invoke-static {v1, p0, p1}, Lreactor/netty/http/client/Http2ConnectionProvider;->r(Lio/netty/channel/Channel;Lreactor/netty/ConnectionObserver;Lio/netty/util/concurrent/Future;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
