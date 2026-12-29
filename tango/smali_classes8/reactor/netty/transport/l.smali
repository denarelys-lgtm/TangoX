.class public final synthetic Lreactor/netty/transport/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/net/SocketAddress;

    invoke-static {p1}, Lreactor/netty/transport/ProxyProvider$Build;->d(Ljava/net/SocketAddress;)Z

    move-result p0

    return p0
.end method
