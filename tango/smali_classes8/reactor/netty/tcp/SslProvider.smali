.class public final Lreactor/netty/tcp/SslProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/tcp/SslProvider$SslReadHandler;,
        Lreactor/netty/tcp/SslProvider$Build;,
        Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;,
        Lreactor/netty/tcp/SslProvider$DefaultConfigurationSpec;,
        Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;,
        Lreactor/netty/tcp/SslProvider$SslContextSpec;,
        Lreactor/netty/tcp/SslProvider$Builder;
    }
.end annotation


# static fields
.field static final HTTP2_CIPHERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

.field static final log:Lyqs;


# instance fields
.field final builderHashCode:I

.field final closeNotifyFlushTimeoutMillis:J

.field final closeNotifyReadTimeoutMillis:J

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

.field final handlerConfigurator:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lio/netty/handler/ssl/SslHandler;",
            ">;"
        }
    .end annotation
.end field

.field final handshakeTimeoutMillis:J

.field final sniMappings:Lio/netty/util/AsyncMapping;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/AsyncMapping<",
            "Ljava/lang/String;",
            "Lreactor/netty/tcp/SslProvider;",
            ">;"
        }
    .end annotation
.end field

.field final sniProvider:Lreactor/netty/tcp/SniProvider;

.field final sslContext:Lio/netty/handler/ssl/SslContext;

.field final sslContextBuilder:Lio/netty/handler/ssl/SslContextBuilder;

