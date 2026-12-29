.class final Lreactor/netty/tcp/SslProvider$Build;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/tcp/SslProvider$SslContextSpec;
.implements Lreactor/netty/tcp/SslProvider$DefaultConfigurationSpec;
.implements Lreactor/netty/tcp/SslProvider$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/tcp/SslProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Build"
.end annotation


# static fields
.field static final DEFAULT_SSL_HANDSHAKE_TIMEOUT:J


# instance fields
.field closeNotifyFlushTimeoutMillis:J

.field closeNotifyReadTimeoutMillis:J

.field final confPerDomainName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lreactor/netty/tcp/SslProvider;",
            ">;"
        }
    .end annotation
.end field

.field handlerConfigurator:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lio/netty/handler/ssl/SslHandler;",
            ">;"
        }
    .end annotation
.end field

.field handshakeTimeoutMillis:J

.field protocolSslContextSpec:Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;

.field serverNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/net/ssl/SNIServerName;",
            ">;"
        }
    .end annotation
.end field

.field sniMappings:Lio/netty/util/AsyncMapping;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/AsyncMapping<",
            "Ljava/lang/String;",
            "Lreactor/netty/tcp/SslProvider;",
            ">;"
        }
    .end annotation
.end field

.field sslContext:Lio/netty/handler/ssl/SslContext;

.field sslCtxBuilder:Lio/netty/handler/ssl/SslContextBuilder;

.field type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "reactor.netty.tcp.sslHandshakeTimeout"

    const-string v1, "10000"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lreactor/netty/tcp/SslProvider$Build;->DEFAULT_SSL_HANDSHAKE_TIMEOUT:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lreactor/netty/tcp/SslProvider$Build;->DEFAULT_SSL_HANDSHAKE_TIMEOUT:J

    iput-wide v0, p0, Lreactor/netty/tcp/SslProvider$Build;->handshakeTimeoutMillis:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyFlushTimeoutMillis:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider$Build;->confPerDomainName:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addInternal(Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/SslProvider$SslContextSpec;",
            ">;)V"
        }
    .end annotation

    const-string v0, "domainName"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sslProviderBuilder"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lreactor/netty/tcp/SslProvider;->builder()Lreactor/netty/tcp/SslProvider$SslContextSpec;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p0, p0, Lreactor/netty/tcp/SslProvider$Build;->confPerDomainName:Ljava/util/Map;

    check-cast v0, Lreactor/netty/tcp/SslProvider$Builder;

    invoke-interface {v0}, Lreactor/netty/tcp/SslProvider$Builder;->build()Lreactor/netty/tcp/SslProvider;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addSniMapping(Ljava/lang/String;Ljava/util/function/Consumer;)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/SslProvider$SslContextSpec;",
            ">;)",
            "Lreactor/netty/tcp/SslProvider$Builder;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lreactor/netty/tcp/SslProvider$Build;->addInternal(Ljava/lang/String;Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->sniMappings:Lio/netty/util/AsyncMapping;

    return-object p0
.end method

