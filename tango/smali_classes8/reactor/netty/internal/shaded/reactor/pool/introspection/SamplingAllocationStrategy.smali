.class public final Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;


# instance fields
.field countGetting:J

.field countReturning:J

.field public final delegate:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

.field final gettingSampleDecisions:Ljava/util/BitSet;

.field public final gettingSamples:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final gettingSamplingRate:D

.field final returningSampleDecisions:Ljava/util/BitSet;

.field public final returningSamples:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final returningSamplingRate:D


# direct methods
.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;DD)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->countGetting:J

    iput-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->countReturning:J

    const-wide/16 v0, 0x0

    cmpg-double v2, p2, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p2, v4

    if-gtz v2, :cond_1

    cmpg-double v0, p4, v0

    if-ltz v0, :cond_0

    cmpl-double v0, p4, v4

    if-gtz v0, :cond_0

    const-string v0, "delegate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->delegate:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->gettingSamples:Ljava/util/LinkedList;

    iput-wide p2, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->gettingSamplingRate:D

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, v0

    double-to-int p1, p2

    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->sampleBitSet(I)Ljava/util/BitSet;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->gettingSampleDecisions:Ljava/util/BitSet;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->returningSamples:Ljava/util/LinkedList;

    iput-wide p4, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->returningSamplingRate:D

    mul-double/2addr p4, v0

    double-to-int p1, p4

    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->sampleBitSet(I)Ljava/util/BitSet;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->returningSampleDecisions:Ljava/util/BitSet;

    return-void

    :cond_0
    const-string p0, "returningSamplingRate must be between 0d and 1d (percentage)"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string p0, "gettingSamplingRate must be between 0d and 1d (percentage)"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v3
.end method

.method public static synthetic a([Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;)Lreactor/netty/internal/shaded/reactor/pool/Pool;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->lambda$sizeBetweenHelper$0([Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;)Lreactor/netty/internal/shaded/reactor/pool/Pool;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$sizeBetweenHelper$0([Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;)Lreactor/netty/internal/shaded/reactor/pool/Pool;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->allocationStrategy()Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object p1

    aput-object p1, p0, v0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static sampleBitSet(I)Ljava/util/BitSet;
    .locals 8

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    new-instance v1, Ljava/util/BitSet;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    new-array v3, p0, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_0

    aput v4, v3, v4

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v4, v2, :cond_2

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    if-ge v6, p0, :cond_1

    aget v7, v3, v6

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->clear(I)V

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    aput v4, v3, v6

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public static sizeBetweenHelper(II)Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v1

    invoke-static {v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->from(Lh720;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->sizeBetween(II)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    new-instance p1, Lbs;

    const/16 v1, 0x19

    invoke-direct {p1, v0, v1}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->build(Ljava/util/function/Function;)Lreactor/netty/internal/shaded/reactor/pool/Pool;

    const/4 p0, 0x0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static sizeBetweenWithSampling(IIDD)Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;
    .locals 1

    move v0, p0

    new-instance p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;

    invoke-static {v0, p1}, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->sizeBetweenHelper(II)Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    move-result-object p1

    invoke-direct/range {p0 .. p5}, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;-><init>(Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;DD)V

    return-object p0
.end method

.method public static withSampling(Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;DD)Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;
    .locals 6

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;-><init>(Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;DD)V

    return-object v0
.end method


# virtual methods
.method public estimatePermitCount()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->delegate:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->estimatePermitCount()I

    move-result p0

    return p0
.end method

.method public getPermits(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->sampleGetting(I)V

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->delegate:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    invoke-interface {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->getPermits(I)I

    move-result p0

    return p0
.end method

.method public permitGranted()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->delegate:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->permitGranted()I

    move-result p0

    return p0
.end method

.method public permitMaximum()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->delegate:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->permitMaximum()I

    move-result p0

    return p0
.end method

.method public permitMinimum()I
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->delegate:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->permitMinimum()I

    move-result p0

    return p0
.end method

.method public returnPermits(I)V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->delegate:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    invoke-interface {v0, p1}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;->returnPermits(I)V

    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->sampleReturning(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->gettingSamples:Ljava/util/LinkedList;

    sget-object v1, Lqdi;->a:Lyqs;

    new-instance v1, Lldi;

    invoke-direct {v1}, Lldi;-><init>()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v2, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->gettingSamples:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->gettingSamplingRate:D

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v6

    double-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v8, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->countGetting:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->returningSamples:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v8, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->returningSamplingRate:D

    mul-double/2addr v8, v6

    double-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v8, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->countReturning:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v6, v2

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Return permits failed, see cause for %d getPermits samples (%d%% of %d calls) and %d returnPermits samples (%d%% of %d calls). Reason: %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public sampleGetting(I)V
    .locals 7

    const-string v0, "sample #"

    iget-wide v1, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->gettingSamplingRate:D

    const-wide/16 v3, 0x0

    cmpl-double v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->countGetting:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->countGetting:J

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v1, v5

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x64

    rem-long v1, v3, v1

    iget-object v5, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->gettingSampleDecisions:Ljava/util/BitSet;

    long-to-int v1, v1

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->gettingSamples:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->gettingSamples:Ljava/util/LinkedList;

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", getPermits("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public sampleReturning(I)V
    .locals 7

    const-string v0, "sample #"

    iget-wide v1, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->returningSamplingRate:D

    const-wide/16 v3, 0x0

    cmpl-double v3, v1, v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->countReturning:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->countReturning:J

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v1, v5

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x64

    rem-long v1, v3, v1

    iget-object v5, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->returningSampleDecisions:Ljava/util/BitSet;

    long-to-int v1, v1

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->gettingSamples:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->returningSamples:Ljava/util/LinkedList;

    new-instance v5, Ljava/lang/RuntimeException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", returnPermits("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") while granted="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/introspection/SamplingAllocationStrategy;->permitGranted()I

    move-result p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v5, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method
