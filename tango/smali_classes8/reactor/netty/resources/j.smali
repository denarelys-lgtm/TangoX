.class public final synthetic Lreactor/netty/resources/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;

    invoke-static {p1}, Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnectionAllocator;->b(Lreactor/netty/resources/DefaultPooledConnectionProvider$PooledConnection;)Lh720;

    move-result-object p0

    return-object p0
.end method
