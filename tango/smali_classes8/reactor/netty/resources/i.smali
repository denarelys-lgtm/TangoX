.class public final synthetic Lreactor/netty/resources/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    check-cast p2, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    invoke-static {p1, p2}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->c(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z

    move-result p0

    return p0
.end method
