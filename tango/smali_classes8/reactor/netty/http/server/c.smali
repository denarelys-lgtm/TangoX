.class public final synthetic Lreactor/netty/http/server/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/http/server/HttpServerOperations;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lreactor/netty/http/server/c;->a:I

    iput-object p1, p0, Lreactor/netty/http/server/c;->b:Lreactor/netty/http/server/HttpServerOperations;

    iput-object p2, p0, Lreactor/netty/http/server/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lreactor/netty/http/server/c;->a:I

    iget-object v1, p0, Lreactor/netty/http/server/c;->c:Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/http/server/c;->b:Lreactor/netty/http/server/HttpServerOperations;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    check-cast p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    invoke-static {p0, v1, p1}, Lreactor/netty/http/server/HttpServerOperations;->O(Lreactor/netty/http/server/HttpServerOperations;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;)Lh720;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Lh720;

    check-cast p1, Lyx9;

    invoke-static {p0, v1, p1}, Lreactor/netty/http/server/HttpServer$HttpServerHandle;->a(Lreactor/netty/http/server/HttpServerOperations;Lh720;Lyx9;)Lscv;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
