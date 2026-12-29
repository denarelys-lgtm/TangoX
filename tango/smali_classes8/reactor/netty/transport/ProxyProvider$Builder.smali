.class public interface abstract Lreactor/netty/transport/ProxyProvider$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ProxyProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract build()Lreactor/netty/transport/ProxyProvider;
.end method

.method public abstract connectTimeoutMillis(J)Lreactor/netty/transport/ProxyProvider$Builder;
.end method

.method public abstract httpHeaders(Ljava/util/function/Consumer;)Lreactor/netty/transport/ProxyProvider$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            ">;)",
            "Lreactor/netty/transport/ProxyProvider$Builder;"
        }
    .end annotation
.end method

.method public abstract nonProxyHosts(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$Builder;
.end method

.method public abstract nonProxyHostsPredicate(Ljava/util/function/Predicate;)Lreactor/netty/transport/ProxyProvider$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/transport/ProxyProvider$Builder;"
        }
    .end annotation
.end method

.method public abstract password(Ljava/util/function/Function;)Lreactor/netty/transport/ProxyProvider$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;)",
            "Lreactor/netty/transport/ProxyProvider$Builder;"
        }
    .end annotation
.end method

.method public abstract port(I)Lreactor/netty/transport/ProxyProvider$Builder;
.end method

.method public abstract username(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$Builder;
.end method
