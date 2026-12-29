.class public final synthetic Lreactor/netty/http/server/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/http/server/i;->a:I

    iput-object p1, p0, Lreactor/netty/http/server/i;->b:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lreactor/netty/http/server/i;->a:I

    iget-object p0, p0, Lreactor/netty/http/server/i;->b:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    check-cast p1, Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->B(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)Lh720;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->S(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)Lh720;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
