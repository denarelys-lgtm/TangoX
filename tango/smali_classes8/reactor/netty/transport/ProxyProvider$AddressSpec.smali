.class public interface abstract Lreactor/netty/transport/ProxyProvider$AddressSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ProxyProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AddressSpec"
.end annotation


# virtual methods
.method public abstract address(Ljava/net/InetSocketAddress;)Lreactor/netty/transport/ProxyProvider$Builder;
.end method

.method public abstract address(Ljava/util/function/Supplier;)Lreactor/netty/transport/ProxyProvider$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;)",
            "Lreactor/netty/transport/ProxyProvider$Builder;"
        }
    .end annotation
.end method

.method public abstract host(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$Builder;
.end method
