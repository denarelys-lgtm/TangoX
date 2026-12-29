.class public final synthetic Lreactor/netty/http/server/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

.field public final synthetic b:Lreactor/netty/http/server/HttpServerFormDecoderProvider;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/f;->a:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    iput-object p2, p0, Lreactor/netty/http/server/f;->b:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/f;->b:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    check-cast p1, Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;

    iget-object p0, p0, Lreactor/netty/http/server/f;->a:Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    invoke-static {p0, v0, p1}, Lreactor/netty/http/server/HttpServerOperations;->I(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)V

    return-void
.end method
