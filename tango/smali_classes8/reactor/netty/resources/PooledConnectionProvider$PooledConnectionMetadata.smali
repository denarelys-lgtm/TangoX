.class final Lreactor/netty/resources/PooledConnectionProvider$PooledConnectionMetadata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/ConnectionProvider$ConnectionMetadata;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/PooledConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PooledConnectionMetadata"
.end annotation


# instance fields
.field final delegate:Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;


# direct methods
.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/PooledConnectionProvider$PooledConnectionMetadata;->delegate:Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    return-void
.end method


# virtual methods
.method public acquireCount()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PooledConnectionMetadata;->delegate:Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;->acquireCount()I

    move-result p0

    return p0
.end method

.method public allocationTimestamp()J
    .locals 2

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PooledConnectionMetadata;->delegate:Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;->allocationTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public idleTime()J
    .locals 2

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PooledConnectionMetadata;->delegate:Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;->idleTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public lifeTime()J
    .locals 2

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PooledConnectionMetadata;->delegate:Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;->lifeTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public releaseTimestamp()J
    .locals 2

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PooledConnectionMetadata;->delegate:Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;->releaseTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
