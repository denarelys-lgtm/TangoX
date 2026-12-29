.class public final synthetic Lreactor/netty/http/server/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

.field public final synthetic c:Lreactor/netty/http/server/HttpServerFormDecoderProvider;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lreactor/netty/http/server/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/j;->b:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    iput-object p2, p0, Lreactor/netty/http/server/j;->c:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    return-void
.end method

.method public synthetic constructor <init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lreactor/netty/http/server/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/j;->c:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iput-object p2, p0, Lreactor/netty/http/server/j;->b:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lreactor/netty/http/server/j;->a:I

    iget-object v1, p0, Lreactor/netty/http/server/j;->c:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object p0, p0, Lreactor/netty/http/server/j;->b:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;

    invoke-static {p0, v1, p1}, Lreactor/netty/http/server/HttpServerOperations;->U(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)Lh720;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v1, p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->X(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Ljava/lang/Object;)Lh720;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
