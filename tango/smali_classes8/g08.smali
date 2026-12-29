.class public final synthetic Lg08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lg08;->a:I

    iput-object p1, p0, Lg08;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg08;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lg08;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg08;->a:I

    iget-boolean v1, p0, Lg08;->b:Z

    iget-object v2, p0, Lg08;->d:Ljava/lang/Object;

    iget-object p0, p0, Lg08;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    check-cast v2, Lio/netty/handler/codec/http/HttpRequest;

    check-cast p1, Ljava/nio/file/Path;

    invoke-static {p0, v2, v1, p1}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->a(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lio/netty/handler/codec/http/HttpRequest;ZLjava/nio/file/Path;)Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lreactor/netty/transport/NameResolverProvider;

    check-cast v2, Lreactor/netty/resources/LoopResources;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, v2, v1, p1}, Lreactor/netty/transport/ClientTransportConfig;->c(Lreactor/netty/transport/NameResolverProvider;Lreactor/netty/resources/LoopResources;ZLjava/lang/Integer;)Lio/netty/resolver/dns/DnsAddressResolverGroup;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
