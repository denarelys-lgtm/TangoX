.class public final synthetic Lreactor/netty/transport/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lreactor/netty/transport/g;->a:I

    iput-object p2, p0, Lreactor/netty/transport/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lreactor/netty/transport/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lio/netty/util/concurrent/Future;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/transport/g;->b:Ljava/lang/Object;

    check-cast v0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;

    iget-object p0, p0, Lreactor/netty/transport/g;->c:Ljava/lang/Object;

    check-cast p0, Lio/micrometer/observation/Observation;

    invoke-static {v0, p0, p1}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;->l(Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;Lio/micrometer/observation/Observation;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private final b(Lio/netty/util/concurrent/Future;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/transport/g;->b:Ljava/lang/Object;

    check-cast v0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;

    iget-object p0, p0, Lreactor/netty/transport/g;->c:Ljava/lang/Object;

    check-cast p0, Lio/micrometer/observation/Observation;

    invoke-static {v0, p0, p1}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;->k(Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;Lio/micrometer/observation/Observation;Lio/netty/util/concurrent/Future;)V

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 1

    iget v0, p0, Lreactor/netty/transport/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lreactor/netty/transport/g;->b:Ljava/lang/Object;

    check-cast v0, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;

    iget-object p0, p0, Lreactor/netty/transport/g;->c:Ljava/lang/Object;

    check-cast p0, Lreactor/netty/Connection;

    invoke-static {v0, p0, p1}, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;->a(Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;Lreactor/netty/Connection;Lio/netty/util/concurrent/Future;)V

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lreactor/netty/transport/g;->b(Lio/netty/util/concurrent/Future;)V

    return-void

    :pswitch_1
    invoke-direct {p0, p1}, Lreactor/netty/transport/g;->a(Lio/netty/util/concurrent/Future;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
