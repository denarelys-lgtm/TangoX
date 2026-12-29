.class Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/resolver/AddressResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/AddressResolverGroupMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DelegatingAddressResolver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/net/SocketAddress;",
        ">",
        "Ljava/lang/Object;",
        "Lio/netty/resolver/AddressResolver<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

.field final resolver:Lio/netty/resolver/AddressResolver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/resolver/AddressResolver<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lreactor/netty/channel/ChannelMetricsRecorder;Lio/netty/resolver/AddressResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            "Lio/netty/resolver/AddressResolver<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iput-object p2, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolver:Lio/netty/resolver/AddressResolver;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->lambda$resolveAll$2(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;JLjava/net/SocketAddress;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->lambda$resolveInternal$4(JLjava/net/SocketAddress;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method public static synthetic c(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->lambda$resolveAll$3(Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->lambda$resolve$1(Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;JLjava/net/SocketAddress;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->lambda$resolveAllInternal$5(JLjava/net/SocketAddress;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method public static synthetic i(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->lambda$resolve$0(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$resolve$0(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolver:Lio/netty/resolver/AddressResolver;

    invoke-interface {p0, p1}, Lio/netty/resolver/AddressResolver;->resolve(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$resolve$1(Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolver:Lio/netty/resolver/AddressResolver;

    invoke-interface {p0, p1, p2}, Lio/netty/resolver/AddressResolver;->resolve(Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$resolveAll$2(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolver:Lio/netty/resolver/AddressResolver;

    invoke-interface {p0, p1}, Lio/netty/resolver/AddressResolver;->resolveAll(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$resolveAll$3(Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolver:Lio/netty/resolver/AddressResolver;

    invoke-interface {p0, p1, p2}, Lio/netty/resolver/AddressResolver;->resolveAll(Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$resolveAllInternal$5(JLjava/net/SocketAddress;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-interface {p4}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "SUCCESS"

    goto :goto_0

    :cond_0
    const-string p4, "ERROR"

    :goto_0
    invoke-virtual {p0, p1, p2, p4, p3}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->record(JLjava/lang/String;Ljava/net/SocketAddress;)V

    return-void
.end method

.method private synthetic lambda$resolveInternal$4(JLjava/net/SocketAddress;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-interface {p4}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "SUCCESS"

    goto :goto_0

    :cond_0
    const-string p4, "ERROR"

    :goto_0
    invoke-virtual {p0, p1, p2, p4, p3}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->record(JLjava/lang/String;Ljava/net/SocketAddress;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolver:Lio/netty/resolver/AddressResolver;

    invoke-interface {p0}, Lio/netty/resolver/AddressResolver;->close()V

    return-void
.end method

.method public isResolved(Ljava/net/SocketAddress;)Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolver:Lio/netty/resolver/AddressResolver;

    invoke-interface {p0, p1}, Lio/netty/resolver/AddressResolver;->isResolved(Ljava/net/SocketAddress;)Z

    move-result p0

    return p0
.end method

.method public isSupported(Ljava/net/SocketAddress;)Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolver:Lio/netty/resolver/AddressResolver;

    invoke-interface {p0, p1}, Lio/netty/resolver/AddressResolver;->isSupported(Ljava/net/SocketAddress;)Z

    move-result p0

    return p0
.end method

.method public record(JLjava/lang/String;Ljava/net/SocketAddress;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p1

    invoke-interface {p0, p4, p1, p3}, Lreactor/netty/channel/ChannelMetricsRecorder;->recordResolveAddressTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Lreactor/netty/transport/AddressResolverGroupMetrics;->access$000()Lyqs;

    move-result-object p1

    invoke-interface {p1}, Lyqs;->isWarnEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lreactor/netty/transport/AddressResolverGroupMetrics;->access$000()Lyqs;

    move-result-object p1

    const-string p2, "Exception caught while recording metrics."

    invoke-interface {p1, p2, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public resolve(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            ")",
            "Lio/netty/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/transport/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lreactor/netty/transport/c;-><init>(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;I)V

    invoke-virtual {p0, p1, v0}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolveInternal(Ljava/net/SocketAddress;Ljava/util/function/Supplier;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public resolve(Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Lio/netty/util/concurrent/Promise<",
            "TT;>;)",
            "Lio/netty/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 11
    new-instance v0, Lreactor/netty/transport/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lreactor/netty/transport/b;-><init>(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;I)V

    invoke-virtual {p0, p1, v0}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolveInternal(Ljava/net/SocketAddress;Ljava/util/function/Supplier;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public resolveAll(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            ")",
            "Lio/netty/util/concurrent/Future<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/transport/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lreactor/netty/transport/c;-><init>(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;I)V

    invoke-virtual {p0, p1, v0}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolveAllInternal(Ljava/net/SocketAddress;Ljava/util/function/Supplier;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public resolveAll(Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;)Lio/netty/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Lio/netty/util/concurrent/Promise<",
            "Ljava/util/List<",
            "TT;>;>;)",
            "Lio/netty/util/concurrent/Future<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 11
    new-instance v0, Lreactor/netty/transport/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lreactor/netty/transport/b;-><init>(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;Ljava/net/SocketAddress;Lio/netty/util/concurrent/Promise;I)V

    invoke-virtual {p0, p1, v0}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolveAllInternal(Ljava/net/SocketAddress;Ljava/util/function/Supplier;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public resolveAllInternal(Ljava/net/SocketAddress;Ljava/util/function/Supplier;)Lio/netty/util/concurrent/Future;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Ljava/util/function/Supplier<",
            "Lio/netty/util/concurrent/Future<",
            "Ljava/util/List<",
            "TT;>;>;>;)",
            "Lio/netty/util/concurrent/Future<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/netty/util/concurrent/Future;

    new-instance v0, Lreactor/netty/transport/d;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lreactor/netty/transport/d;-><init>(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;JLjava/net/SocketAddress;I)V

    invoke-interface {p2, v0}, Lio/netty/util/concurrent/Future;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public resolveInternal(Ljava/net/SocketAddress;Ljava/util/function/Supplier;)Lio/netty/util/concurrent/Future;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Ljava/util/function/Supplier<",
            "Lio/netty/util/concurrent/Future<",
            "TT;>;>;)",
            "Lio/netty/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/netty/util/concurrent/Future;

    new-instance v0, Lreactor/netty/transport/d;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lreactor/netty/transport/d;-><init>(Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;JLjava/net/SocketAddress;I)V

    invoke-interface {p2, v0}, Lio/netty/util/concurrent/Future;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
