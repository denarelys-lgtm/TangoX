.class public final synthetic Lreactor/netty/transport/h;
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

    iput p1, p0, Lreactor/netty/transport/h;->a:I

    iput-object p2, p0, Lreactor/netty/transport/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lreactor/netty/transport/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lreactor/netty/transport/h;->a:I

    iget-object v1, p0, Lreactor/netty/transport/h;->c:Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/transport/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lreactor/netty/transport/ProxyProvider$Build;

    check-cast v1, Ljava/util/function/Consumer;

    invoke-static {p0, v1}, Lreactor/netty/transport/ProxyProvider$Build;->a(Lreactor/netty/transport/ProxyProvider$Build;Ljava/util/function/Consumer;)Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;

    check-cast v1, Ljava/net/SocketAddress;

    invoke-static {p0, v1}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;->j(Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
