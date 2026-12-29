.class public final synthetic Leh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lreactor/netty/resources/PooledConnectionProvider;

.field public final synthetic b:Ljava/util/Map$Entry;

.field public final synthetic c:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/net/SocketAddress;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/Map$Entry;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh00;->a:Lreactor/netty/resources/PooledConnectionProvider;

    iput-object p2, p0, Leh00;->b:Ljava/util/Map$Entry;

    iput-object p3, p0, Leh00;->c:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    iput-object p4, p0, Leh00;->d:Ljava/lang/String;

    iput-object p5, p0, Leh00;->e:Ljava/net/SocketAddress;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Leh00;->e:Ljava/net/SocketAddress;

    move-object v5, p1

    check-cast v5, Ljava/lang/Throwable;

    iget-object v0, p0, Leh00;->a:Lreactor/netty/resources/PooledConnectionProvider;

    iget-object v1, p0, Leh00;->b:Ljava/util/Map$Entry;

    iget-object v2, p0, Leh00;->c:Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;

    iget-object v3, p0, Leh00;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lreactor/netty/resources/PooledConnectionProvider;->j(Lreactor/netty/resources/PooledConnectionProvider;Ljava/util/Map$Entry;Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;Ljava/lang/String;Ljava/net/SocketAddress;Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method