.field final type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-class v0, Lreactor/netty/tcp/SslProvider;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/tcp/SslProvider;->log:Lyqs;

    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    sget-object v1, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    const-string v3, "reactor.netty.tcp.ssl"

    invoke-virtual {v0, v3, v1, v2}, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->toLoggingHandler(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Ljava/nio/charset/Charset;)Lio/netty/handler/logging/LoggingHandler;

    move-result-object v0

    sput-object v0, Lreactor/netty/tcp/SslProvider;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

    const-string v8, "TLS_AES_256_GCM_SHA384"

    const-string v9, "TLS_CHACHA20_POLY1305_SHA256"

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    const-string v3, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    const-string v4, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    const-string v5, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    const-string v6, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    const-string v7, "TLS_AES_128_GCM_SHA256"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lreactor/netty/tcp/SslProvider;->HTTP2_CIPHERS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/tcp/SslProvider$Build;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lreactor/netty/tcp/SslProvider$Build;->sslCtxBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->sslContextBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    iget-object v1, p1, Lreactor/netty/tcp/SslProvider$Build;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    iput-object v1, p0, Lreactor/netty/tcp/SslProvider;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    iget-object v2, p1, Lreactor/netty/tcp/SslProvider$Build;->sslContext:Lio/netty/handler/ssl/SslContext;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/tcp/SslProvider;->updateDefaultConfiguration()V

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/netty/handler/ssl/SslContextBuilder;->build()Lio/netty/handler/ssl/SslContext;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->sslContext:Lio/netty/handler/ssl/SslContext;
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    iget-object v0, p1, Lreactor/netty/tcp/SslProvider$Build;->protocolSslContextSpec:Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Lreactor/netty/tcp/SslProvider$ProtocolSslContextSpec;->sslContext()Lio/netty/handler/ssl/SslContext;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->sslContext:Lio/netty/handler/ssl/SslContext;
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_2
    const-string p0, "Neither SslContextBuilder nor SslContext is specified"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v3

    :cond_3
    iput-object v2, p0, Lreactor/netty/tcp/SslProvider;->sslContext:Lio/netty/handler/ssl/SslContext;

    :goto_0
    iget-object v0, p1, Lreactor/netty/tcp/SslProvider$Build;->serverNames:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v0, Lreactor/netty/tcp/a;

    invoke-direct {v0, p1}, Lreactor/netty/tcp/a;-><init>(Lreactor/netty/tcp/SslProvider$Build;)V

    iget-object v2, p1, Lreactor/netty/tcp/SslProvider$Build;->handlerConfigurator:Ljava/util/function/Consumer;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->handlerConfigurator:Ljava/util/function/Consumer;

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lreactor/netty/tcp/SslProvider$Build;->handlerConfigurator:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->handlerConfigurator:Ljava/util/function/Consumer;

    :goto_2
    iget-wide v4, p1, Lreactor/netty/tcp/SslProvider$Build;->handshakeTimeoutMillis:J

    iput-wide v4, p0, Lreactor/netty/tcp/SslProvider;->handshakeTimeoutMillis:J

    iget-wide v4, p1, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyFlushTimeoutMillis:J

    iput-wide v4, p0, Lreactor/netty/tcp/SslProvider;->closeNotifyFlushTimeoutMillis:J

    iget-wide v4, p1, Lreactor/netty/tcp/SslProvider$Build;->closeNotifyReadTimeoutMillis:J

    iput-wide v4, p0, Lreactor/netty/tcp/SslProvider;->closeNotifyReadTimeoutMillis:J

    invoke-virtual {p1}, Lreactor/netty/tcp/SslProvider$Build;->hashCode()I

    move-result v0

    iput v0, p0, Lreactor/netty/tcp/SslProvider;->builderHashCode:I

    iget-object v0, p1, Lreactor/netty/tcp/SslProvider$Build;->confPerDomainName:Ljava/util/Map;

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->confPerDomainName:Ljava/util/Map;

    iget-object p1, p1, Lreactor/netty/tcp/SslProvider$Build;->sniMappings:Lio/netty/util/AsyncMapping;

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider;->sniMappings:Lio/netty/util/AsyncMapping;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0, p0, v1}, Lreactor/netty/tcp/SslProvider;->updateAllSslProviderConfiguration(Ljava/util/Map;Lreactor/netty/tcp/SslProvider;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)Lreactor/netty/tcp/SniProvider;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider;->sniProvider:Lreactor/netty/tcp/SniProvider;

    return-void

    :cond_6
    new-instance p1, Lreactor/netty/tcp/SniProvider;

    invoke-direct {p1, v0, p0}, Lreactor/netty/tcp/SniProvider;-><init>(Ljava/util/Map;Lreactor/netty/tcp/SslProvider;)V

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider;->sniProvider:Lreactor/netty/tcp/SniProvider;

    return-void

    :cond_7
    if-eqz p1, :cond_8

    new-instance v0, Lreactor/netty/tcp/SniProvider;

    invoke-direct {v0, p1}, Lreactor/netty/tcp/SniProvider;-><init>(Lio/netty/util/AsyncMapping;)V

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->sniProvider:Lreactor/netty/tcp/SniProvider;

    return-void

    :cond_8
    iput-object v3, p0, Lreactor/netty/tcp/SslProvider;->sniProvider:Lreactor/netty/tcp/SniProvider;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/tcp/SslProvider;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/tcp/SslProvider;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lio/netty/handler/ssl/SslHandler;",
            ">;)V"
        }
    .end annotation

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iget-object v0, p1, Lreactor/netty/tcp/SslProvider;->sslContext:Lio/netty/handler/ssl/SslContext;

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->sslContext:Lio/netty/handler/ssl/SslContext;

    .line 150
    iget-object v0, p1, Lreactor/netty/tcp/SslProvider;->sslContextBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->sslContextBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    .line 151
    iget-object v0, p1, Lreactor/netty/tcp/SslProvider;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    .line 152
    iget-object v0, p1, Lreactor/netty/tcp/SslProvider;->handlerConfigurator:Ljava/util/function/Consumer;

    if-nez v0, :cond_0

    .line 153
    iput-object p2, p0, Lreactor/netty/tcp/SslProvider;->handlerConfigurator:Ljava/util/function/Consumer;

    goto :goto_0

    .line 154
    :cond_0
    new-instance v0, Lqcn;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2, p1}, Lqcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->handlerConfigurator:Ljava/util/function/Consumer;

    .line 155
    :goto_0
    iget-wide v0, p1, Lreactor/netty/tcp/SslProvider;->handshakeTimeoutMillis:J

    iput-wide v0, p0, Lreactor/netty/tcp/SslProvider;->handshakeTimeoutMillis:J

    .line 156
    iget-wide v0, p1, Lreactor/netty/tcp/SslProvider;->closeNotifyFlushTimeoutMillis:J

    iput-wide v0, p0, Lreactor/netty/tcp/SslProvider;->closeNotifyFlushTimeoutMillis:J

    .line 157
    iget-wide v0, p1, Lreactor/netty/tcp/SslProvider;->closeNotifyReadTimeoutMillis:J

    iput-wide v0, p0, Lreactor/netty/tcp/SslProvider;->closeNotifyReadTimeoutMillis:J

    .line 158
    iget p2, p1, Lreactor/netty/tcp/SslProvider;->builderHashCode:I

    iput p2, p0, Lreactor/netty/tcp/SslProvider;->builderHashCode:I

    .line 159
    iget-object p2, p1, Lreactor/netty/tcp/SslProvider;->confPerDomainName:Ljava/util/Map;

    iput-object p2, p0, Lreactor/netty/tcp/SslProvider;->confPerDomainName:Ljava/util/Map;

    .line 160
    iget-object p2, p1, Lreactor/netty/tcp/SslProvider;->sniMappings:Lio/netty/util/AsyncMapping;

    iput-object p2, p0, Lreactor/netty/tcp/SslProvider;->sniMappings:Lio/netty/util/AsyncMapping;

    .line 161
    iget-object p1, p1, Lreactor/netty/tcp/SslProvider;->sniProvider:Lreactor/netty/tcp/SniProvider;

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider;->sniProvider:Lreactor/netty/tcp/SniProvider;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/tcp/SslProvider;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)V
    .locals 2

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    iget-object v0, p1, Lreactor/netty/tcp/SslProvider;->sslContextBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->sslContextBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    .line 164
    iput-object p2, p0, Lreactor/netty/tcp/SslProvider;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {p0}, Lreactor/netty/tcp/SslProvider;->updateDefaultConfiguration()V

    .line 166
    :try_start_0
    invoke-virtual {v0}, Lio/netty/handler/ssl/SslContextBuilder;->build()Lio/netty/handler/ssl/SslContext;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->sslContext:Lio/netty/handler/ssl/SslContext;
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 167
    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    .line 168
    :cond_0
    iget-object v0, p1, Lreactor/netty/tcp/SslProvider;->sslContext:Lio/netty/handler/ssl/SslContext;

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->sslContext:Lio/netty/handler/ssl/SslContext;

    .line 169
    :goto_0
    iget-object v0, p1, Lreactor/netty/tcp/SslProvider;->handlerConfigurator:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->handlerConfigurator:Ljava/util/function/Consumer;

    .line 170
    iget-wide v0, p1, Lreactor/netty/tcp/SslProvider;->handshakeTimeoutMillis:J

    iput-wide v0, p0, Lreactor/netty/tcp/SslProvider;->handshakeTimeoutMillis:J

    .line 171
    iget-wide v0, p1, Lreactor/netty/tcp/SslProvider;->closeNotifyFlushTimeoutMillis:J

    iput-wide v0, p0, Lreactor/netty/tcp/SslProvider;->closeNotifyFlushTimeoutMillis:J

    .line 172
    iget-wide v0, p1, Lreactor/netty/tcp/SslProvider;->closeNotifyReadTimeoutMillis:J

    iput-wide v0, p0, Lreactor/netty/tcp/SslProvider;->closeNotifyReadTimeoutMillis:J

    .line 173
    iget v0, p1, Lreactor/netty/tcp/SslProvider;->builderHashCode:I

    iput v0, p0, Lreactor/netty/tcp/SslProvider;->builderHashCode:I

    .line 174
    iget-object v0, p1, Lreactor/netty/tcp/SslProvider;->confPerDomainName:Ljava/util/Map;

    iput-object v0, p0, Lreactor/netty/tcp/SslProvider;->confPerDomainName:Ljava/util/Map;

    .line 175
    iget-object v1, p1, Lreactor/netty/tcp/SslProvider;->sniMappings:Lio/netty/util/AsyncMapping;

    iput-object v1, p0, Lreactor/netty/tcp/SslProvider;->sniMappings:Lio/netty/util/AsyncMapping;

    .line 176
    iget-object p1, p1, Lreactor/netty/tcp/SslProvider;->sniProvider:Lreactor/netty/tcp/SniProvider;

    if-eqz p1, :cond_2

    .line 177
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 178
    invoke-virtual {p0, v0, p0, p2}, Lreactor/netty/tcp/SslProvider;->updateAllSslProviderConfiguration(Ljava/util/Map;Lreactor/netty/tcp/SslProvider;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)Lreactor/netty/tcp/SniProvider;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider;->sniProvider:Lreactor/netty/tcp/SniProvider;

    return-void

    .line 179
    :cond_1
    new-instance p1, Lreactor/netty/tcp/SniProvider;

    invoke-direct {p1, v1}, Lreactor/netty/tcp/SniProvider;-><init>(Lio/netty/util/AsyncMapping;)V

    iput-object p1, p0, Lreactor/netty/tcp/SslProvider;->sniProvider:Lreactor/netty/tcp/SniProvider;

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 180
    iput-object p1, p0, Lreactor/netty/tcp/SslProvider;->sniProvider:Lreactor/netty/tcp/SniProvider;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/tcp/SslProvider$Build;Lio/netty/handler/ssl/SslHandler;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/tcp/SslProvider;->lambda$new$0(Lreactor/netty/tcp/SslProvider$Build;Lio/netty/handler/ssl/SslHandler;)V

    return-void
