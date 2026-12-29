.class final Lreactor/netty/tcp/TcpClientSecure;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final DEFAULT_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;

.field private static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lreactor/netty/tcp/TcpClientSecure;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/tcp/TcpClientSecure;->log:Lyqs;

    :try_start_0
    invoke-static {}, Lreactor/netty/tcp/SslProvider;->builder()Lreactor/netty/tcp/SslProvider$SslContextSpec;

    move-result-object v0

    invoke-static {}, Lreactor/netty/tcp/TcpSslContextSpec;->forClient()Lreactor/netty/tcp/TcpSslContextSpec;

    move-result-object v1

    invoke-interface {v0, v1}, Lreactor/netty/tcp/SslProvider$SslContextSpec;->sslContext(Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;)Lreactor/netty/tcp/SslProvider$Builder;

    move-result-object v0

    invoke-interface {v0}, Lreactor/netty/tcp/SslProvider$Builder;->build()Lreactor/netty/tcp/SslProvider;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lreactor/netty/tcp/TcpClientSecure;->log:Lyqs;

    const-string v2, "Failed to build default ssl provider"

    invoke-interface {v1, v2, v0}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lreactor/netty/tcp/TcpClientSecure;->DEFAULT_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
