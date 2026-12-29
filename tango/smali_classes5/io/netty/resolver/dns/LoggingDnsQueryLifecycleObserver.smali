.class final Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/resolver/dns/DnsQueryLifecycleObserver;


# instance fields
.field private dnsServerAddress:Ljava/net/InetSocketAddress;

.field private final level:Lio/netty/util/internal/logging/InternalLogLevel;

.field private final logger:Lio/netty/util/internal/logging/InternalLogger;

.field private final question:Lio/netty/handler/codec/dns/DnsQuestion;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/dns/DnsQuestion;Lio/netty/util/internal/logging/InternalLogger;Lio/netty/util/internal/logging/InternalLogLevel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "question"

    invoke-static {p1, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/handler/codec/dns/DnsQuestion;

    iput-object p1, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->question:Lio/netty/handler/codec/dns/DnsQuestion;

    const-string p1, "logger"

    invoke-static {p2, p1}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/util/internal/logging/InternalLogger;

    iput-object p1, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->logger:Lio/netty/util/internal/logging/InternalLogger;

    const-string p1, "level"

    invoke-static {p3, p1}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/util/internal/logging/InternalLogLevel;

    iput-object p1, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->level:Lio/netty/util/internal/logging/InternalLogLevel;

    return-void
.end method


# virtual methods
.method public queryCNAMEd(Lio/netty/handler/codec/dns/DnsQuestion;)Lio/netty/resolver/dns/DnsQueryLifecycleObserver;
    .locals 4

    iget-object v0, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->logger:Lio/netty/util/internal/logging/InternalLogger;

    iget-object v1, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->level:Lio/netty/util/internal/logging/InternalLogLevel;

    iget-object v2, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->dnsServerAddress:Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->question:Lio/netty/handler/codec/dns/DnsQuestion;

    filled-new-array {v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "from {} : {} CNAME question {}"

    invoke-interface {v0, v1, v2, p1}, Lio/netty/util/internal/logging/InternalLogger;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public queryCancelled(I)V
    .locals 3

    iget-object v0, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->dnsServerAddress:Ljava/net/InetSocketAddress;

    iget-object v1, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->logger:Lio/netty/util/internal/logging/InternalLogger;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->level:Lio/netty/util/internal/logging/InternalLogLevel;

    iget-object p0, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->question:Lio/netty/handler/codec/dns/DnsQuestion;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "from {} : {} cancelled with {} queries remaining"

    invoke-interface {v1, v2, p1, p0}, Lio/netty/util/internal/logging/InternalLogger;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->level:Lio/netty/util/internal/logging/InternalLogLevel;

    iget-object p0, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->question:Lio/netty/handler/codec/dns/DnsQuestion;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "{} query never written and cancelled with {} queries remaining"

    invoke-interface {v1, v0, v2, p0, p1}, Lio/netty/util/internal/logging/InternalLogger;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public queryFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->dnsServerAddress:Ljava/net/InetSocketAddress;

    iget-object v1, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->logger:Lio/netty/util/internal/logging/InternalLogger;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->level:Lio/netty/util/internal/logging/InternalLogLevel;

    iget-object p0, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->question:Lio/netty/handler/codec/dns/DnsQuestion;

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "from {} : {} failure"

    invoke-interface {v1, v2, p1, p0}, Lio/netty/util/internal/logging/InternalLogger;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->level:Lio/netty/util/internal/logging/InternalLogLevel;

    const-string v2, "{} query never written and failed"

    iget-object p0, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->question:Lio/netty/handler/codec/dns/DnsQuestion;

    invoke-interface {v1, v0, v2, p0, p1}, Lio/netty/util/internal/logging/InternalLogger;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public queryNoAnswer(Lio/netty/handler/codec/dns/DnsResponseCode;)Lio/netty/resolver/dns/DnsQueryLifecycleObserver;
    .locals 4

    iget-object v0, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->logger:Lio/netty/util/internal/logging/InternalLogger;

    iget-object v1, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->level:Lio/netty/util/internal/logging/InternalLogLevel;

    iget-object v2, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->dnsServerAddress:Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->question:Lio/netty/handler/codec/dns/DnsQuestion;

    filled-new-array {v2, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "from {} : {} no answer {}"

    invoke-interface {v0, v1, v2, p1}, Lio/netty/util/internal/logging/InternalLogger;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public queryRedirected(Ljava/util/List;)Lio/netty/resolver/dns/DnsQueryLifecycleObserver;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;)",
            "Lio/netty/resolver/dns/DnsQueryLifecycleObserver;"
        }
    .end annotation

    iget-object p1, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->logger:Lio/netty/util/internal/logging/InternalLogger;

    iget-object v0, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->level:Lio/netty/util/internal/logging/InternalLogLevel;

    iget-object v1, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->dnsServerAddress:Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->question:Lio/netty/handler/codec/dns/DnsQuestion;

    const-string v3, "from {} : {} redirected"

    invoke-interface {p1, v0, v3, v1, v2}, Lio/netty/util/internal/logging/InternalLogger;->log(Lio/netty/util/internal/logging/InternalLogLevel;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public querySucceed()V
    .locals 0

    return-void
.end method

.method public queryWritten(Ljava/net/InetSocketAddress;Lio/netty/channel/ChannelFuture;)V
    .locals 0

    iput-object p1, p0, Lio/netty/resolver/dns/LoggingDnsQueryLifecycleObserver;->dnsServerAddress:Ljava/net/InetSocketAddress;

    return-void
.end method
