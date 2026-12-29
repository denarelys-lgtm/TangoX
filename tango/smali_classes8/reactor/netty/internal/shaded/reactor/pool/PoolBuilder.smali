.class public Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "CONF::",
        "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final DEFAULT_PENDING_ACQUIRE_TIMER:Ljava/util/function/BiFunction;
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

.field static final NEVER_PREDICATE:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "**>;"
        }
    .end annotation
.end field

.field static final NOOP_HANDLER:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "*",
            "Lscv;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field acquisitionScheduler:Ltl50;

.field allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

.field final allocator:Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lscv;"
        }
    .end annotation
.end field

.field clock:Ljava/time/Clock;

.field final configModifier:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TT;>;TCONF;>;"
        }
    .end annotation
.end field

.field destroyHandler:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "TT;+",
            "Lh720;",
            ">;"
        }
    .end annotation
.end field

.field evictionBackgroundInterval:Ljava/time/Duration;

.field evictionBackgroundScheduler:Ltl50;

.field evictionPredicate:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "TT;",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;",
            ">;"
        }
    .end annotation
.end field

.field idleLruOrder:Z

.field maxPending:I

.field metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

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

.field releaseHandler:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "TT;+",
            "Lh720;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lncv;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lncv;-><init>(I)V

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->NOOP_HANDLER:Ljava/util/function/Function;

    new-instance v0, Lbyj;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbyj;-><init>(I)V

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->NEVER_PREDICATE:Ljava/util/function/BiPredicate;

    new-instance v0, Luyj;

    invoke-direct {v0, v1}, Luyj;-><init>(I)V

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->DEFAULT_PENDING_ACQUIRE_TIMER:Ljava/util/function/BiFunction;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;Ljava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;*>;",
            "Ljava/util/function/Function<",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TT;>;TCONF;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->maxPending:I

    const/4 v0, 0x0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    invoke-static {}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->noopHandler()Ljava/util/function/Function;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->releaseHandler:Ljava/util/function/Function;

    invoke-static {}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->noopHandler()Ljava/util/function/Function;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->destroyHandler:Ljava/util/function/Function;

    invoke-static {}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->neverPredicate()Ljava/util/function/BiPredicate;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionPredicate:Ljava/util/function/BiPredicate;

    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundInterval:Ljava/time/Duration;

    sget v0, Lmm50;->a:I

    sget-object v0, Lneo;->a:Lneo;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundScheduler:Ltl50;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->acquisitionScheduler:Ltl50;

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->clock:Ljava/time/Clock;

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/NoOpPoolMetricsRecorder;->INSTANCE:Lreactor/netty/internal/shaded/reactor/pool/NoOpPoolMetricsRecorder;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->idleLruOrder:Z

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->DEFAULT_PENDING_ACQUIRE_TIMER:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->configModifier:Ljava/util/function/Function;

    iget-object p2, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocator:Lscv;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocator:Lscv;

    iget p2, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->maxPending:I

    iput p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->maxPending:I

    iget-object p2, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    iget-object p2, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->releaseHandler:Ljava/util/function/Function;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->releaseHandler:Ljava/util/function/Function;

    iget-object p2, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->destroyHandler:Ljava/util/function/Function;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->destroyHandler:Ljava/util/function/Function;

    iget-object p2, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionPredicate:Ljava/util/function/BiPredicate;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionPredicate:Ljava/util/function/BiPredicate;

    iget-object p2, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundInterval:Ljava/time/Duration;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundInterval:Ljava/time/Duration;

    iget-object p2, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundScheduler:Ltl50;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundScheduler:Ltl50;

    iget-object p2, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->acquisitionScheduler:Ltl50;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->acquisitionScheduler:Ltl50;

    iget-object p2, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object p2, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->clock:Ljava/time/Clock;

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->clock:Ljava/time/Clock;

    iget-boolean p2, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->idleLruOrder:Z

    iput-boolean p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->idleLruOrder:Z

    iget-object p1, p1, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    return-void
.end method

