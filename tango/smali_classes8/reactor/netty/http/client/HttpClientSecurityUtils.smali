.class public final Lreactor/netty/http/client/HttpClientSecurityUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HOSTNAME_VERIFICATION_CONFIGURER:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lio/netty/handler/ssl/SslHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lli5;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    sput-object v0, Lreactor/netty/http/client/HttpClientSecurityUtils;->HOSTNAME_VERIFICATION_CONFIGURER:Ljava/util/function/Consumer;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/netty/handler/ssl/SslHandler;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/HttpClientSecurityUtils;->lambda$static$0(Lio/netty/handler/ssl/SslHandler;)V

    return-void
.end method

.method private static synthetic lambda$static$0(Lio/netty/handler/ssl/SslHandler;)V
    .locals 2

    invoke-virtual {p0}, Lio/netty/handler/ssl/SslHandler;->engine()Ljavax/net/ssl/SSLEngine;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v0

    const-string v1, "HTTPS"

    invoke-virtual {v0, v1}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljavax/net/ssl/SSLEngine;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    return-void
.end method
