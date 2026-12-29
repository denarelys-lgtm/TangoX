.class final Lreactor/netty/http/client/HttpClientSecure;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final DEFAULT_HTTP2_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;

.field static final DEFAULT_HTTP_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;

.field static final HTTP2_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    invoke-static {}, Lreactor/netty/tcp/SslProvider;->builder()Lreactor/netty/tcp/SslProvider$SslContextSpec;

    move-result-object v0

    invoke-static {}, Lreactor/netty/http/Http2SslContextSpec;->forClient()Lreactor/netty/http/Http2SslContextSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Lreactor/netty/tcp/SslProvider$SslContextSpec;->sslContext(Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;)Lreactor/netty/tcp/SslProvider$Builder;

    move-result-object v0

    invoke-interface {v0}, Lreactor/netty/tcp/SslProvider$Builder;->build()Lreactor/netty/tcp/SslProvider;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lreactor/netty/http/client/HttpClientSecure;->HTTP2_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;

    invoke-static {}, Lreactor/netty/tcp/SslProvider;->defaultClientProvider()Lreactor/netty/tcp/SslProvider;

    move-result-object v1

    sget-object v2, Lreactor/netty/http/client/HttpClientSecurityUtils;->HOSTNAME_VERIFICATION_CONFIGURER:Ljava/util/function/Consumer;

    invoke-static {v1, v2}, Lreactor/netty/tcp/SslProvider;->addHandlerConfigurator(Lreactor/netty/tcp/SslProvider;Ljava/util/function/Consumer;)Lreactor/netty/tcp/SslProvider;

    move-result-object v1

    sput-object v1, Lreactor/netty/http/client/HttpClientSecure;->DEFAULT_HTTP_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;

    invoke-static {v0, v2}, Lreactor/netty/tcp/SslProvider;->addHandlerConfigurator(Lreactor/netty/tcp/SslProvider;Ljava/util/function/Consumer;)Lreactor/netty/tcp/SslProvider;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/HttpClientSecure;->DEFAULT_HTTP2_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static defaultSslProvider(Lreactor/netty/http/client/HttpClientConfig;)Lreactor/netty/tcp/SslProvider;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClientConfig;->checkProtocol(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lreactor/netty/http/client/HttpClientSecure;->DEFAULT_HTTP2_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;

    return-object p0

    :cond_0
    sget-object p0, Lreactor/netty/http/client/HttpClientSecure;->DEFAULT_HTTP_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;

    return-object p0
.end method

.method public static hasDefaultSslProvider(Lreactor/netty/http/client/HttpClientConfig;)Z
    .locals 1

    sget-object v0, Lreactor/netty/http/client/HttpClientSecure;->DEFAULT_HTTP_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    if-eq v0, p0, :cond_1

    sget-object v0, Lreactor/netty/http/client/HttpClientSecure;->DEFAULT_HTTP2_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static sslProvider(Lreactor/netty/tcp/SslProvider;)Lreactor/netty/tcp/SslProvider;
    .locals 1

    sget-object v0, Lreactor/netty/http/client/HttpClientSecurityUtils;->HOSTNAME_VERIFICATION_CONFIGURER:Ljava/util/function/Consumer;

    invoke-static {p0, v0}, Lreactor/netty/tcp/SslProvider;->addHandlerConfigurator(Lreactor/netty/tcp/SslProvider;Ljava/util/function/Consumer;)Lreactor/netty/tcp/SslProvider;

    move-result-object p0

    return-object p0
.end method