.method public constructor <init>(Lscv;Ljava/util/function/Function;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscv;",
            "Ljava/util/function/Function<",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TT;>;TCONF;>;)V"
        }
    .end annotation

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 112
    iput v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->maxPending:I

    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    .line 114
    invoke-static {}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->noopHandler()Ljava/util/function/Function;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->releaseHandler:Ljava/util/function/Function;

    .line 115
    invoke-static {}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->noopHandler()Ljava/util/function/Function;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->destroyHandler:Ljava/util/function/Function;

    .line 116
    invoke-static {}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->neverPredicate()Ljava/util/function/BiPredicate;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionPredicate:Ljava/util/function/BiPredicate;

    .line 117
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundInterval:Ljava/time/Duration;

    .line 118
    sget v0, Lmm50;->a:I

    .line 119
    sget-object v0, Lneo;->a:Lneo;

    .line 120
    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundScheduler:Ltl50;

    .line 121
    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->acquisitionScheduler:Ltl50;

    .line 122
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->clock:Ljava/time/Clock;

    .line 123
    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/NoOpPoolMetricsRecorder;->INSTANCE:Lreactor/netty/internal/shaded/reactor/pool/NoOpPoolMetricsRecorder;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->idleLruOrder:Z

    .line 125
    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->DEFAULT_PENDING_ACQUIRE_TIMER:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    .line 126
    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocator:Lscv;

    .line 127
    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->configModifier:Ljava/util/function/Function;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Ljava/time/Duration;)Lntg;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->lambda$static$3(Ljava/lang/Runnable;Ljava/time/Duration;)Lntg;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->lambda$static$2(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Ljava/time/Duration;Ljava/lang/Object;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->lambda$idlePredicate$0(Ljava/time/Duration;Ljava/lang/Object;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Ljava/lang/Object;)Lscv;
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->lambda$static$1(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static from(Lh720;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            ")",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TT;>;>;"
        }
    .end annotation

    invoke-static {p0}, Lscv;->from(Lh720;)Lscv;

    move-result-object p0

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;-><init>(Lscv;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public static idlePredicate(Ljava/time/Duration;)Ljava/util/function/BiPredicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/time/Duration;",
            ")",
            "Ljava/util/function/BiPredicate<",
            "TT;",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;",
            ">;"
        }
    .end annotation

    new-instance v0, Lhh00;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhh00;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private static synthetic lambda$idlePredicate$0(Ljava/time/Duration;Ljava/lang/Object;Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;)Z
    .locals 2

    invoke-interface {p2}, Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;->idleTime()J

    move-result-wide p1

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$static$1(Ljava/lang/Object;)Lscv;
    .locals 0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$static$2(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static lambda$static$3(Ljava/lang/Runnable;Ljava/time/Duration;)Lntg;
    .locals 3

    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p1}, Ljava/time/Duration;->toNanos()J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lgm50;->a:Ltl50;

    invoke-interface {v0, p0, v1, v2, p1}, Ltl50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    move-result-object p0

    return-object p0
.end method

.method public static neverPredicate()Ljava/util/function/BiPredicate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/BiPredicate<",
            "TT;",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;",
            ">;"
        }
    .end annotation

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->NEVER_PREDICATE:Ljava/util/function/BiPredicate;

    return-object v0
.end method

.method public static noopHandler()Ljava/util/function/Function;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/Function<",
            "TT;",
            "Lscv;",
            ">;"
        }
    .end annotation

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->NOOP_HANDLER:Ljava/util/function/Function;

    return-object v0
.end method


