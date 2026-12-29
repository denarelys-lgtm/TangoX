.class public final synthetic Lreactor/netty/http/server/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

.field public final synthetic c:Lio/netty/handler/codec/http/HttpContent;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/HttpContent;I)V
    .locals 0

    iput p3, p0, Lreactor/netty/http/server/g;->a:I

    iput-object p1, p0, Lreactor/netty/http/server/g;->b:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    iput-object p2, p0, Lreactor/netty/http/server/g;->c:Lio/netty/handler/codec/http/HttpContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lreactor/netty/http/server/g;->a:I

    iget-object v1, p0, Lreactor/netty/http/server/g;->c:Lio/netty/handler/codec/http/HttpContent;

    iget-object p0, p0, Lreactor/netty/http/server/g;->b:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lreactor/netty/http/server/HttpServerOperations;->V(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/HttpContent;)Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lreactor/netty/http/server/HttpServerOperations;->N(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/HttpContent;)Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
