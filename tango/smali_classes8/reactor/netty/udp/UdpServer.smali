.class public abstract Lreactor/netty/udp/UdpServer;
.super Lreactor/netty/transport/Transport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/udp/UdpServer$OnBoundHandle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/transport/Transport<",
        "Lreactor/netty/udp/UdpServer;",
        "Lreactor/netty/udp/UdpServerConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/udp/UdpServer;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/udp/UdpServer;->log:Lyqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/transport/Transport;-><init>()V

    return-void
.end method

.method public static synthetic c(Lreactor/netty/udp/UdpServer;I)Ljava/net/SocketAddress;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/udp/UdpServer;->lambda$port$1(I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static create()Lreactor/netty/udp/UdpServer;
    .locals 1

    sget-object v0, Lreactor/netty/udp/UdpServerBind;->INSTANCE:Lreactor/netty/udp/UdpServerBind;

    return-object v0
.end method

.method public static synthetic d(Lreactor/netty/udp/UdpServer;)V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/udp/UdpServer;->lambda$warmup$2()V

    return-void
.end method

.method public static synthetic e(Lreactor/netty/udp/UdpServer;Ljava/lang/String;)Ljava/net/SocketAddress;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/udp/UdpServer;->lambda$host$0(Ljava/lang/String;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$host$0(Ljava/lang/String;)Ljava/net/SocketAddress;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServerConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-static {p0, p1}, Lreactor/netty/transport/AddressUtils;->updateHost(Ljava/util/function/Supplier;Ljava/lang/String;)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$port$1(I)Ljava/net/SocketAddress;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServerConfig;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->bindAddress()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-static {p0, p1}, Lreactor/netty/transport/AddressUtils;->updatePort(Ljava/util/function/Supplier;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$warmup$2()V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServerConfig;

    invoke-virtual {p0}, Lreactor/netty/udp/UdpServerConfig;->eventLoopGroup()Lio/netty/channel/EventLoopGroup;

    return-void
.end method


# virtual methods
.method public bridge synthetic attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/udp/UdpServer;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public final attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/udp/UdpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/AttributeKey<",
            "TA;>;TA;)",
            "Lreactor/netty/udp/UdpServer;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    return-object p0
.end method

.method public abstract bind()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public bridge synthetic bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpServer;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public final bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/udp/UdpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/udp/UdpServer;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    return-object p0
.end method

.method public final bindNow()Lreactor/netty/Connection;
    .locals 2

    const-wide/16 v0, 0x2d

    .line 66
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/udp/UdpServer;->bindNow(Ljava/time/Duration;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public final bindNow(Ljava/time/Duration;)Lreactor/netty/Connection;
    .locals 3

    const-string v0, "timeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/udp/UdpServer;->bind()Lscv;

    move-result-object p0

    invoke-virtual {p0, p1}, Lscv;->block(Ljava/time/Duration;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/Connection;

    const-string v0, "aborted"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lreactor/netty/Connection;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "blocking read"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "UdpServer couldn\'t be started within "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    throw p0
.end method

.method public final doOnBind(Ljava/util/function/Consumer;)Lreactor/netty/udp/UdpServer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/udp/UdpServerConfig;",
            ">;)",
            "Lreactor/netty/udp/UdpServer;"
        }
    .end annotation

    const-string v0, "doOnBind"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/udp/UdpServerConfig;

    iget-object v0, v0, Lreactor/netty/udp/UdpServerConfig;->doOnBind:Ljava/util/function/Consumer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/udp/UdpServerConfig;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/udp/UdpServerConfig;->doOnBind:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final doOnBound(Ljava/util/function/Consumer;)Lreactor/netty/udp/UdpServer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/udp/UdpServer;"
        }
    .end annotation

    const-string v0, "doOnBound"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/udp/UdpServerConfig;

    iget-object v0, v0, Lreactor/netty/udp/UdpServerConfig;->doOnBound:Ljava/util/function/Consumer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/udp/UdpServerConfig;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/udp/UdpServerConfig;->doOnBound:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final doOnUnbound(Ljava/util/function/Consumer;)Lreactor/netty/udp/UdpServer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/udp/UdpServer;"
        }
    .end annotation

    const-string v0, "doOnUnbound"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/udp/UdpServerConfig;

    iget-object v0, v0, Lreactor/netty/udp/UdpServerConfig;->doOnUnbound:Ljava/util/function/Consumer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    check-cast v1, Lreactor/netty/udp/UdpServerConfig;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/udp/UdpServerConfig;->doOnUnbound:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final handle(Ljava/util/function/BiFunction;)Lreactor/netty/udp/UdpServer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/udp/UdpInbound;",
            "-",
            "Lreactor/netty/udp/UdpOutbound;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/udp/UdpServer;"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/udp/UdpServer$OnBoundHandle;

    invoke-direct {v0, p1}, Lreactor/netty/udp/UdpServer$OnBoundHandle;-><init>(Ljava/util/function/BiFunction;)V

    invoke-virtual {p0, v0}, Lreactor/netty/udp/UdpServer;->doOnBound(Ljava/util/function/Consumer;)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public final host(Ljava/lang/String;)Lreactor/netty/udp/UdpServer;
    .locals 2

    new-instance v0, Lit6;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, Lit6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lreactor/netty/udp/UdpServer;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic metrics(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpServer;->metrics(Z)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/udp/UdpServer;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public final metrics(Z)Lreactor/netty/udp/UdpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->metrics(Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    return-object p0
.end method

.method public final metrics(ZLjava/util/function/Supplier;)Lreactor/netty/udp/UdpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;)",
            "Lreactor/netty/udp/UdpServer;"
        }
    .end annotation

    .line 9
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    return-object p0
.end method

.method public bridge synthetic observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpServer;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public final observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/udp/UdpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    return-object p0
.end method

.method public bridge synthetic option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/udp/UdpServer;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public final option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/udp/UdpServer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/channel/ChannelOption<",
            "TO;>;TO;)",
            "Lreactor/netty/udp/UdpServer;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    return-object p0
.end method

.method public final port(I)Lreactor/netty/udp/UdpServer;
    .locals 2

    new-instance v0, Lf08;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lf08;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lreactor/netty/udp/UdpServer;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpServer;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpServer;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Lreactor/netty/udp/UdpServer;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public final runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/udp/UdpServer;
    .locals 0

    .line 28
    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    return-object p0
.end method

.method public final runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/udp/UdpServer;
    .locals 0

    .line 29
    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    return-object p0
.end method

.method public final runOn(Lreactor/netty/resources/LoopResources;Lio/netty/channel/socket/InternetProtocolFamily;)Lreactor/netty/udp/UdpServer;
    .locals 1

    const-string v0, "loopResources"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "family"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/udp/UdpServerConfig;

    iput-object p2, p1, Lreactor/netty/udp/UdpServerConfig;->family:Lio/netty/channel/socket/InternetProtocolFamily;

    return-object p0
.end method

.method public final runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/udp/UdpServer;
    .locals 1

    .line 30
    const-string v0, "loopResources"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    .line 32
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/udp/UdpServerConfig;

    const/4 p2, 0x0

    iput-object p2, p1, Lreactor/netty/udp/UdpServerConfig;->family:Lio/netty/channel/socket/InternetProtocolFamily;

    return-object p0
.end method

.method public final warmup()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lirc0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpServer;->wiretap(Ljava/lang/String;)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/udp/UdpServer;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpServer;->wiretap(Z)Lreactor/netty/udp/UdpServer;

    move-result-object p0

    return-object p0
.end method

.method public final wiretap(Ljava/lang/String;)Lreactor/netty/udp/UdpServer;
    .locals 0

    .line 10
    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    return-object p0
.end method

.method public final wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/udp/UdpServer;
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    return-object p0
.end method

.method public final wiretap(Z)Lreactor/netty/udp/UdpServer;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->wiretap(Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpServer;

    return-object p0
.end method
