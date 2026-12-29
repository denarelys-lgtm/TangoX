.class public final synthetic Lqcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqcn;->a:I

    iput-object p2, p0, Lqcn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqcn;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lqcn;->a:I

    iget-object v1, p0, Lqcn;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqcn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/function/Consumer;

    check-cast v1, Lreactor/netty/tcp/SslProvider;

    check-cast p1, Lio/netty/handler/ssl/SslHandler;

    invoke-static {p0, v1, p1}, Lreactor/netty/tcp/SslProvider;->b(Ljava/util/function/Consumer;Lreactor/netty/tcp/SslProvider;Lio/netty/handler/ssl/SslHandler;)V

    return-void

    :pswitch_0
    check-cast p0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    check-cast v1, Ls5a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, v1, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->z(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;Ls5a;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast p0, Lam50;

    check-cast p1, Lm7k;

    new-instance v0, Lcm50;

    invoke-direct {v0, p0, v1, p1}, Lcm50;-><init>(Lam50;Ljava/lang/Object;Lm7k;)V

    sget-object p0, Lcm50;->e:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :pswitch_2
    check-cast p0, Lreactor/netty/resources/PooledConnectionProvider;

    check-cast v1, Ljava/net/SocketAddress;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p0, v1, p1}, Lreactor/netty/resources/PooledConnectionProvider;->a(Lreactor/netty/resources/PooledConnectionProvider;Ljava/net/SocketAddress;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_3
    check-cast p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    check-cast v1, Ljava/time/Duration;

    check-cast p1, Lk670;

    invoke-static {p0, v1, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->i(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Ljava/time/Duration;Lk670;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
