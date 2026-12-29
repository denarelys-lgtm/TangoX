.class public final synthetic Lreactor/netty/http/client/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lreactor/netty/Connection;

    check-cast p2, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    invoke-static {p1, p2}, Lreactor/netty/http/client/Http2ConnectionProvider$PooledConnectionAllocator;->a(Lreactor/netty/Connection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z

    move-result p0

    return p0
.end method
