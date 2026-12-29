.class public Lreactor/netty/udp/UdpResources;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/LoopResources;


# static fields
.field static final DEFAULT_NAME_RESOLVER_PROVIDER:Lreactor/netty/transport/NameResolverProvider;

.field static final DEFAULT_UDP_THREAD_COUNT:I

.field static final ON_UDP_NEW:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lreactor/netty/resources/LoopResources;",
            "Lreactor/netty/udp/UdpResources;",
            ">;"
        }
    .end annotation
.end field

.field static final log:Lyqs;

.field static final udpResources:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lreactor/netty/udp/UdpResources;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final defaultLoops:Lreactor/netty/resources/LoopResources;

.field final defaultResolver:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lmm50;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reactor.netty.udp.ioThreadCount"

    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lreactor/netty/udp/UdpResources;->DEFAULT_UDP_THREAD_COUNT:I

    const-class v0, Lreactor/netty/udp/UdpResources;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/udp/UdpResources;->log:Lyqs;

    invoke-static {}, Lreactor/netty/transport/NameResolverProvider;->builder()Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;

    move-result-object v0

    invoke-interface {v0}, Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;->build()Lreactor/netty/transport/NameResolverProvider;

    move-result-object v0

    sput-object v0, Lreactor/netty/udp/UdpResources;->DEFAULT_NAME_RESOLVER_PROVIDER:Lreactor/netty/transport/NameResolverProvider;

    new-instance v0, Lh060;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lh060;-><init>(I)V

    sput-object v0, Lreactor/netty/udp/UdpResources;->ON_UDP_NEW:Ljava/util/function/Function;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lreactor/netty/udp/UdpResources;->udpResources:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/LoopResources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lreactor/netty/udp/UdpResources;->defaultResolver:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static synthetic a(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/udp/UdpResources;->lambda$shutdownLater$0(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lreactor/netty/udp/UdpResources;Lreactor/netty/resources/LoopResources;Ljava/lang/String;Ljava/util/function/Function;)Lreactor/netty/udp/UdpResources;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lreactor/netty/udp/UdpResources;",
            ">(TT;",
            "Lreactor/netty/resources/LoopResources;",
            "Ljava/lang/String;",
            "Ljava/util/function/Function<",
            "Lreactor/netty/resources/LoopResources;",
            "TT;>;)TT;"
        }
    .end annotation

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    sget p0, Lreactor/netty/udp/UdpResources;->DEFAULT_UDP_THREAD_COUNT:I

    const/4 p1, 0x1

    invoke-static {p2, p0, p1}, Lreactor/netty/resources/LoopResources;->create(Ljava/lang/String;IZ)Lreactor/netty/resources/LoopResources;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    :cond_1
    :goto_0
    invoke-interface {p3, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpResources;

    return-object p0
.end method

.method public static get()Lreactor/netty/udp/UdpResources;
    .locals 3

    sget-object v0, Lreactor/netty/udp/UdpResources;->ON_UDP_NEW:Ljava/util/function/Function;

    const-string v1, "udp"

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lreactor/netty/udp/UdpResources;->getOrCreate(Lreactor/netty/resources/LoopResources;Ljava/util/function/Function;Ljava/lang/String;)Lreactor/netty/udp/UdpResources;

    move-result-object v0

    return-object v0
.end method

.method public static getOrCreate(Lreactor/netty/resources/LoopResources;Ljava/util/function/Function;Ljava/lang/String;)Lreactor/netty/udp/UdpResources;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/resources/LoopResources;",
            "Ljava/util/function/Function<",
            "Lreactor/netty/resources/LoopResources;",
            "Lreactor/netty/udp/UdpResources;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lreactor/netty/udp/UdpResources;"
        }
    .end annotation

    :goto_0
    sget-object v0, Lreactor/netty/udp/UdpResources;->udpResources:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreactor/netty/udp/UdpResources;

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    return-object v1

    :cond_1
    :goto_1
    invoke-static {v1, p0, p2, p1}, Lreactor/netty/udp/UdpResources;->create(Lreactor/netty/udp/UdpResources;Lreactor/netty/resources/LoopResources;Ljava/lang/String;Ljava/util/function/Function;)Lreactor/netty/udp/UdpResources;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v1, :cond_4

    sget-object p1, Lreactor/netty/udp/UdpResources;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "[{}] resources will use a new LoopResources: {},the previous LoopResources will be disposed"

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lyqs;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Lreactor/netty/udp/UdpResources;->_disposeResolver()V

    iget-object p0, v1, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0}, Lreactor/netty/resources/LoopResources;->dispose()V

    return-object v2

    :cond_4
    if-nez p0, :cond_5

    const-string p0, "default"

    goto :goto_2

    :cond_5
    const-string p0, "provided"

    :goto_2
    sget-object p1, Lreactor/netty/udp/UdpResources;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "[{}] resources will use the {} LoopResources: {}"

    invoke-interface {p1, p2, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-object v2

    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_2

    invoke-virtual {v2}, Lreactor/netty/udp/UdpResources;->_dispose()V

    goto :goto_0
.end method

.method private static synthetic lambda$shutdownLater$0(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 2

    sget-object v0, Lreactor/netty/udp/UdpResources;->udpResources:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/udp/UdpResources;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lreactor/netty/udp/UdpResources;->_disposeLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static reset()Lreactor/netty/udp/UdpResources;
    .locals 3

    invoke-static {}, Lreactor/netty/udp/UdpResources;->shutdown()V

    sget-object v0, Lreactor/netty/udp/UdpResources;->ON_UDP_NEW:Ljava/util/function/Function;

    const-string v1, "udp"

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lreactor/netty/udp/UdpResources;->getOrCreate(Lreactor/netty/resources/LoopResources;Ljava/util/function/Function;Ljava/lang/String;)Lreactor/netty/udp/UdpResources;

    move-result-object v0

    return-object v0
.end method

.method public static set(Lreactor/netty/resources/LoopResources;)Lreactor/netty/udp/UdpResources;
    .locals 2

    sget-object v0, Lreactor/netty/udp/UdpResources;->ON_UDP_NEW:Ljava/util/function/Function;

    const-string v1, "udp"

    invoke-static {p0, v0, v1}, Lreactor/netty/udp/UdpResources;->getOrCreate(Lreactor/netty/resources/LoopResources;Ljava/util/function/Function;Ljava/lang/String;)Lreactor/netty/udp/UdpResources;

    move-result-object p0

    return-object p0
.end method

.method public static shutdown()V
    .locals 2

    sget-object v0, Lreactor/netty/udp/UdpResources;->udpResources:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/udp/UdpResources;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lreactor/netty/udp/UdpResources;->_dispose()V

    :cond_0
    return-void
.end method

.method public static shutdownLater()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 21
    sget-wide v0, Lreactor/netty/resources/LoopResources;->DEFAULT_SHUTDOWN_QUIET_PERIOD:J

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sget-wide v1, Lreactor/netty/resources/LoopResources;->DEFAULT_SHUTDOWN_TIMEOUT:J

    .line 22
    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lreactor/netty/udp/UdpResources;->shutdownLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object v0

    return-object v0
.end method

.method public static shutdownLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "quietPeriod"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "timeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lz4o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lz4o;-><init>(Ljava/time/Duration;Ljava/time/Duration;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public _dispose()V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/udp/UdpResources;->_disposeResolver()V

    iget-object p0, p0, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0}, Lreactor/netty/resources/LoopResources;->dispose()V

    return-void
.end method

.method public _disposeLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/udp/UdpResources;->_disposeResolverLater()Lscv;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0, p1, p2}, Lreactor/netty/resources/LoopResources;->disposeLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Lh720;

    const/4 p2, 0x0

    aput-object v0, p1, p2

    const/4 p2, 0x1

    aput-object p0, p1, p2

    invoke-static {p1}, Lscv;->when([Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public _disposeResolver()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/udp/UdpResources;->defaultResolver:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/netty/resolver/AddressResolverGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lio/netty/resolver/AddressResolverGroup;->close()V

    :cond_0
    return-void
.end method

.method public _disposeResolverLater()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/udp/UdpResources;->defaultResolver:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/netty/resolver/AddressResolverGroup;

    if-eqz p0, :cond_0

    new-instance v0, Lyi60;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lyi60;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public daemon()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0}, Lreactor/netty/resources/LoopResources;->daemon()Z

    move-result p0

    return p0
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public disposeLater()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public disposeLater(Ljava/time/Duration;Ljava/time/Duration;)Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public getOrCreateDefaultResolver()Lio/netty/resolver/AddressResolverGroup;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/udp/UdpResources;->defaultResolver:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/resolver/AddressResolverGroup;

    if-nez v0, :cond_2

    sget-object v0, Lreactor/netty/udp/UdpResources;->DEFAULT_NAME_RESOLVER_PROVIDER:Lreactor/netty/transport/NameResolverProvider;

    iget-object v1, p0, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    sget-boolean v2, Lreactor/netty/resources/LoopResources;->DEFAULT_NATIVE:Z

    invoke-virtual {v0, v1, v2}, Lreactor/netty/transport/NameResolverProvider;->newNameResolverGroup(Lreactor/netty/resources/LoopResources;Z)Lio/netty/resolver/dns/DnsAddressResolverGroup;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/udp/UdpResources;->defaultResolver:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lio/netty/resolver/AddressResolverGroup;->close()V

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/udp/UdpResources;->getOrCreateDefaultResolver()Lio/netty/resolver/AddressResolverGroup;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public isDisposed()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0}, Lreactor/netty/resources/LoopResources;->isDisposed()Z

    move-result p0

    return p0
