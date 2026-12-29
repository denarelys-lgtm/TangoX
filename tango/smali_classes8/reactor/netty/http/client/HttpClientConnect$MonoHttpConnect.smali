.class final Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;
.super Lscv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MonoHttpConnect"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect$ClientTransportSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lscv;"
    }
.end annotation


# instance fields
.field final config:Lreactor/netty/http/client/HttpClientConfig;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/HttpClientConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;->config:Lreactor/netty/http/client/HttpClientConfig;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;Llgv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;->lambda$subscribe$0(Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;Llgv;)V

    return-void
.end method

.method private synthetic lambda$subscribe$0(Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;Llgv;)V
    .locals 4

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;->config:Lreactor/netty/http/client/HttpClientConfig;

    iget-object v1, p1, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->toURI:Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {v1}, Lreactor/netty/http/client/UriEndpoint;->isSecure()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    if-nez v1, :cond_0

    new-instance v0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;->config:Lreactor/netty/http/client/HttpClientConfig;

    invoke-direct {v0, v1}, Lreactor/netty/http/client/HttpClientConfig;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    invoke-static {v0}, Lreactor/netty/http/client/HttpClientSecure;->defaultSslProvider(Lreactor/netty/http/client/HttpClientConfig;)Lreactor/netty/tcp/SslProvider;

    move-result-object v1

    iput-object v1, v0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    :cond_0
    invoke-virtual {v0, v3}, Lreactor/netty/http/client/HttpClientConfig;->checkProtocol(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lreactor/netty/http/client/HttpClientConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    array-length v1, v1

    if-le v1, v3, :cond_1

    sget-object v1, Lreactor/netty/http/HttpProtocol;->H2C:Lreactor/netty/http/HttpProtocol;

    invoke-direct {p0, v0, v1}, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;->removeIncompatibleProtocol(Lreactor/netty/http/client/HttpClientConfig;Lreactor/netty/http/HttpProtocol;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Configured H2 Clear-Text protocol with TLS. Use the non Clear-Text H2 protocol via HttpClient#protocol or disable TLS via HttpClient#noSSL()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast p2, Lsdv;

    invoke-virtual {p2, p0}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, v0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    invoke-virtual {p0}, Lreactor/netty/tcp/SslProvider;->getDefaultConfigurationType()Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    move-result-object p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v2}, Lreactor/netty/http/client/HttpClientConfig;->checkProtocol(I)Z

    move-result p0

    iget-object v1, v0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    if-eqz p0, :cond_3

    sget-object p0, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->H2:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    invoke-static {v1, p0}, Lreactor/netty/tcp/SslProvider;->updateDefaultConfiguration(Lreactor/netty/tcp/SslProvider;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)Lreactor/netty/tcp/SslProvider;

    move-result-object p0

    iput-object p0, v0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    goto :goto_1

    :cond_3
    sget-object p0, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->TCP:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    invoke-static {v1, p0}, Lreactor/netty/tcp/SslProvider;->updateDefaultConfiguration(Lreactor/netty/tcp/SslProvider;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)Lreactor/netty/tcp/SslProvider;

    move-result-object p0

    iput-object p0, v0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    if-eqz v1, :cond_5

    new-instance v0, Lreactor/netty/http/client/HttpClientConfig;

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;->config:Lreactor/netty/http/client/HttpClientConfig;

    invoke-direct {v0, v1}, Lreactor/netty/http/client/HttpClientConfig;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    :cond_5
    invoke-virtual {v0, v2}, Lreactor/netty/http/client/HttpClientConfig;->checkProtocol(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lreactor/netty/http/client/HttpClientConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    array-length v1, v1

    if-le v1, v3, :cond_6

    sget-object v1, Lreactor/netty/http/HttpProtocol;->H2:Lreactor/netty/http/HttpProtocol;

    invoke-direct {p0, v0, v1}, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;->removeIncompatibleProtocol(Lreactor/netty/http/client/HttpClientConfig;Lreactor/netty/http/HttpProtocol;)V

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Configured H2 protocol without TLS. Use H2 Clear-Text protocol via HttpClient#protocol or configure TLS via HttpClient#secure"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast p2, Lsdv;

    invoke-virtual {p2, p0}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    :goto_1
    new-instance p0, Lreactor/netty/http/client/HttpClientConnect$HttpObserver;

    invoke-direct {p0, p2, p1}, Lreactor/netty/http/client/HttpClientConnect$HttpObserver;-><init>(Llgv;Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;)V

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientConfig;->defaultConnectionObserver()Lreactor/netty/ConnectionObserver;

    move-result-object v1

    invoke-interface {p0, v1}, Lreactor/netty/ConnectionObserver;->then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object p0

    invoke-virtual {v0}, Lreactor/netty/transport/TransportConfig;->connectionObserver()Lreactor/netty/ConnectionObserver;

    move-result-object v1

    invoke-interface {p0, v1}, Lreactor/netty/ConnectionObserver;->then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object p0

    new-instance v1, Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;

    invoke-direct {v1, p2, p1}, Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;-><init>(Llgv;Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;)V

    invoke-interface {p0, v1}, Lreactor/netty/ConnectionObserver;->then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object p0

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientConfig;->resolverInternal()Lio/netty/resolver/AddressResolverGroup;

    move-result-object v1

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientConfig;->httpConnectionProvider()Lreactor/netty/http/client/HttpConnectionProvider;

    move-result-object v2

    invoke-virtual {v2, v0, p0, p1, v1}, Lreactor/netty/http/client/HttpConnectionProvider;->acquire(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/util/function/Supplier;Lio/netty/resolver/AddressResolverGroup;)Lscv;

    move-result-object p0

    new-instance p1, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect$ClientTransportSubscriber;

    invoke-direct {p1, p2}, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect$ClientTransportSubscriber;-><init>(Llgv;)V

    invoke-virtual {p0, p1}, Lscv;->subscribe(Ls5a;)V

    return-void
.end method

.method private removeIncompatibleProtocol(Lreactor/netty/http/client/HttpClientConfig;Lreactor/netty/http/HttpProtocol;)V
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p1, Lreactor/netty/http/client/HttpClientConfig;->protocols:[Lreactor/netty/http/HttpProtocol;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eq v2, p2, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-array p2, v0, [Lreactor/netty/http/HttpProtocol;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lreactor/netty/http/HttpProtocol;

    invoke-virtual {p1, p0}, Lreactor/netty/http/client/HttpClientConfig;->protocols([Lreactor/netty/http/HttpProtocol;)V

    return-void
.end method


# virtual methods
.method public subscribe(Ls5a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation

    new-instance v0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$MonoHttpConnect;->config:Lreactor/netty/http/client/HttpClientConfig;

    invoke-direct {v0, v1}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    new-instance v1, Lreactor/netty/http/client/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lreactor/netty/http/client/h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-static {v1}, Lscv;->create(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    new-instance v1, Lir40;

    new-instance v4, Lox9;

    const/16 v2, 0x9

    invoke-direct {v4, v2}, Lox9;-><init>(I)V

    sget-object v5, Lir40;->h:Lli5;

    sget-object v7, Lir40;->i:Luyj;

    sget-object v9, Lir40;->j:Luyj;

    const-wide v2, 0x7fffffffffffffffL

    move-object v6, v5

    move-object v8, v7

    invoke-direct/range {v1 .. v9}, Lir40;-><init>(JLjava/util/function/Predicate;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/BiFunction;Ljava/util/function/BiFunction;Ljava/util/function/BiFunction;)V

    invoke-virtual {v1, v0}, Lir40;->a(Ljava/util/function/Predicate;)Lir40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lscv;->retryWhen(Lgr40;)Lscv;

    move-result-object p0

    invoke-virtual {p0, p1}, Lscv;->subscribe(Ls5a;)V

    return-void
.end method
