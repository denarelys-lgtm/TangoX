.class public final synthetic Lreactor/netty/transport/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;

.field public final synthetic c:Ljava/net/SocketAddress;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;I)V
    .locals 0

    iput p3, p0, Lreactor/netty/transport/c;->a:I

    iput-object p1, p0, Lreactor/netty/transport/c;->b:Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;

    iput-object p2, p0, Lreactor/netty/transport/c;->c:Ljava/net/SocketAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lreactor/netty/transport/c;->a:I

    iget-object v1, p0, Lreactor/netty/transport/c;->c:Ljava/net/SocketAddress;

    iget-object p0, p0, Lreactor/netty/transport/c;->b:Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->a(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->i(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
