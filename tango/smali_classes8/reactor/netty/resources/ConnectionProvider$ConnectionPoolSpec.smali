.class public Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/ConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConnectionPoolSpec"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SPEC:",
        "Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec<",
        "TSPEC;>;>",
        "Ljava/lang/Object;",
        "Ljava/util/function/Supplier<",
        "TSPEC;>;"
    }
.end annotation


# static fields
.field static final EVICT_IN_BACKGROUND_DISABLED:Ljava/time/Duration;

.field static final PENDING_ACQUIRE_MAX_COUNT_NOT_SPECIFIED:I = -0x2


# instance fields
.field allocationStrategy:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/resources/ConnectionProvider$AllocationStrategy<",
            "*>;"
        }
    .end annotation
.end field

.field evictionInterval:Ljava/time/Duration;

.field evictionPredicate:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/Connection;",
            "Lreactor/netty/resources/ConnectionProvider$ConnectionMetadata;",
            ">;"
        }
    .end annotation
.end field

.field leasingStrategy:Ljava/lang/String;

.field maxConnections:I

.field maxIdleTime:Ljava/time/Duration;

.field maxLifeTime:Ljava/time/Duration;

.field metricsEnabled:Z

.field pendingAcquireMaxCount:I

.field pendingAcquireTimeout:Ljava/time/Duration;

.field pendingAcquireTimer:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Runnable;",
            "Ljava/time/Duration;",
            "Lntg;",
            ">;"
        }
    .end annotation
.end field

.field registrar:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    sput-object v0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->EVICT_IN_BACKGROUND_DISABLED:Ljava/time/Duration;

    return-void
.end method

.method private constructor <init>()V
    .locals 5

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    sget-object v0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->EVICT_IN_BACKGROUND_DISABLED:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->evictionInterval:Ljava/time/Duration;

    .line 77
    sget v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_MAX_CONNECTIONS:I

    iput v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxConnections:I

    const/4 v0, -0x2

    .line 78
    iput v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireMaxCount:I

    .line 79
    sget-wide v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_ACQUIRE_TIMEOUT:J

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimeout:Ljava/time/Duration;

    .line 80
    sget-object v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_LEASING_STRATEGY:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->leasingStrategy:Ljava/lang/String;

    .line 81
    sget-wide v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_MAX_IDLE_TIME:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 82
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxIdleTime(Ljava/time/Duration;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    .line 83
    :cond_0
    sget-wide v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_MAX_LIFE_TIME:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 84
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxLifeTime(Ljava/time/Duration;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lreactor/netty/resources/ConnectionProvider$1;)V
    .locals 0

    .line 85
    invoke-direct {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;-><init>()V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec<",
            "TSPEC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->EVICT_IN_BACKGROUND_DISABLED:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->evictionInterval:Ljava/time/Duration;

    sget v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_MAX_CONNECTIONS:I

    iput v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxConnections:I

    const/4 v0, -0x2

    iput v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireMaxCount:I

    sget-wide v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_ACQUIRE_TIMEOUT:J

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimeout:Ljava/time/Duration;

    sget-object v0, Lreactor/netty/resources/ConnectionProvider;->DEFAULT_POOL_LEASING_STRATEGY:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->leasingStrategy:Ljava/lang/String;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->evictionInterval:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->evictionInterval:Ljava/time/Duration;

    iget v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxConnections:I

    iput v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxConnections:I

    iget v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireMaxCount:I

    iput v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireMaxCount:I

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimeout:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimeout:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxIdleTime:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxIdleTime:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxLifeTime:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxLifeTime:Ljava/time/Duration;

    iget-boolean v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->metricsEnabled:Z

    iput-boolean v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->metricsEnabled:Z

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->leasingStrategy:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->leasingStrategy:Ljava/lang/String;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->registrar:Ljava/util/function/Supplier;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->registrar:Ljava/util/function/Supplier;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->allocationStrategy:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->allocationStrategy:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    iget-object p1, p1, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->evictionPredicate:Ljava/util/function/BiPredicate;

    iput-object p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->evictionPredicate:Ljava/util/function/BiPredicate;

    return-void
.end method


# virtual methods
.method public final allocationStrategy(Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/resources/ConnectionProvider$AllocationStrategy<",
            "*>;)TSPEC;"
        }
    .end annotation

    const-string v0, "allocationStrategy"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    iput-object p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->allocationStrategy:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method

.method public final evictInBackground(Ljava/time/Duration;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")TSPEC;"
        }
    .end annotation

    const-string v0, "evictionInterval"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->evictionInterval:Ljava/time/Duration;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method

.method public final evictionPredicate(Ljava/util/function/BiPredicate;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/Connection;",
            "Lreactor/netty/resources/ConnectionProvider$ConnectionMetadata;",
            ">;)TSPEC;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/BiPredicate;

    iput-object p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->evictionPredicate:Ljava/util/function/BiPredicate;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method

.method public final fifo()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSPEC;"
        }
    .end annotation

    const-string v0, "fifo"

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->leasingStrategy:Ljava/lang/String;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method

.method public get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSPEC;"
        }
    .end annotation

    .line 5
    return-object p0
.end method

.method public final lifo()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSPEC;"
        }
    .end annotation

    const-string v0, "lifo"

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->leasingStrategy:Ljava/lang/String;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method

.method public final maxConnections(I)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TSPEC;"
        }
    .end annotation

    if-lez p1, :cond_0

    iput p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxConnections:I

    const/4 p1, 0x0

    iput-object p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->allocationStrategy:Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Max Connections value must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final maxIdleTime(Ljava/time/Duration;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")TSPEC;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxIdleTime:Ljava/time/Duration;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method

.method public final maxLifeTime(Ljava/time/Duration;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")TSPEC;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->maxLifeTime:Ljava/time/Duration;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method

.method public final metrics(Z)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TSPEC;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-static {}, Lreactor/netty/internal/util/Metrics;->isMicrometerAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "To enable metrics, you must add the dependency `io.micrometer:micrometer-core` to the class path first"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->metricsEnabled:Z

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method

.method public final metrics(ZLjava/util/function/Supplier;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/resources/ConnectionProvider$MeterRegistrar;",
            ">;)TSPEC;"
        }
    .end annotation

    .line 23
    iput-boolean p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->metricsEnabled:Z

    .line 24
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Supplier;

    iput-object p2, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->registrar:Ljava/util/function/Supplier;

    .line 25
    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method

.method public final pendingAcquireMaxCount(I)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TSPEC;"
        }
    .end annotation

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Pending acquire max count must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iput p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireMaxCount:I

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method

.method public final pendingAcquireTimeout(Ljava/time/Duration;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")TSPEC;"
        }
    .end annotation

    const-string v0, "pendingAcquireTimeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimeout:Ljava/time/Duration;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method

.method public final pendingAcquireTimer(Ljava/util/function/BiFunction;)Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Runnable;",
            "Ljava/time/Duration;",
            "Lntg;",
            ">;)TSPEC;"
        }
    .end annotation

    const-string v0, "pendingAcquireTimer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/BiFunction;

    iput-object p1, p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    return-object p0
.end method
