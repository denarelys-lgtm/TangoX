.class public final synthetic Lreactor/netty/transport/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;

.field public final synthetic c:Ljava/net/SocketAddress;

.field public final synthetic d:Lio/netty/util/concurrent/Promise;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;I)V
    .locals 0

    iput p4, p0, Lreactor/netty/transport/b;->a:I

    iput-object p1, p0, Lreactor/netty/transport/b;->b:Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;

    iput-object p2, p0, Lreactor/netty/transport/b;->c:Ljava/net/SocketAddress;

    iput-object p3, p0, Lreactor/netty/transport/b;->d:Lio/netty/util/concurrent/Promise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lreactor/netty/transport/b;->a:I

    iget-object v1, p0, Lreactor/netty/transport/b;->d:Lio/netty/util/concurrent/Promise;

    iget-object v2, p0, Lreactor/netty/transport/b;->c:Ljava/net/SocketAddress;

    iget-object p0, p0, Lreactor/netty/transport/b;->b:Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->c(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v2, v1}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->g(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
