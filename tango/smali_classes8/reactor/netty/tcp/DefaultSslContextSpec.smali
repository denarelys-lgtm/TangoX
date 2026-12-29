.class public final Lreactor/netty/tcp/DefaultSslContextSpec;
.super Lreactor/netty/tcp/AbstractProtocolSslContextSpec;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/tcp/AbstractProtocolSslContextSpec<",
        "Lreactor/netty/tcp/DefaultSslContextSpec;",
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

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    sput-object v0, Lreactor/netty/tcp/DefaultSslContextSpec;->DEFAULT_CONFIGURATOR:Ljava/util/function/Consumer;

    return-void
.end method

.method public constructor <init>(Lio/netty/handler/ssl/SslContextBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/tcp/AbstractProtocolSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-void
.end method

.method public static synthetic a(Lio/netty/handler/ssl/SslContextBuilder;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/tcp/DefaultSslContextSpec;->lambda$static$0(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-void
.end method

.method public static forClient()Lreactor/netty/tcp/DefaultSslContextSpec;
    .locals 2

    new-instance v0, Lreactor/netty/tcp/DefaultSslContextSpec;

    invoke-static {}, Lio/netty/handler/ssl/SslContextBuilder;->forClient()Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object v1

    invoke-direct {v0, v1}, Lreactor/netty/tcp/DefaultSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljava/io/File;Ljava/io/File;)Lreactor/netty/tcp/DefaultSslContextSpec;
    .locals 1

    new-instance v0, Lreactor/netty/tcp/DefaultSslContextSpec;

    invoke-static {p0, p1}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/io/File;Ljava/io/File;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/tcp/DefaultSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lreactor/netty/tcp/DefaultSslContextSpec;
    .locals 1

    .line 10
    new-instance v0, Lreactor/netty/tcp/DefaultSslContextSpec;

    invoke-static {p0, p1, p2}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/tcp/DefaultSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljava/io/InputStream;Ljava/io/InputStream;)Lreactor/netty/tcp/DefaultSslContextSpec;
    .locals 1

    .line 11
    new-instance v0, Lreactor/netty/tcp/DefaultSslContextSpec;

    invoke-static {p0, p1}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/io/InputStream;Ljava/io/InputStream;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/tcp/DefaultSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/lang/String;)Lreactor/netty/tcp/DefaultSslContextSpec;
    .locals 1

    .line 12
    new-instance v0, Lreactor/netty/tcp/DefaultSslContextSpec;

    invoke-static {p0, p1, p2}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/lang/String;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/tcp/DefaultSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljava/security/PrivateKey;Ljava/lang/Iterable;)Lreactor/netty/tcp/DefaultSslContextSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/security/PrivateKey;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/security/cert/X509Certificate;",
            ">;)",
            "Lreactor/netty/tcp/DefaultSslContextSpec;"
        }
    .end annotation

    .line 15
    new-instance v0, Lreactor/netty/tcp/DefaultSslContextSpec;

    invoke-static {p0, p1}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/security/PrivateKey;Ljava/lang/Iterable;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/tcp/DefaultSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljava/security/PrivateKey;Ljava/lang/String;Ljava/lang/Iterable;)Lreactor/netty/tcp/DefaultSslContextSpec;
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
            "Lreactor/netty/tcp/DefaultSslContextSpec;"
        }
    .end annotation

    .line 16
    new-instance v0, Lreactor/netty/tcp/DefaultSslContextSpec;

    invoke-static {p0, p1, p2}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/security/PrivateKey;Ljava/lang/String;Ljava/lang/Iterable;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/tcp/DefaultSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static varargs forServer(Ljava/security/PrivateKey;Ljava/lang/String;[Ljava/security/cert/X509Certificate;)Lreactor/netty/tcp/DefaultSslContextSpec;
    .locals 1

    .line 17
    new-instance v0, Lreactor/netty/tcp/DefaultSslContextSpec;

    invoke-static {p0, p1, p2}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/security/PrivateKey;Ljava/lang/String;[Ljava/security/cert/X509Certificate;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/tcp/DefaultSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static varargs forServer(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)Lreactor/netty/tcp/DefaultSslContextSpec;
    .locals 1

    .line 18
    new-instance v0, Lreactor/netty/tcp/DefaultSslContextSpec;

    invoke-static {p0, p1}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljava/security/PrivateKey;[Ljava/security/cert/X509Certificate;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/tcp/DefaultSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljavax/net/ssl/KeyManager;)Lreactor/netty/tcp/DefaultSslContextSpec;
    .locals 1

    .line 13
    new-instance v0, Lreactor/netty/tcp/DefaultSslContextSpec;

    invoke-static {p0}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljavax/net/ssl/KeyManager;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/tcp/DefaultSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method public static forServer(Ljavax/net/ssl/KeyManagerFactory;)Lreactor/netty/tcp/DefaultSslContextSpec;
    .locals 1

    .line 14
    new-instance v0, Lreactor/netty/tcp/DefaultSslContextSpec;

    invoke-static {p0}, Lio/netty/handler/ssl/SslContextBuilder;->forServer(Ljavax/net/ssl/KeyManagerFactory;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/tcp/DefaultSslContextSpec;-><init>(Lio/netty/handler/ssl/SslContextBuilder;)V

    return-object v0
.end method

.method private static synthetic lambda$static$0(Lio/netty/handler/ssl/SslContextBuilder;)V
    .locals 0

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

    sget-object p0, Lreactor/netty/tcp/DefaultSslContextSpec;->DEFAULT_CONFIGURATOR:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/tcp/DefaultSslContextSpec;->get()Lreactor/netty/tcp/DefaultSslContextSpec;

    move-result-object p0

    return-object p0
.end method

.method public get()Lreactor/netty/tcp/DefaultSslContextSpec;
    .locals 0

    .line 5
    return-object p0
.end method
