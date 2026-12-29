.class public interface abstract Lreactor/netty/tcp/SslProvider$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/tcp/SslProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract addSniMapping(Ljava/lang/String;Ljava/util/function/Consumer;)Lreactor/netty/tcp/SslProvider$Builder;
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
.end method

.method public abstract addSniMappings(Ljava/util/Map;)Lreactor/netty/tcp/SslProvider$Builder;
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
.end method

.method public abstract build()Lreactor/netty/tcp/SslProvider;
.end method

.method public abstract closeNotifyFlushTimeout(Ljava/time/Duration;)Lreactor/netty/tcp/SslProvider$Builder;
.end method

.method public abstract closeNotifyFlushTimeoutMillis(J)Lreactor/netty/tcp/SslProvider$Builder;
.end method

.method public abstract closeNotifyReadTimeout(Ljava/time/Duration;)Lreactor/netty/tcp/SslProvider$Builder;
.end method

.method public abstract closeNotifyReadTimeoutMillis(J)Lreactor/netty/tcp/SslProvider$Builder;
.end method

.method public abstract handlerConfigurator(Ljava/util/function/Consumer;)Lreactor/netty/tcp/SslProvider$Builder;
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
.end method

.method public abstract handshakeTimeout(Ljava/time/Duration;)Lreactor/netty/tcp/SslProvider$Builder;
.end method

.method public abstract handshakeTimeoutMillis(J)Lreactor/netty/tcp/SslProvider$Builder;
.end method

.method public varargs abstract serverNames([Ljavax/net/ssl/SNIServerName;)Lreactor/netty/tcp/SslProvider$Builder;
.end method

.method public abstract setSniAsyncMappings(Lio/netty/util/AsyncMapping;)Lreactor/netty/tcp/SslProvider$Builder;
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
.end method

.method public abstract setSniMappings(Ljava/util/Map;)Lreactor/netty/tcp/SslProvider$Builder;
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
.end method
