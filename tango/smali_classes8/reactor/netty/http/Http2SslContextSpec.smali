.class public final Lreactor/netty/http/Http2SslContextSpec;
.super Lreactor/netty/tcp/AbstractProtocolSslContextSpec;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/tcp/AbstractProtocolSslContextSpec<",
        "Lreactor/netty/http/Http2SslContextSpec;",
        ">;"
    }
.end annotation


# static fields
.field static final DEFAULT_CONFIGURATOR:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lio/netty/handler/ssl/SslContextBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lli5;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    sput-object v0, Lreactor/netty/http/Http2SslContextSpec;->DEFAULT_CONFIGURATOR:Ljava/util/function/Consumer;

    return-void
.end method

.method public constructor <init>(Lio/netty/handler/ssl/SslContextBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/tcp/AbstractProtocolSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-void
.end method

.method public static synthetic a(Lio/netty/handler/ssl/SslContextBuilder;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/Http2SslContextSpec;->lambda$static$0(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-void
.end method

.method public static forClient()Lreactor/netty/http/Http2SslContextSpec;
    .locals 2

    new-instance v0, Lreactor/netty/http/Http2SslContextSpec;

    invoke-static {}, Lio/netty/handler/ssl/SslContextBuilder;->forClient()Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object v1

    invoke-direct {v0, v1}, Lreactor/netty/http/Http2SslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljava/io/File;Ljava/io/File;)Lreactor/netty/http/Http2SslContextSpec;
    .locals 1

    new-instance v0, Lreactor/netty/http/Http2SslContextSpec;

    invoke-static {p0, p1}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/io/File;Ljava/io/File;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/http/Http2SslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lreactor/netty/http/Http2SslContextSpec;
    .locals 1

    .line 10
    new-instance v0, Lreactor/netty/http/Http2SslContextSpec;

    invoke-static {p0, p1, p2}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/http/Http2SslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljava/io/InputStream;Ljava/io/InputStream;)Lreactor/netty/http/Http2SslContextSpec;
    .locals 1

    .line 11
    new-instance v0, Lreactor/netty/http/Http2SslContextSpec;

    invoke-static {p0, p1}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/io/InputStream;Ljava/io/InputStream;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/http/Http2SslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/lang/String;)Lreactor/netty/http/Http2SslContextSpec;
    .locals 1

    .line 12
    new-instance v0, Lreactor/netty/http/Http2SslContextSpec;

    invoke-static {p0, p1, p2}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/lang/String;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/http/Http2SslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljava/security/PrivateKey;Ljava/lang/Iterable;)Lreactor/netty/http/Http2SslContextSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/PrivateKey;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/security/cert/X509Certificate;",
            ">;)",
            "Lreactor/netty/http/Http2SslContextSpec;"
        }
    .end annotation

    .line 15
    new-instance v0, Lreactor/netty/http/Http2SslContextSpec;

    invoke-static {p0, p1}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/security/PrivateKey;Ljava/lang/Iterable;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/http/Http2SslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljava/security/PrivateKey;Ljava/lang/String;Ljava/lang/Iterable;)Lreactor/netty/http/Http2SslContextSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/PrivateKey;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/security/cert/X509Certificate;",
            ">;)",
            "Lreactor/netty/http/Http2SslContextSpec;"
        }
    .end annotation

    .line 16
    new-instance v0, Lreactor/netty/http/Http2SslContextSpec;

    invoke-static {p0, p1, p2}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/security/PrivateKey;Ljava/lang/String;Ljava/lang/Iterable;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/http/Http2SslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static varargs forServer(Ljava/security/PrivateKey;Ljava/lang/String;[Ljava/security/cert/X509Certificate;)Lreactor/netty/http/Http2SslContextSpec;
    .locals 1

    .line 17
    new-instance v0, Lreactor/netty/http/Http2SslContextSpec;

    invoke-static {p0, p1, p2}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/security/PrivateKey;Ljava/lang/String;[Ljava/security/cert/X509Certificate;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/http/Http2SslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static varargs forServer(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)Lreactor/netty/http/Http2SslContextSpec;
    .locals 1

    .line 18
    new-instance v0, Lreactor/netty/http/Http2SslContextSpec;

    invoke-static {p0, p1}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/http/Http2SslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljavax/net/ssl/KeyManager;)Lreactor/netty/http/Http2SslContextSpec;
    .locals 1

    .line 13
    new-instance v0, Lreactor/netty/http/Http2SslContextSpec;

    invoke-static {p0}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljavax/net/ssl/KeyManager;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/http/Http2SslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljavax/net/ssl/KeyManagerFactory;)Lreactor/netty/http/Http2SslContextSpec;
    .locals 1

    .line 14
    new-instance v0, Lreactor/netty/http/Http2SslContextSpec;

    invoke-static {p0}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljavax/net/ssl/KeyManagerFactory;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/http/Http2SslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method private static synthetic lambda$static$0(Lio/netty/handler/ssl/SslContextBuilder;)V
    .locals 6

    sget-object v0, Lio/netty/handler/ssl/SslProvider;->OPENSSL:Lio/netty/handler/ssl/SslProvider;

    invoke-static {v0}, Lio/netty/handler/ssl/SslProvider;->isAlpnSupported(Lio/netty/handler/ssl/SslProvider;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lio/netty/handler/ssl/SslProvider;->JDK:Lio/netty/handler/ssl/SslProvider;

    :goto_0
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/SslContextBuilder;->sslProvider(Lio/netty/handler/ssl/SslProvider;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    sget-object v0, Lio/netty/handler/codec/http2/Http2SecurityUtil;->CIPHERS:Ljava/util/List;

    sget-object v1, Lio/netty/handler/ssl/SupportedCipherSuiteFilter;->INSTANCE:Lio/netty/handler/ssl/SupportedCipherSuiteFilter;

    invoke-virtual {p0, v0, v1}, Lio/netty/handler/ssl/SslContextBuilder;->ciphers(Ljava/lang/Iterable;Lio/netty/handler/ssl/CipherSuiteFilter;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    new-instance v0, Lio/netty/handler/ssl/ApplicationProtocolConfig;

    sget-object v1, Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;->ALPN:Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;

    sget-object v2, Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectorFailureBehavior;->NO_ADVERTISE:Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectorFailureBehavior;

    sget-object v3, Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectedListenerFailureBehavior;->ACCEPT:Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectedListenerFailureBehavior;

    const-string v4, "h2"

    const-string v5, "http/1.1"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lio/netty/handler/ssl/ApplicationProtocolConfig;-><init>(Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectorFailureBehavior;Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectedListenerFailureBehavior;[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/SslContextBuilder;->applicationProtocolConfig(Lio/netty/handler/ssl/ApplicationProtocolConfig;)Lio/netty/handler/ssl/SslContextBuilder;

    return-void
.end method


# virtual methods
.method public defaultConfiguration()Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Consumer<",
            "Lio/netty/handler/ssl/SslContextBuilder;",
            ">;"
        }
    .end annotation

    sget-object p0, Lreactor/netty/http/Http2SslContextSpec;->DEFAULT_CONFIGURATOR:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/Http2SslContextSpec;->get()Lreactor/netty/http/Http2SslContextSpec;

    move-result-object p0

    return-object p0
.end method

.method public get()Lreactor/netty/http/Http2SslContextSpec;
    .locals 0

    .line 5
    return-object p0
.end method
