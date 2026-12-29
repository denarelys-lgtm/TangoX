.class final Lreactor/netty/resources/PooledConnectionProvider$PoolFactory$DelegatingAllocationStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/PooledConnectionProvider$PoolFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DelegatingAllocationStrategy"
.end annotation


# instance fields
.field final delegate:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/resources/ConnectionProvider$AllocationStrategy<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/resources/ConnectionProvider$AllocationStrategy<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory$DelegatingAllocationStrategy;->delegate:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    return-void
.end method


# virtual methods
.method public estimatePermitCount()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory$DelegatingAllocationStrategy;->delegate:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;->estimatePermitCount()I

    move-result p0

    return p0
.end method

.method public getPermits(I)I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory$DelegatingAllocationStrategy;->delegate:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    invoke-interface {p0, p1}, Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;->getPermits(I)I

    move-result p0

    return p0
.end method

.method public permitGranted()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory$DelegatingAllocationStrategy;->delegate:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;->permitGranted()I

    move-result p0

    return p0
.end method

.method public permitMaximum()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory$DelegatingAllocationStrategy;->delegate:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;->permitMaximum()I

    move-result p0

    return p0
.end method

.method public permitMinimum()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory$DelegatingAllocationStrategy;->delegate:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    invoke-interface {p0}, Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;->permitMinimum()I

    move-result p0

    return p0
.end method

.method public returnPermits(I)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/PooledConnectionProvider$PoolFactory$DelegatingAllocationStrategy;->delegate:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    invoke-interface {p0, p1}, Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;->returnPermits(I)V

    return-void
.end method