.end method

.method public static addHandlerConfigurator(Lreactor/netty/tcp/SslProvider;Ljava/util/function/Consumer;)Lreactor/netty/tcp/SslProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/tcp/SslProvider;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lio/netty/handler/ssl/SslHandler;",
            ">;)",
            "Lreactor/netty/tcp/SslProvider;"
        }
    .end annotation

    const-string v0, "provider"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "handlerConfigurator"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/tcp/SslProvider;

    invoke-direct {v0, p0, p1}, Lreactor/netty/tcp/SslProvider;-><init>(Lreactor/netty/tcp/SslProvider;Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static addSslReadHandler(Lio/netty/channel/ChannelPipeline;Z)V
    .locals 4

    const-string v0, "reactor.left.loggingHandler"

    invoke-interface {p0, v0}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    const-string v2, "reactor.left.sslHandler"

    const-string v3, "reactor.left.sslReader"

    if-eqz v1, :cond_1

    new-instance v1, Lreactor/netty/tcp/SslProvider$SslReadHandler;

    invoke-direct {v1}, Lreactor/netty/tcp/SslProvider$SslReadHandler;-><init>()V

    invoke-interface {p0, v0, v3, v1}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    if-eqz p1, :cond_0

    const-string p1, "reactor.left.sslLoggingHandler"

    sget-object v0, Lreactor/netty/tcp/SslProvider;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

    invoke-interface {p0, v2, p1, v0}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lreactor/netty/tcp/SslProvider$SslReadHandler;

    invoke-direct {p1}, Lreactor/netty/tcp/SslProvider$SslReadHandler;-><init>()V

    invoke-interface {p0, v2, v3, p1}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    return-void
.end method

.method public static synthetic b(Ljava/util/function/Consumer;Lreactor/netty/tcp/SslProvider;Lio/netty/handler/ssl/SslHandler;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/tcp/SslProvider;->lambda$new$1(Ljava/util/function/Consumer;Lreactor/netty/tcp/SslProvider;Lio/netty/handler/ssl/SslHandler;)V

    return-void
.end method

.method public static builder()Lreactor/netty/tcp/SslProvider$SslContextSpec;
    .locals 1

    new-instance v0, Lreactor/netty/tcp/SslProvider$Build;

    invoke-direct {v0}, Lreactor/netty/tcp/SslProvider$Build;-><init>()V

    return-object v0
.end method

.method public static synthetic c(Ljava/util/HashMap;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;Ljava/lang/String;Lreactor/netty/tcp/SslProvider;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/tcp/SslProvider;->lambda$updateAllSslProviderConfiguration$2(Ljava/util/Map;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;Ljava/lang/String;Lreactor/netty/tcp/SslProvider;)V

    return-void
.end method

.method public static defaultClientProvider()Lreactor/netty/tcp/SslProvider;
    .locals 1

    sget-object v0, Lreactor/netty/tcp/TcpClientSecure;->DEFAULT_SSL_PROVIDER:Lreactor/netty/tcp/SslProvider;

    return-object v0
.end method

.method private static synthetic lambda$new$0(Lreactor/netty/tcp/SslProvider$Build;Lio/netty/handler/ssl/SslHandler;)V
    .locals 1

    invoke-virtual {p1}, Lio/netty/handler/ssl/SslHandler;->engine()Ljavax/net/ssl/SSLEngine;

    move-result-object p1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLEngine;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/tcp/SslProvider$Build;->serverNames:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljavax/net/ssl/SSLParameters;->setServerNames(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLEngine;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    return-void
.end method

.method private static synthetic lambda$new$1(Ljava/util/function/Consumer;Lreactor/netty/tcp/SslProvider;Lio/netty/handler/ssl/SslHandler;)V
    .locals 0

    invoke-interface {p0, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p0, p1, Lreactor/netty/tcp/SslProvider;->handlerConfigurator:Ljava/util/function/Consumer;

    invoke-interface {p0, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$updateAllSslProviderConfiguration$2(Ljava/util/Map;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;Ljava/lang/String;Lreactor/netty/tcp/SslProvider;)V
    .locals 0

    invoke-static {p3, p1}, Lreactor/netty/tcp/SslProvider;->updateDefaultConfiguration(Lreactor/netty/tcp/SslProvider;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)Lreactor/netty/tcp/SslProvider;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/SslProvider;

    return-void
.end method

.method public static updateDefaultConfiguration(Lreactor/netty/tcp/SslProvider;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)Lreactor/netty/tcp/SslProvider;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 93
    const-string v0, "provider"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    const-string v0, "type"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    new-instance v0, Lreactor/netty/tcp/SslProvider;

    invoke-direct {v0, p0, p1}, Lreactor/netty/tcp/SslProvider;-><init>(Lreactor/netty/tcp/SslProvider;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)V

    return-object v0
.end method


# virtual methods
.method public addSslHandler(Lio/netty/channel/Channel;Ljava/net/SocketAddress;Z)V
    .locals 4

    const-string v0, "channel"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lreactor/netty/tcp/SslProvider;->sniProvider:Lreactor/netty/tcp/SniProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3}, Lreactor/netty/tcp/SniProvider;->addSniHandler(Lio/netty/channel/Channel;Z)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Lreactor/netty/tcp/SslProvider;->getSslContext()Lio/netty/handler/ssl/SslContext;

    move-result-object v0

    invoke-interface {p1}, Lio/netty/channel/Channel;->alloc()Lio/netty/buffer/ByteBufAllocator;

    move-result-object v1

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lio/netty/handler/ssl/SslContext;->newHandler(Lio/netty/buffer/ByteBufAllocator;Ljava/lang/String;I)Lio/netty/handler/ssl/SslHandler;

    move-result-object v0

    sget-object v1, Lreactor/netty/tcp/SslProvider;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "SSL enabled using engine {} and SNI {}"

    invoke-static {p1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lio/netty/handler/ssl/SslHandler;->engine()Ljavax/net/ssl/SSLEngine;

    move-result-object v3

    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v1, v2, p2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/tcp/SslProvider;->getSslContext()Lio/netty/handler/ssl/SslContext;

    move-result-object p2

    invoke-interface {p1}, Lio/netty/channel/Channel;->alloc()Lio/netty/buffer/ByteBufAllocator;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/netty/handler/ssl/SslContext;->newHandler(Lio/netty/buffer/ByteBufAllocator;)Lio/netty/handler/ssl/SslHandler;

    move-result-object v0

    sget-object p2, Lreactor/netty/tcp/SslProvider;->log:Lyqs;

    invoke-interface {p2}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "SSL enabled using engine {}"

    invoke-static {p1, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lio/netty/handler/ssl/SslHandler;->engine()Ljavax/net/ssl/SSLEngine;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lreactor/netty/tcp/SslProvider;->configure(Lio/netty/handler/ssl/SslHandler;)V

    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p0

    const-string p1, "reactor.left.proxyHandler"

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object p2

    const-string v1, "reactor.left.sslHandler"

    if-eqz p2, :cond_3

    invoke-interface {p0, p1, v1, v0}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    goto :goto_1

    :cond_3
    const-string p1, "reactor.left.nonSslRedirectDetector"

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p0, p1, v1, v0}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    goto :goto_1

    :cond_4
    invoke-interface {p0, v1, v0}, Lio/netty/channel/ChannelPipeline;->addFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :goto_1
    invoke-static {p0, p3}, Lreactor/netty/tcp/SslProvider;->addSslReadHandler(Lio/netty/channel/ChannelPipeline;Z)V

    return-void
.end method

.method public configure(Lio/netty/handler/ssl/SslHandler;)V
    .locals 2

    const-string v0, "sslHandler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-wide v0, p0, Lreactor/netty/tcp/SslProvider;->handshakeTimeoutMillis:J

    invoke-virtual {p1, v0, v1}, Lio/netty/handler/ssl/SslHandler;->setHandshakeTimeoutMillis(J)V

    iget-wide v0, p0, Lreactor/netty/tcp/SslProvider;->closeNotifyFlushTimeoutMillis:J

    invoke-virtual {p1, v0, v1}, Lio/netty/handler/ssl/SslHandler;->setCloseNotifyFlushTimeoutMillis(J)V

    iget-wide v0, p0, Lreactor/netty/tcp/SslProvider;->closeNotifyReadTimeoutMillis:J

    invoke-virtual {p1, v0, v1}, Lio/netty/handler/ssl/SslHandler;->setCloseNotifyReadTimeoutMillis(J)V

    iget-object p0, p0, Lreactor/netty/tcp/SslProvider;->handlerConfigurator:Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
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

    const-class v2, Lreactor/netty/tcp/SslProvider;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lreactor/netty/tcp/SslProvider;

    iget p0, p0, Lreactor/netty/tcp/SslProvider;->builderHashCode:I

    iget p1, p1, Lreactor/netty/tcp/SslProvider;->builderHashCode:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getDefaultConfigurationType()Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/SslProvider;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    return-object p0
.end method

.method public getSslContext()Lio/netty/handler/ssl/SslContext;
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/SslProvider;->sslContext:Lio/netty/handler/ssl/SslContext;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lreactor/netty/tcp/SslProvider;->builderHashCode:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SslProvider {type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lreactor/netty/tcp/SslProvider;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", handshakeTimeoutMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lreactor/netty/tcp/SslProvider;->handshakeTimeoutMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", closeNotifyFlushTimeoutMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lreactor/netty/tcp/SslProvider;->closeNotifyFlushTimeoutMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", closeNotifyReadTimeoutMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lreactor/netty/tcp/SslProvider;->closeNotifyReadTimeoutMillis:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Llr1;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updateAllSslProviderConfiguration(Ljava/util/Map;Lreactor/netty/tcp/SslProvider;Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;)Lreactor/netty/tcp/SniProvider;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lreactor/netty/tcp/SslProvider;",
            ">;",
            "Lreactor/netty/tcp/SslProvider;",
            "Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;",
            ")",
            "Lreactor/netty/tcp/SniProvider;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lps6;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p3}, Lps6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    new-instance p1, Lreactor/netty/tcp/SniProvider;

    invoke-direct {p1, p0, p2}, Lreactor/netty/tcp/SniProvider;-><init>(Ljava/util/Map;Lreactor/netty/tcp/SslProvider;)V

    return-object p1
.end method

.method public updateDefaultConfiguration()V
    .locals 6

    sget-object v0, Lreactor/netty/tcp/SslProvider$1;->$SwitchMap$reactor$netty$tcp$SslProvider$DefaultConfigurationType:[I

    iget-object v1, p0, Lreactor/netty/tcp/SslProvider;->type:Lreactor/netty/tcp/SslProvider$DefaultConfigurationType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lreactor/netty/tcp/SslProvider;->sslContextBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    invoke-static {}, Lio/netty/handler/ssl/OpenSsl;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lio/netty/handler/ssl/SslProvider;->OPENSSL:Lio/netty/handler/ssl/SslProvider;

    goto :goto_0

    :cond_1
    sget-object v0, Lio/netty/handler/ssl/SslProvider;->JDK:Lio/netty/handler/ssl/SslProvider;

    :goto_0
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/SslContextBuilder;->sslProvider(Lio/netty/handler/ssl/SslProvider;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    sget-object v0, Lio/netty/handler/ssl/IdentityCipherSuiteFilter;->INSTANCE:Lio/netty/handler/ssl/IdentityCipherSuiteFilter;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lio/netty/handler/ssl/SslContextBuilder;->ciphers(Ljava/lang/Iterable;Lio/netty/handler/ssl/CipherSuiteFilter;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lio/netty/handler/ssl/SslContextBuilder;->applicationProtocolConfig(Lio/netty/handler/ssl/ApplicationProtocolConfig;)Lio/netty/handler/ssl/SslContextBuilder;

    return-void

    :cond_2
    iget-object p0, p0, Lreactor/netty/tcp/SslProvider;->sslContextBuilder:Lio/netty/handler/ssl/SslContextBuilder;

    sget-object v0, Lio/netty/handler/ssl/SslProvider;->OPENSSL:Lio/netty/handler/ssl/SslProvider;

    invoke-static {v0}, Lio/netty/handler/ssl/SslProvider;->isAlpnSupported(Lio/netty/handler/ssl/SslProvider;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lio/netty/handler/ssl/SslProvider;->JDK:Lio/netty/handler/ssl/SslProvider;

    :goto_1
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/SslContextBuilder;->sslProvider(Lio/netty/handler/ssl/SslProvider;)Lio/netty/handler/ssl/SslContextBuilder;

    move-result-object p0

    sget-object v0, Lreactor/netty/tcp/SslProvider;->HTTP2_CIPHERS:Ljava/util/List;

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
