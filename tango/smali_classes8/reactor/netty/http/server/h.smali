.class public final synthetic Lreactor/netty/http/server/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lreactor/netty/http/server/h;->a:I

    iput-object p1, p0, Lreactor/netty/http/server/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lreactor/netty/http/server/h;->a:I

    iget-object p0, p0, Lreactor/netty/http/server/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    check-cast p1, Lk670;

    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->F(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lk670;)V

    return-void

    :pswitch_0
    check-cast p0, Lio/netty/handler/codec/http/HttpContent;

    check-cast p1, Lk670;

    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->P(Lio/netty/handler/codec/http/HttpContent;Lk670;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
