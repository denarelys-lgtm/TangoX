.class public final Lreactor/netty/transport/ProxyProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/transport/ProxyProvider$Builder;,
        Lreactor/netty/transport/ProxyProvider$AddressSpec;,
        Lreactor/netty/transport/ProxyProvider$TypeSpec;,
        Lreactor/netty/transport/ProxyProvider$UnvoidHandler;,
        Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;,
        Lreactor/netty/transport/ProxyProvider$Build;,
        Lreactor/netty/transport/ProxyProvider$Proxy;
    }
.end annotation


# static fields
.field static final DEFAULT_NON_PROXY_HOSTS:Ljava/lang/String; = "localhost|127.*|[::1]"

.field static final HTTPS_PROXY_HOST:Ljava/lang/String; = "https.proxyHost"

.field static final HTTPS_PROXY_PASSWORD:Ljava/lang/String; = "https.proxyPassword"

.field static final HTTPS_PROXY_PORT:Ljava/lang/String; = "https.proxyPort"

.field static final HTTPS_PROXY_USER:Ljava/lang/String; = "https.proxyUser"

.field static final HTTP_NON_PROXY_HOSTS:Ljava/lang/String; = "http.nonProxyHosts"

.field static final HTTP_PROXY_HOST:Ljava/lang/String; = "http.proxyHost"

.field static final HTTP_PROXY_PASSWORD:Ljava/lang/String; = "http.proxyPassword"

.field static final HTTP_PROXY_PORT:Ljava/lang/String; = "http.proxyPort"

.field static final HTTP_PROXY_USER:Ljava/lang/String; = "http.proxyUser"

.field static final LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

.field static final SOCKS_PASSWORD:Ljava/lang/String; = "java.net.socks.password"

.field static final SOCKS_PROXY_HOST:Ljava/lang/String; = "socksProxyHost"

.field static final SOCKS_PROXY_PORT:Ljava/lang/String; = "socksProxyPort"

.field static final SOCKS_USERNAME:Ljava/lang/String; = "java.net.socks.username"

.field static final SOCKS_VERSION:Ljava/lang/String; = "socksProxyVersion"

.field static final SOCKS_VERSION_4:Ljava/lang/String; = "4"

.field static final SOCKS_VERSION_5:Ljava/lang/String; = "5"


# instance fields
.field final address:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field final connectTimeoutMillis:J

.field final httpHeaders:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            ">;"
        }
    .end annotation
.end field

.field final nonProxyHostPredicate:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field final password:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final type:Lreactor/netty/transport/ProxyProvider$Proxy;

.field final username:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    sget-object v1, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    const-string v3, "reactor.netty.proxy"

    invoke-virtual {v0, v3, v1, v2}, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->toLoggingHandler(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Ljava/nio/charset/Charset;)Lio/netty/handler/logging/LoggingHandler;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/ProxyProvider;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/transport/ProxyProvider$Build;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lreactor/netty/transport/ProxyProvider$Build;->username:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/transport/ProxyProvider;->username:Ljava/lang/String;

    iget-object v0, p1, Lreactor/netty/transport/ProxyProvider$Build;->password:Ljava/util/function/Function;

    iput-object v0, p0, Lreactor/netty/transport/ProxyProvider;->password:Ljava/util/function/Function;

    iget-object v0, p1, Lreactor/netty/transport/ProxyProvider$Build;->nonProxyHostPredicate:Ljava/util/function/Predicate;

    iput-object v0, p0, Lreactor/netty/transport/ProxyProvider;->nonProxyHostPredicate:Ljava/util/function/Predicate;

    iget-object v0, p1, Lreactor/netty/transport/ProxyProvider$Build;->address:Ljava/util/function/Supplier;

    if-nez v0, :cond_1

    iget-object v0, p1, Lreactor/netty/transport/ProxyProvider$Build;->host:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lreactor/netty/transport/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lreactor/netty/transport/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lreactor/netty/transport/ProxyProvider;->address:Ljava/util/function/Supplier;

    goto :goto_0

    :cond_0
    const-string p0, "Neither address nor host is specified"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iput-object v0, p0, Lreactor/netty/transport/ProxyProvider;->address:Ljava/util/function/Supplier;

    :goto_0
    iget-object v0, p1, Lreactor/netty/transport/ProxyProvider$Build;->httpHeaders:Ljava/util/function/Supplier;

    iput-object v0, p0, Lreactor/netty/transport/ProxyProvider;->httpHeaders:Ljava/util/function/Supplier;

    iget-object v0, p1, Lreactor/netty/transport/ProxyProvider$Build;->type:Lreactor/netty/transport/ProxyProvider$Proxy;

    iput-object v0, p0, Lreactor/netty/transport/ProxyProvider;->type:Lreactor/netty/transport/ProxyProvider$Proxy;

    iget-wide v0, p1, Lreactor/netty/transport/ProxyProvider$Build;->connectTimeoutMillis:J

    iput-wide v0, p0, Lreactor/netty/transport/ProxyProvider;->connectTimeoutMillis:J

    return-void
