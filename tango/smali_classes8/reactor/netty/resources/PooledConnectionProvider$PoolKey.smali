.class final Lreactor/netty/resources/PooledConnectionProvider$PoolKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/PooledConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PoolKey"
.end annotation


# instance fields
.field final fqdn:Ljava/lang/String;

.field final holder:Ljava/net/SocketAddress;

.field final pipelineKey:I


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->fqdn:Ljava/lang/String;

    iput-object p1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->holder:Ljava/net/SocketAddress;

    iput p2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->pipelineKey:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-class v2, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;

    iget-object v2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->fqdn:Ljava/lang/String;

    iget-object v3, p1, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->fqdn:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->holder:Ljava/net/SocketAddress;

    iget-object v3, p1, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->holder:Ljava/net/SocketAddress;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->pipelineKey:I

    iget p1, p1, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->pipelineKey:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->fqdn:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->holder:Ljava/net/SocketAddress;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolKey;->pipelineKey:I

    add-int/2addr v1, p0

    return v1
.end method