.end method

.method public onChannel(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CHANNE",
            "L::Lio/netty/channel/Channel;",
            ">(",
            "Ljava/lang/Class<",
            "TCHANNE",
            "L;",
            ">;",
            "Lio/netty/channel/EventLoopGroup;",
            ")TCHANNE",
            "L;"
        }
    .end annotation

    const-string v0, "channelType"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "group"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0, p1, p2}, Lreactor/netty/resources/LoopResources;->onChannel(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0
.end method

.method public onChannelClass(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CHANNE",
            "L::Lio/netty/channel/Channel;",
            ">(",
            "Ljava/lang/Class<",
            "TCHANNE",
            "L;",
            ">;",
            "Lio/netty/channel/EventLoopGroup;",
            ")",
            "Ljava/lang/Class<",
            "+TCHANNE",
            "L;",
            ">;"
        }
    .end annotation

    const-string v0, "channelType"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "group"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0, p1, p2}, Lreactor/netty/resources/LoopResources;->onChannelClass(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public onClient(Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    iget-object p0, p0, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0, p1}, Lreactor/netty/resources/LoopResources;->onClient(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method

.method public onServer(Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    iget-object p0, p0, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0, p1}, Lreactor/netty/resources/LoopResources;->onServer(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method

.method public onServerSelect(Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    iget-object p0, p0, Lreactor/netty/udp/UdpResources;->defaultLoops:Lreactor/netty/resources/LoopResources;

    invoke-interface {p0, p1}, Lreactor/netty/resources/LoopResources;->onServerSelect(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method