.method public addSniMappings(Ljava/util/Map;)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/SslProvider$SslContextSpec;",
            ">;>;)",
            "Lreactor/netty/tcp/SslProvider$Builder;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/tcp/b;

    invoke-direct {v0, p0}, Lreactor/netty/tcp/b;-><init>(Lreactor/netty/tcp/SslProvider$Build;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->sniMappings:Lio/netty/util/AsyncMapping;

    return-object p0
.end method

.method public build()Lreactor/netty/tcp/SslProvider;
    .locals 1

    new-instance v0, Lreactor/netty/tcp/SslProvider;

    invoke-direct {v0, p0}, Lreactor/netty/tcp/SslProvider;-><init>(Lreactor/netty/tcp/SslProvider$Build;)V

    return-object v0
.end method

.method public final closeNotifyFlushTimeout(Ljava/time/Duration;)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 2

    const-string v0, "closeNotifyFlushTimeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyFlushTimeoutMillis(J)Lreactor/netty/tcp/SslProvider$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final closeNotifyFlushTimeoutMillis(J)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyFlushTimeoutMillis:J

    return-object p0

    :cond_0
    const-string p0, "ssl close_notify flush timeout must be positive, was: "

    invoke-static {p1, p2, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final closeNotifyReadTimeout(Ljava/time/Duration;)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 2

    const-string v0, "closeNotifyReadTimeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyReadTimeoutMillis(J)Lreactor/netty/tcp/SslProvider$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final closeNotifyReadTimeoutMillis(J)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyReadTimeoutMillis:J

    return-object p0

    :cond_0
    const-string p0, "ssl close_notify read timeout must be positive, was: "

    invoke-static {p1, p2, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final defaultConfiguration(Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lreactor/netty/tcp/SslProvider$Build;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lreactor/netty/tcp/SslProvider$Build;

    iget-wide v3, p0, Lreactor/netty/tcp/SslProvider$Build;->handshakeTimeoutMillis:J

    iget-wide v5, p1, Lreactor/netty/tcp/SslProvider$Build;->handshakeTimeoutMillis:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyFlushTimeoutMillis:J

    iget-wide v5, p1, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyFlushTimeoutMillis:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyReadTimeoutMillis:J

    iget-wide v5, p1, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyReadTimeoutMillis:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-object v1, p0, Lreactor/netty/tcp/SslProvider$Build;->sslCtxBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    iget-object v3, p1, Lreactor/netty/tcp/SslProvider$Build;->sslCtxBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lreactor/netty/tcp/SslProvider$Build;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    iget-object v3, p1, Lreactor/netty/tcp/SslProvider$Build;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lreactor/netty/tcp/SslProvider$Build;->sslContext:Lio/netty/handler/ssl/SslContext;

    iget-object v3, p1, Lreactor/netty/tcp/SslProvider$Build;->sslContext:Lio/netty/handler/ssl/SslContext;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lreactor/netty/tcp/SslProvider$Build;->handlerConfigurator:Ljava/util/function/Consumer;

    iget-object v3, p1, Lreactor/netty/tcp/SslProvider$Build;->handlerConfigurator:Ljava/util/function/Consumer;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lreactor/netty/tcp/SslProvider$Build;->serverNames:Ljava/util/List;

    iget-object v3, p1, Lreactor/netty/tcp/SslProvider$Build;->serverNames:Ljava/util/List;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lreactor/netty/tcp/SslProvider$Build;->confPerDomainName:Ljava/util/Map;

    iget-object v3, p1, Lreactor/netty/tcp/SslProvider$Build;->confPerDomainName:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lreactor/netty/tcp/SslProvider$Build;->protocolSslContextSpec:Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;

    iget-object p1, p1, Lreactor/netty/tcp/SslProvider$Build;->protocolSslContextSpec:Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_0
    return v2
.end method

.method public final handlerConfigurator(Ljava/util/function/Consumer;)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lio/netty/handler/ssl/SslHandler;",
            ">;)",
            "Lreactor/netty/tcp/SslProvider$Builder;"
        }
    .end annotation

    const-string v0, "handshakeTimeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->handlerConfigurator:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final handshakeTimeout(Ljava/time/Duration;)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 2

    const-string v0, "handshakeTimeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lreactor/netty/tcp/SslProvider$Build;->handshakeTimeoutMillis(J)Lreactor/netty/tcp/SslProvider$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final handshakeTimeoutMillis(J)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lreactor/netty/tcp/SslProvider$Build;->handshakeTimeoutMillis:J

    return-object p0

    :cond_0
    const-string p0, "ssl handshake timeout must be positive was: "

    invoke-static {p1, p2, p0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lreactor/netty/tcp/SslProvider$Build;->sslCtxBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lreactor/netty/tcp/SslProvider$Build;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lreactor/netty/tcp/SslProvider$Build;->sslContext:Lio/netty/handler/ssl/SslContext;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lreactor/netty/tcp/SslProvider$Build;->handlerConfigurator:Ljava/util/function/Consumer;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lreactor/netty/tcp/SslProvider$Build;->handshakeTimeoutMillis:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyFlushTimeoutMillis:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyReadTimeoutMillis:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lreactor/netty/tcp/SslProvider$Build;->serverNames:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lreactor/netty/tcp/SslProvider$Build;->confPerDomainName:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lreactor/netty/tcp/SslProvider$Build;->protocolSslContextSpec:Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public varargs serverNames([Ljavax/net/ssl/SNIServerName;)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->serverNames:Ljava/util/List;

    return-object p0
.end method

.method public setSniAsyncMappings(Lio/netty/util/AsyncMapping;)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/AsyncMapping<",
            "Ljava/lang/String;",
            "Lreactor/netty/tcp/SslProvider;",
            ">;)",
            "Lreactor/netty/tcp/SslProvider$Builder;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/netty/util/AsyncMapping;

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->sniMappings:Lio/netty/util/AsyncMapping;

    iget-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->confPerDomainName:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public setSniMappings(Ljava/util/Map;)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/tcp/SslProvider$SslContextSpec;",
            ">;>;)",
            "Lreactor/netty/tcp/SslProvider$Builder;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lreactor/netty/tcp/SslProvider$Build;->confPerDomainName:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v0, Lreactor/netty/tcp/b;

    invoke-direct {v0, p0}, Lreactor/netty/tcp/b;-><init>(Lreactor/netty/tcp/SslProvider$Build;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->sniMappings:Lio/netty/util/AsyncMapping;

    return-object p0
.end method

.method public final sslContext(Lio/netty/handler/ssl/SslContext;)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 1

    const-string v0, "sslContext"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->sslContext:Lio/netty/handler/ssl/SslContext;

    sget-object p1, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->NONE:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    return-object p0
.end method

.method public sslContext(Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;)Lreactor/netty/tcp/SslProvider$Builder;
    .locals 0

    .line 12
    iput-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->protocolSslContextSpec:Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;

    .line 13
    sget-object p1, Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;->NONE:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    return-object p0
.end method

.method public final sslContext(Lio/netty/handler/ssl/SslContextBuilder;)Lreactor/netty/tcp/SslProvider$DefaultConfigurationSpec;
    .locals 1

    .line 14
    const-string v0, "sslCtxBuilder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider$Build;->sslCtxBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    return-object p0
.end method
