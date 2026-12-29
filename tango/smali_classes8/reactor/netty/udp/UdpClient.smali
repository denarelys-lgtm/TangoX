.class public abstract Lreactor/netty/udp/UdpClient;
.super Lreactor/netty/transport/ClientTransport;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/udp/UdpClient$OnConnectedHandle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/transport/ClientTransport<",
        "Lreactor/netty/udp/UdpClient;",
        "Lreactor/netty/udp/UdpClientConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/udp/UdpClient;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/udp/UdpClient;->log:Lyqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lreactor/netty/transport/ClientTransport;-><init>()V

    return-void
.end method

.method public static create()Lreactor/netty/udp/UdpClient;
    .locals 1

    sget-object v0, Lreactor/netty/udp/UdpClientConnect;->INSTANCE:Lreactor/netty/udp/UdpClientConnect;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/udp/UdpClient;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/udp/UdpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/AttributeKey<",
            "TA;>;TA;)",
            "Lreactor/netty/udp/UdpClient;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public bridge synthetic bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/udp/UdpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/udp/UdpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public final connect()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-super {p0}, Lreactor/netty/transport/ClientTransport;->connect()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final connectNow()Lreactor/netty/Connection;
    .locals 0

    invoke-super {p0}, Lreactor/netty/transport/ClientTransport;->connectNow()Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public final connectNow(Ljava/time/Duration;)Lreactor/netty/Connection;
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->connectNow(Ljava/time/Duration;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doOnConnect(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->doOnConnect(Ljava/util/function/Consumer;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final doOnConnect(Ljava/util/function/Consumer;)Lreactor/netty/udp/UdpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/udp/UdpClientConfig;",
            ">;)",
            "Lreactor/netty/udp/UdpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->doOnConnect(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public bridge synthetic doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/udp/UdpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/udp/UdpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public bridge synthetic doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/udp/UdpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/udp/UdpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->doOnDisconnected(Ljava/util/function/Consumer;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public final handle(Ljava/util/function/BiFunction;)Lreactor/netty/udp/UdpClient;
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
            "Lreactor/netty/udp/UdpClient;"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/udp/UdpClient$OnConnectedHandle;

    invoke-direct {v0, p1}, Lreactor/netty/udp/UdpClient$OnConnectedHandle;-><init>(Ljava/util/function/BiFunction;)V

    invoke-virtual {p0, v0}, Lreactor/netty/udp/UdpClient;->doOnConnected(Ljava/util/function/Consumer;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic host(Ljava/lang/String;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->host(Ljava/lang/String;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final host(Ljava/lang/String;)Lreactor/netty/udp/UdpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->host(Ljava/lang/String;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public bridge synthetic metrics(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->metrics(Z)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/udp/UdpClient;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final metrics(Z)Lreactor/netty/udp/UdpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->metrics(Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public final metrics(ZLjava/util/function/Supplier;)Lreactor/netty/udp/UdpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;)",
            "Lreactor/netty/udp/UdpClient;"
        }
    .end annotation

    .line 9
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public bridge synthetic observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/udp/UdpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public bridge synthetic option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/udp/UdpClient;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/udp/UdpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/channel/ChannelOption<",
            "TO;>;TO;)",
            "Lreactor/netty/udp/UdpClient;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public bridge synthetic port(I)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->port(I)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final port(I)Lreactor/netty/udp/UdpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->port(I)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public bridge synthetic remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/udp/UdpClient;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/udp/UdpClient;"
        }
    .end annotation

    invoke-super {p0, p1}, Lreactor/netty/transport/ClientTransport;->remoteAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/ClientTransport;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lreactor/netty/udp/UdpClient;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, Lreactor/netty/udp/UdpClient;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/udp/UdpClient;
    .locals 0

    .line 29
    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public final runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/udp/UdpClient;
    .locals 0

    .line 30
    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public final runOn(Lreactor/netty/resources/LoopResources;Lio/netty/channel/socket/InternetProtocolFamily;)Lreactor/netty/udp/UdpClient;
    .locals 1

    const-string v0, "loopResources"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "family"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Lreactor/netty/transport/ClientTransport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/udp/UdpClientConfig;

    iput-object p2, p1, Lreactor/netty/udp/UdpClientConfig;->family:Lio/netty/channel/socket/InternetProtocolFamily;

    return-object p0
.end method

.method public final runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/udp/UdpClient;
    .locals 1

    .line 31
    const-string v0, "loopResources"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/ClientTransport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/ClientTransport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    .line 33
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/udp/UdpClientConfig;

    const/4 p2, 0x0

    iput-object p2, p1, Lreactor/netty/udp/UdpClientConfig;->family:Lio/netty/channel/socket/InternetProtocolFamily;

    return-object p0
.end method

.method public bridge synthetic wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->wiretap(Ljava/lang/String;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lreactor/netty/udp/UdpClient;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic wiretap(Z)Lreactor/netty/transport/Transport;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lreactor/netty/udp/UdpClient;->wiretap(Z)Lreactor/netty/udp/UdpClient;

    move-result-object p0

    return-object p0
.end method

.method public final wiretap(Ljava/lang/String;)Lreactor/netty/udp/UdpClient;
    .locals 0

    .line 10
    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public final wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/udp/UdpClient;
    .locals 0

    .line 11
    invoke-super {p0, p1, p2}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method

.method public final wiretap(Z)Lreactor/netty/udp/UdpClient;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/transport/Transport;->wiretap(Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    check-cast p0, Lreactor/netty/udp/UdpClient;

    return-object p0
.end method
