.class public final synthetic Lreactor/netty/http/server/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/http/server/n;->a:I

    iput-object p1, p0, Lreactor/netty/http/server/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lreactor/netty/http/server/n;->a:I

    iget-object p0, p0, Lreactor/netty/http/server/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-static {p0}, Lreactor/netty/http/server/WebsocketServerOperations;->b0(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)V

    return-void

    :pswitch_0
    check-cast p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    invoke-static {p0}, Lreactor/netty/http/server/HttpServerOperations;->W(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;)V

    return-void

    :pswitch_1
    check-cast p0, Lreactor/netty/http/server/HttpServerOperations;

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