.end method

.method public static synthetic a(Lreactor/netty/transport/ProxyProvider$Build;)Ljava/net/InetSocketAddress;
    .locals 0

    invoke-static {p0}, Lreactor/netty/transport/ProxyProvider;->lambda$new$0(Lreactor/netty/transport/ProxyProvider$Build;)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/ProxyProvider;->lambda$createSocksProxyFrom$2(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static builder()Lreactor/netty/transport/ProxyProvider$TypeSpec;
    .locals 1

    new-instance v0, Lreactor/netty/transport/ProxyProvider$Build;

    invoke-direct {v0}, Lreactor/netty/transport/ProxyProvider$Build;-><init>()V

    return-object v0
.end method

.method public static synthetic c(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/transport/ProxyProvider;->lambda$createHttpProxyFrom$1(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static createFrom(Ljava/util/Properties;)Lreactor/netty/transport/ProxyProvider;
    .locals 1

    const-string v0, "properties"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "http.proxyHost"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https.proxyHost"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "socksProxyHost"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lreactor/netty/transport/ProxyProvider;->createSocksProxyFrom(Ljava/util/Properties;)Lreactor/netty/transport/ProxyProvider;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    invoke-static {p0}, Lreactor/netty/transport/ProxyProvider;->createHttpProxyFrom(Ljava/util/Properties;)Lreactor/netty/transport/ProxyProvider;

    move-result-object p0

    return-object p0
.end method

.method public static createHttpProxyFrom(Ljava/util/Properties;)Lreactor/netty/transport/ProxyProvider;
    .locals 7

    const-string v0, "https.proxyHost"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "https.proxyPort"

    const-string v2, "https.proxyUser"

    const-string v3, "https.proxyPassword"

    const-string v4, "443"

    goto :goto_0

    :cond_0
    const-string v0, "http.proxyHost"

    const-string v1, "http.proxyPort"

    const-string v2, "http.proxyUser"

    const-string v3, "http.proxyPassword"

    const-string v4, "80"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lreactor/netty/transport/ProxyProvider;->parsePort(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v1, "http.nonProxyHosts"

    const-string v4, "localhost|127.*|[::1]"

    invoke-virtual {p0, v1, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;->fromWildcardedPattern(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;

    move-result-object v1

    invoke-static {}, Lreactor/netty/transport/ProxyProvider;->builder()Lreactor/netty/transport/ProxyProvider$TypeSpec;

    move-result-object v4

    sget-object v6, Lreactor/netty/transport/ProxyProvider$Proxy;->HTTP:Lreactor/netty/transport/ProxyProvider$Proxy;

    invoke-interface {v4, v6}, Lreactor/netty/transport/ProxyProvider$TypeSpec;->type(Lreactor/netty/transport/ProxyProvider$Proxy;)Lreactor/netty/transport/ProxyProvider$AddressSpec;

    move-result-object v4

    invoke-interface {v4, v5}, Lreactor/netty/transport/ProxyProvider$AddressSpec;->host(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$Builder;

    move-result-object v4

    invoke-interface {v4, v0}, Lreactor/netty/transport/ProxyProvider$Builder;->port(I)Lreactor/netty/transport/ProxyProvider$Builder;

    move-result-object v0

    invoke-interface {v0, v1}, Lreactor/netty/transport/ProxyProvider$Builder;->nonProxyHostsPredicate(Ljava/util/function/Predicate;)Lreactor/netty/transport/ProxyProvider$Builder;

    move-result-object v0

    invoke-virtual {p0, v2}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lreactor/netty/transport/ProxyProvider$Builder;->username(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$Builder;

    move-result-object v0

    invoke-virtual {p0, v3}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljt6;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, v3}, Ljt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lreactor/netty/transport/ProxyProvider$Builder;->password(Ljava/util/function/Function;)Lreactor/netty/transport/ProxyProvider$Builder;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string p0, "\', but \'"

    const-string v0, "\' is not set."

    const-string v1, "Proxy username is set via \'"

    invoke-static {v1, v2, p0, v3, v0}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {v0}, Lreactor/netty/transport/ProxyProvider$Builder;->build()Lreactor/netty/transport/ProxyProvider;

    move-result-object p0

    return-object p0
.end method

.method public static createSocksProxyFrom(Ljava/util/Properties;)Lreactor/netty/transport/ProxyProvider;
    .locals 4

    const-string v0, "socksProxyHost"

    invoke-virtual {p0, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "socksProxyVersion"

    const-string v2, "5"

    invoke-virtual {p0, v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "4"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "only socks versions 4 and 5 supported but got "

    invoke-static {p0, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lreactor/netty/transport/ProxyProvider$Proxy;->SOCKS5:Lreactor/netty/transport/ProxyProvider$Proxy;

    goto :goto_1

    :cond_2
    sget-object v0, Lreactor/netty/transport/ProxyProvider$Proxy;->SOCKS4:Lreactor/netty/transport/ProxyProvider$Proxy;

    :goto_1
    const-string v2, "1080"

    const-string v3, "socksProxyPort"

    invoke-virtual {p0, v3, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lreactor/netty/transport/ProxyProvider;->parsePort(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lreactor/netty/transport/ProxyProvider;->builder()Lreactor/netty/transport/ProxyProvider$TypeSpec;

    move-result-object v3

    invoke-interface {v3, v0}, Lreactor/netty/transport/ProxyProvider$TypeSpec;->type(Lreactor/netty/transport/ProxyProvider$Proxy;)Lreactor/netty/transport/ProxyProvider$AddressSpec;

    move-result-object v0

    invoke-interface {v0, v1}, Lreactor/netty/transport/ProxyProvider$AddressSpec;->host(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$Builder;

    move-result-object v0

    invoke-interface {v0, v2}, Lreactor/netty/transport/ProxyProvider$Builder;->port(I)Lreactor/netty/transport/ProxyProvider$Builder;

    move-result-object v0

    const-string v1, "java.net.socks.username"

    invoke-virtual {p0, v1}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lreactor/netty/transport/ProxyProvider$Builder;->username(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$Builder;

    move-result-object v0

    :cond_3
    const-string v1, "java.net.socks.password"

    invoke-virtual {p0, v1}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lbs;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lreactor/netty/transport/ProxyProvider$Builder;->password(Ljava/util/function/Function;)Lreactor/netty/transport/ProxyProvider$Builder;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Lreactor/netty/transport/ProxyProvider$Builder;->build()Lreactor/netty/transport/ProxyProvider;

    move-result-object p0

    return-object p0
.end method

.method private getNonProxyHostsValue()Z
    .locals 1

    iget-object v0, p0, Lreactor/netty/transport/ProxyProvider;->nonProxyHostPredicate:Ljava/util/function/Predicate;

    invoke-virtual {p0}, Lreactor/netty/transport/ProxyProvider;->getAddress()Ljava/util/function/Supplier;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    invoke-interface {v0, p0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private getPasswordValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lreactor/netty/transport/ProxyProvider;->username:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lreactor/netty/transport/ProxyProvider;->password:Ljava/util/function/Function;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$createHttpProxyFrom$1(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$createSocksProxyFrom$2(Ljava/util/Properties;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, "java.net.socks.password"

    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$new$0(Lreactor/netty/transport/ProxyProvider$Build;)Ljava/net/InetSocketAddress;
    .locals 1

    iget-object v0, p0, Lreactor/netty/transport/ProxyProvider$Build;->host:Ljava/lang/String;

    iget p0, p0, Lreactor/netty/transport/ProxyProvider$Build;->port:I

    invoke-static {v0, p0}, Lreactor/netty/transport/AddressUtils;->createResolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static parsePort(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "port"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "propertyName"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "expected system property "

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->chars()Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v3, Lfhe;

    invoke-direct {v3, v1}, Lfhe;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const-string v0, " to be a number but got "

    invoke-static {v2, p1, v0, p0}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v1

    :cond_1
    const-string p0, " to be a number but got empty string"

    invoke-static {v2, p1, p0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public addProxyHandler(Lio/netty/channel/Channel;)V
    .locals 2

    const-string v0, "channel"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    invoke-virtual {p0}, Lreactor/netty/transport/ProxyProvider;->newProxyHandler()Lio/netty/handler/proxy/ProxyHandler;

    move-result-object v0

    const-string v1, "reactor.left.proxyHandler"

    invoke-interface {p1, v1, v0}, Lio/netty/channel/ChannelPipeline;->addFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    iget-object p0, p0, Lreactor/netty/transport/ProxyProvider;->type:Lreactor/netty/transport/ProxyProvider$Proxy;

    sget-object v0, Lreactor/netty/transport/ProxyProvider$Proxy;->SOCKS4:Lreactor/netty/transport/ProxyProvider$Proxy;

    if-eq p0, v0, :cond_0

    sget-object v0, Lreactor/netty/transport/ProxyProvider$Proxy;->SOCKS5:Lreactor/netty/transport/ProxyProvider$Proxy;

    if-ne p0, v0, :cond_1

    :cond_0
    const-string p0, "reactor.left.unvoidHandler"

    sget-object v0, Lreactor/netty/transport/ProxyProvider$UnvoidHandler;->INSTANCE:Lreactor/netty/transport/ProxyProvider$UnvoidHandler;

    invoke-interface {p1, v1, p0, v0}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_1
    const-string p0, "reactor.left.loggingHandler"

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p0, "reactor.left.proxyLoggingHandler"

    sget-object v0, Lreactor/netty/transport/ProxyProvider;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

    invoke-interface {p1, v1, p0, v0}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_2
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lreactor/netty/transport/ProxyProvider;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lreactor/netty/transport/ProxyProvider;

    iget-object v2, p0, Lreactor/netty/transport/ProxyProvider;->username:Ljava/lang/String;

    iget-object v3, p1, Lreactor/netty/transport/ProxyProvider;->username:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lreactor/netty/transport/ProxyProvider;->getPasswordValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1}, Lreactor/netty/transport/ProxyProvider;->getPasswordValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lreactor/netty/transport/ProxyProvider;->getAddress()Ljava/util/function/Supplier;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lreactor/netty/transport/ProxyProvider;->getAddress()Ljava/util/function/Supplier;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lreactor/netty/transport/ProxyProvider;->getNonProxyHostsValue()Z

    move-result v2

    invoke-direct {p1}, Lreactor/netty/transport/ProxyProvider;->getNonProxyHostsValue()Z

    move-result v3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lreactor/netty/transport/ProxyProvider;->httpHeaders:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Lreactor/netty/transport/ProxyProvider;->httpHeaders:Ljava/util/function/Supplier;

    invoke-interface {v3}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lreactor/netty/transport/ProxyProvider;->getType()Lreactor/netty/transport/ProxyProvider$Proxy;

    move-result-object v2

    invoke-virtual {p1}, Lreactor/netty/transport/ProxyProvider;->getType()Lreactor/netty/transport/ProxyProvider$Proxy;

    move-result-object v3

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lreactor/netty/transport/ProxyProvider;->connectTimeoutMillis:J

    iget-wide p0, p1, Lreactor/netty/transport/ProxyProvider;->connectTimeoutMillis:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final getAddress()Ljava/util/function/Supplier;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/transport/ProxyProvider;->address:Ljava/util/function/Supplier;

    return-object p0
.end method

.method public final getNonProxyHostsPredicate()Ljava/util/function/Predicate;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Predicate<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/transport/ProxyProvider;->nonProxyHostPredicate:Ljava/util/function/Predicate;

    return-object p0
.end method

.method public final getType()Lreactor/netty/transport/ProxyProvider$Proxy;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/ProxyProvider;->type:Lreactor/netty/transport/ProxyProvider$Proxy;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lreactor/netty/transport/ProxyProvider;->username:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-direct {p0}, Lreactor/netty/transport/ProxyProvider;->getPasswordValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lreactor/netty/transport/ProxyProvider;->getAddress()Ljava/util/function/Supplier;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-direct {p0}, Lreactor/netty/transport/ProxyProvider;->getNonProxyHostsValue()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lreactor/netty/transport/ProxyProvider;->httpHeaders:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    invoke-virtual {p0}, Lreactor/netty/transport/ProxyProvider;->getType()Lreactor/netty/transport/ProxyProvider$Proxy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lreactor/netty/transport/ProxyProvider;->connectTimeoutMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final newProxyHandler()Lio/netty/handler/proxy/ProxyHandler;
    .locals 7

    iget-object v0, p0, Lreactor/netty/transport/ProxyProvider;->address:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    iget-object v1, p0, Lreactor/netty/transport/ProxyProvider;->username:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lreactor/netty/transport/ProxyProvider;->password:Ljava/util/function/Function;

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lreactor/netty/transport/ProxyProvider;->username:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v4, p0, Lreactor/netty/transport/ProxyProvider;->password:Ljava/util/function/Function;

    invoke-interface {v4, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    sget-object v5, Lreactor/netty/transport/ProxyProvider$1;->$SwitchMap$reactor$netty$transport$ProxyProvider$Proxy:[I

    iget-object v6, p0, Lreactor/netty/transport/ProxyProvider;->type:Lreactor/netty/transport/ProxyProvider$Proxy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v2, :cond_6

    const/4 v2, 0x2

    if-eq v5, v2, :cond_4

    const/4 v2, 0x3

    if-ne v5, v2, :cond_3

    if-eqz v1, :cond_2

    new-instance v1, Lio/netty/handler/proxy/Socks5ProxyHandler;

    invoke-direct {v1, v0, v3, v4}, Lio/netty/handler/proxy/Socks5ProxyHandler;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v1, Lio/netty/handler/proxy/Socks5ProxyHandler;

    invoke-direct {v1, v0}, Lio/netty/handler/proxy/Socks5ProxyHandler;-><init>(Ljava/net/SocketAddress;)V

    goto :goto_2

    :cond_3
    const-string v0, "Proxy type unsupported : "

    iget-object p0, p0, Lreactor/netty/transport/ProxyProvider;->type:Lreactor/netty/transport/ProxyProvider$Proxy;

    invoke-static {p0, v0}, Lqvd0;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    if-eqz v3, :cond_5

    new-instance v1, Lio/netty/handler/proxy/Socks4ProxyHandler;

    invoke-direct {v1, v0, v3}, Lio/netty/handler/proxy/Socks4ProxyHandler;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v1, Lio/netty/handler/proxy/Socks4ProxyHandler;

    invoke-direct {v1, v0}, Lio/netty/handler/proxy/Socks4ProxyHandler;-><init>(Ljava/net/SocketAddress;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    new-instance v1, Lio/netty/handler/proxy/HttpProxyHandler;

    iget-object v2, p0, Lreactor/netty/transport/ProxyProvider;->httpHeaders:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/netty/handler/codec/http/HttpHeaders;

    invoke-direct {v1, v0, v3, v4, v2}, Lio/netty/handler/proxy/HttpProxyHandler;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/netty/handler/codec/http/HttpHeaders;)V

    goto :goto_2

    :cond_7
    new-instance v1, Lio/netty/handler/proxy/HttpProxyHandler;

    iget-object v2, p0, Lreactor/netty/transport/ProxyProvider;->httpHeaders:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/netty/handler/codec/http/HttpHeaders;

    invoke-direct {v1, v0, v2}, Lio/netty/handler/proxy/HttpProxyHandler;-><init>(Ljava/net/SocketAddress;Lio/netty/handler/codec/http/HttpHeaders;)V

    :goto_2
    iget-wide v2, p0, Lreactor/netty/transport/ProxyProvider;->connectTimeoutMillis:J

    invoke-virtual {v1, v2, v3}, Lio/netty/handler/proxy/ProxyHandler;->setConnectTimeoutMillis(J)V

    return-object v1
.end method

.method public shouldProxy(Ljava/net/SocketAddress;)Z
    .locals 1

    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/transport/ProxyProvider;->nonProxyHostPredicate:Ljava/util/function/Predicate;

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProxyProvider {address="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lreactor/netty/transport/ProxyProvider;->address:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nonProxyHosts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lreactor/netty/transport/ProxyProvider;->nonProxyHostPredicate:Ljava/util/function/Predicate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lreactor/netty/transport/ProxyProvider;->type:Lreactor/netty/transport/ProxyProvider$Proxy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