# virtual methods
.method public acquisitionScheduler(Ltl50;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl50;",
            ")",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    const-string v0, "acquisitionScheduler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ltl50;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->acquisitionScheduler:Ltl50;

    return-object p0
.end method

.method public allocationStrategy(Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;",
            ")",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    const-string v0, "allocationStrategy"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    return-object p0
.end method

.method public build(Ljava/util/function/Function;)Lreactor/netty/internal/shaded/reactor/pool/Pool;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<POO",
            "L::Lreactor/netty/internal/shaded/reactor/pool/Pool<",
            "TT;>;>(",
            "Ljava/util/function/Function<",
            "-TCONF;TPOO",
            "L;",
            ">;)TPOO",
            "L;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->buildConfig()Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/internal/shaded/reactor/pool/Pool;

    return-object p0
.end method

.method public buildConfig()Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCONF;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocator:Lscv;

    iget-object v2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocationStrategy:Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;

    if-nez v2, :cond_0

    new-instance v2, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$UnboundedAllocationStrategy;

    invoke-direct {v2}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$UnboundedAllocationStrategy;-><init>()V

    :cond_0
    iget v3, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->maxPending:I

    iget-object v4, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    iget-object v5, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->releaseHandler:Ljava/util/function/Function;

    iget-object v6, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->destroyHandler:Ljava/util/function/Function;

    iget-object v7, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionPredicate:Ljava/util/function/BiPredicate;

    iget-object v8, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundInterval:Ljava/time/Duration;

    iget-object v9, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundScheduler:Ltl50;

    iget-object v10, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->acquisitionScheduler:Ltl50;

    iget-object v11, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object v12, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->clock:Ljava/time/Clock;

    iget-boolean v13, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->idleLruOrder:Z

    invoke-direct/range {v0 .. v13}, Lreactor/netty/internal/shaded/reactor/pool/DefaultPoolConfig;-><init>(Lscv;Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;ILjava/util/function/BiFunction;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiPredicate;Ljava/time/Duration;Ltl50;Ltl50;Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;Ljava/time/Clock;Z)V

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->configModifier:Ljava/util/function/Function;

    invoke-interface {p0, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    return-object p0
.end method

.method public buildPool()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->buildConfig()Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;-><init>(Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;)V

    return-object v0
.end method

.method public buildPoolAndDecorateWith(Ljava/util/function/Function;)Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;>(",
            "Ljava/util/function/Function<",
            "-",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;TP;>;)TP;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->buildPool()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    return-object p0
.end method

.method public clock(Ljava/time/Clock;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Clock;",
            ")",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    const-string v0, "clock"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->clock:Ljava/time/Clock;

    return-object p0
.end method

.method public destroyHandler(Ljava/util/function/Function;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "TT;+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    const-string v0, "destroyHandler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/Function;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->destroyHandler:Ljava/util/function/Function;

    return-object p0
.end method

.method public evictInBackground(Ljava/time/Duration;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    if-ne p1, v0, :cond_0

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundInterval:Ljava/time/Duration;

    sget p1, Lmm50;->a:I

    sget-object p1, Lneo;->a:Lneo;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundScheduler:Ltl50;

    return-object p0

    :cond_0
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictInBackground(Ljava/time/Duration;Ltl50;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    return-object p0
.end method

.method public evictInBackground(Ljava/time/Duration;Ltl50;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            "Ltl50;",
            ")",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundInterval:Ljava/time/Duration;

    .line 23
    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionBackgroundScheduler:Ltl50;

    return-object p0
.end method

.method public evictInBackgroundDisabled()Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {p0, v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictInBackground(Ljava/time/Duration;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    return-object p0
.end method

.method public evictionIdle(Ljava/time/Duration;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    invoke-static {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->idlePredicate(Ljava/time/Duration;)Ljava/util/function/BiPredicate;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionPredicate(Ljava/util/function/BiPredicate;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    return-object p0
.end method

.method public evictionPredicate(Ljava/util/function/BiPredicate;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "TT;",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;",
            ">;)",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    const-string v0, "evictionPredicate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/BiPredicate;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->evictionPredicate:Ljava/util/function/BiPredicate;

    return-object p0
.end method

.method public extraConfiguration(Ljava/util/function/Function;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CONF2::",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TT;>;>(",
            "Ljava/util/function/Function<",
            "-TCONF;TCONF2;>;)",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF2;>;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->configModifier:Ljava/util/function/Function;

    invoke-interface {v1, p1}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;-><init>(Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;Ljava/util/function/Function;)V

    return-object v0
.end method

.method public idleResourceReuseLruOrder()Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->idleResourceReuseOrder(Z)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    return-object p0
.end method

.method public idleResourceReuseMruOrder()Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->idleResourceReuseOrder(Z)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    return-object p0
.end method

.method public idleResourceReuseOrder(Z)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    iput-boolean p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->idleLruOrder:Z

    return-object p0
.end method

.method public maxPendingAcquire(I)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    iput p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->maxPending:I

    return-object p0
.end method

.method public maxPendingAcquireUnbounded()Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    const/4 v0, -0x1

    iput v0, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->maxPending:I

    return-object p0
.end method

.method public metricsRecorder(Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;",
            ")",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    const-string v0, "recorder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    return-object p0
.end method

.method public pendingAcquireTimer(Ljava/util/function/BiFunction;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/Runnable;",
            "Ljava/time/Duration;",
            "Lntg;",
            ">;)",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    const-string v0, "pendingAcquireTimer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/BiFunction;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->pendingAcquireTimer:Ljava/util/function/BiFunction;

    return-object p0
.end method

.method public releaseHandler(Ljava/util/function/Function;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "TT;+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    const-string v0, "releaseHandler"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/Function;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->releaseHandler:Ljava/util/function/Function;

    return-object p0
.end method

.method public sizeBetween(II)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;

    invoke-direct {v0, p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;-><init>(II)V

    invoke-virtual {p0, v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocationStrategy(Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    return-object p0
.end method

.method public sizeUnbounded()Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder<",
            "TT;TCONF;>;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$UnboundedAllocationStrategy;

    invoke-direct {v0}, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$UnboundedAllocationStrategy;-><init>()V

    invoke-virtual {p0, v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->allocationStrategy(Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;)Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;

    move-result-object p0

    return-object p0
.end method
