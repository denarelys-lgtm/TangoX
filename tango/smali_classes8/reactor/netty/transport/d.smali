.class public final synthetic Lreactor/netty/transport/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;

.field public final synthetic c:J

.field public final synthetic d:Ljava/net/SocketAddress;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;JLjava/net/SocketAddress;I)V
    .locals 0

    iput p5, p0, Lreactor/netty/transport/d;->a:I

    iput-object p1, p0, Lreactor/netty/transport/d;->b:Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;

    iput-wide p2, p0, Lreactor/netty/transport/d;->c:J

    iput-object p4, p0, Lreactor/netty/transport/d;->d:Ljava/net/SocketAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 4

    iget v0, p0, Lreactor/netty/transport/d;->a:I

    iget-object v1, p0, Lreactor/netty/transport/d;->d:Ljava/net/SocketAddress;

    iget-wide v2, p0, Lreactor/netty/transport/d;->c:J

    iget-object p0, p0, Lreactor/netty/transport/d;->b:Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v3, v1, p1}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->h(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;JLjava/net/SocketAddress;Lio/netty/util/concurrent/Future;)V

    return-void

    :pswitch_0
    invoke-static {p0, v2, v3, v1, p1}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->b(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;JLjava/net/SocketAddress;Lio/netty/util/concurrent/Future;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
