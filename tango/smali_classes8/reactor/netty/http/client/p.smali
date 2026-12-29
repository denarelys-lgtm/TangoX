.class public final synthetic Lreactor/netty/http/client/p;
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

    iput p1, p0, Lreactor/netty/http/client/p;->a:I

    iput-object p2, p0, Lreactor/netty/http/client/p;->b:Ljava/lang/Object;

    iput-object p3, p0, Lreactor/netty/http/client/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lreactor/netty/http/client/p;->a:I

    iget-object v1, p0, Lreactor/netty/http/client/p;->c:Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/http/client/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/http/client/WebsocketClientOperations;

    check-cast v1, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-static {p0, v1}, Lreactor/netty/http/client/WebsocketClientOperations;->I(Lreactor/netty/http/client/WebsocketClientOperations;Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;

    check-cast v1, Lreactor/netty/Connection;

    invoke-static {p0, v1}, Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;->a(Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;Lreactor/netty/Connection;)Lscv;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
