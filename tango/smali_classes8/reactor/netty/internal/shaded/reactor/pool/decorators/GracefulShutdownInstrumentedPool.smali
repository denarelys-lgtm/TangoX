.class public final Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final LOGGER:Lyqs;


# instance fields
.field final acquireTracker:Ljava/util/concurrent/atomic/AtomicLong;

.field final gracefulNotifier:Lad70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lad70;"
        }
    .end annotation
.end field

.field final isGracefulShutdown:Ljava/util/concurrent/atomic/AtomicInteger;

.field final originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;"
        }
    .end annotation
.end field

.field timeout:Lntg;

.field final timeoutScheduler:Ltl50;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->LOGGER:Lyqs;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "originalPool"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->acquireTracker:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->isGracefulShutdown:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Led70;->b:Lfr60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loc70;

    invoke-direct {v0}, Loc70;-><init>()V

    new-instance v1, Lpc70;

    invoke-direct {v1, v0, v0}, Lpc70;-><init>(Loc70;Loc70;)V

    iput-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->gracefulNotifier:Lad70;

    new-instance v0, Laug;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->timeout:Lntg;

    :try_start_0
    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->config()Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    move-result-object p1

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;->evictInBackgroundScheduler()Ltl50;

    move-result-object p1

    sget v0, Lmm50;->a:I

    sget-object v0, Lneo;->a:Lneo;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lmm50;->f()Lgm50;

    move-result-object p1

    :cond_0
    :goto_0
    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->timeoutScheduler:Ltl50;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Void;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$null$10(Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic access$000(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;)Lscv;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->tryGracefulDone()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$disposeGracefully$8(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;)Lscv;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$acquire$2()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$null$1(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$null$11(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic h(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Ljava/time/Duration;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$disposeGracefully$12(Ljava/time/Duration;)V

    return-void
.end method

.method public static synthetic i(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Ljava/time/Duration;Lk670;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$null$9(Ljava/time/Duration;Lk670;)V

    return-void
.end method

.method public static synthetic j(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Lk670;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$disposeGracefully$6(Lk670;)V

    return-void
.end method

.method public static synthetic k(Ljava/lang/Void;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$disposeGracefully$7(Ljava/lang/Void;)V

    return-void
.end method

.method public static synthetic l(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Ljava/time/Duration;)Lscv;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$acquire$5(Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$acquire$2()Lscv;
    .locals 3

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->acquireTracker:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->acquire()Lscv;

    move-result-object v0

    new-instance v1, Locn;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Locn;-><init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;I)V

    invoke-virtual {v0, v1}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object v0

    new-instance v1, Lpcn;

    invoke-direct {v1, p0, v2}, Lpcn;-><init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;I)V

    invoke-virtual {v0, v1}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$acquire$5(Ljava/time/Duration;)Lscv;
    .locals 2

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->acquireTracker:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {v0, p1}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->acquire(Ljava/time/Duration;)Lscv;

    move-result-object p1

    new-instance v0, Locn;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Locn;-><init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;I)V

    invoke-virtual {p1, v0}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object p1

    new-instance v0, Lpcn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpcn;-><init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;I)V

    invoke-virtual {p1, v0}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$disposeGracefully$12(Ljava/time/Duration;)V
    .locals 3

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->isGracefulShutdown:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->disposeLater()Lscv;

    move-result-object v0

    new-instance v1, Lqcn;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lqcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    new-instance p1, Lli5;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lli5;-><init>(I)V

    new-instance v0, Lli5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Lntg;

    :cond_0
    return-void
.end method

.method private synthetic lambda$disposeGracefully$6(Lk670;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->gracefulNotifier:Lad70;

    invoke-interface {p0}, Lad70;->o()I

    return-void
.end method

.method private static synthetic lambda$disposeGracefully$7(Ljava/lang/Void;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$disposeGracefully$8(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->LOGGER:Lyqs;

    const-string v1, "Error during the actual shutdown on idle pool"

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$null$0(Lk670;)V
    .locals 1

    sget-object v0, Lk670;->f:Lk670;

    if-eq p1, v0, :cond_1

    sget-object v0, Lk670;->c:Lk670;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->acquireTracker:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    return-void
.end method

.method private synthetic lambda$null$1(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;
    .locals 1

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;

    invoke-direct {v0, p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;-><init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)V

    return-object v0
.end method

.method private static synthetic lambda$null$10(Ljava/lang/Void;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$null$11(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->LOGGER:Lyqs;

    const-string v1, "Error during the graceful shutdown upon graceful timeout"

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$null$3(Lk670;)V
    .locals 1

    sget-object v0, Lk670;->f:Lk670;

    if-eq p1, v0, :cond_1

    sget-object v0, Lk670;->c:Lk670;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->acquireTracker:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    return-void
.end method

.method private synthetic lambda$null$4(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;
    .locals 1

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;

    invoke-direct {v0, p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;-><init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)V

    return-object v0
.end method

.method private synthetic lambda$null$9(Ljava/time/Duration;Lk670;)V
    .locals 2

    new-instance p2, Ljava/util/concurrent/TimeoutException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pool has forcefully shut down after graceful timeout of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->gracefulNotifier:Lad70;

    invoke-interface {p0, p2}, Lad70;->j(Ljava/lang/Throwable;)I

    return-void
.end method

.method private lambda$tryGracefulDone$13(Lk670;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->gracefulNotifier:Lad70;

    check-cast p0, Li1p;

    invoke-interface {p0}, Lad70;->o()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2

    const/4 p1, 0x5

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic m(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Lk670;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$null$0(Lk670;)V

    return-void
.end method

.method public static synthetic n(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$null$4(Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Lk670;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$null$3(Lk670;)V

    return-void
.end method

.method public static synthetic q(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Lk670;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->lambda$tryGracefulDone$13(Lk670;)V

    return-void
.end method

.method private tryGracefulDone()Lscv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->isGracefulShutdown:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->timeout:Lntg;

    invoke-interface {v0}, Lntg;->dispose()V

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->disposeLater()Lscv;

    move-result-object v0

    new-instance v1, Locn;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Locn;-><init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;I)V

    invoke-virtual {v0, v1}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public acquire()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->isGracefulShutdown:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    new-instance p0, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;

    const-string v0, "The pool is being gracefully shut down and won\'t accept new acquire calls"

    invoke-direct {p0, v0}, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lgi5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public acquire(Ljava/time/Duration;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->isGracefulShutdown:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    .line 32
    new-instance p0, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;

    const-string p1, "The pool is being gracefully shut down and won\'t accept new acquire calls"

    invoke-direct {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/PoolShutdownException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    .line 33
    :cond_0
    new-instance v0, Lit6;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lit6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public config()Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolConfig<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->config()Lreactor/netty/internal/shaded/reactor/pool/PoolConfig;

    move-result-object p0

    return-object p0
.end method

.method public disposeGracefully(Ljava/time/Duration;)Lscv;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/Duration;",
            ")",
            "Lscv;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->isGracefulShutdown:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->acquireTracker:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->isGracefulShutdown:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {p1}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->disposeLater()Lscv;

    move-result-object p1

    new-instance v0, Locn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Locn;-><init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;I)V

    invoke-virtual {p1, v0}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object p1

    new-instance v0, Lli5;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    new-instance v1, Lli5;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lli5;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Lntg;

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->gracefulNotifier:Lad70;

    invoke-interface {p0}, Lad70;->W()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->timeoutScheduler:Ltl50;

    new-instance v1, Lcuk;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0, p1}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p1}, Ltl50;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->timeout:Lntg;

    :cond_1
    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->gracefulNotifier:Lad70;

    invoke-interface {p0}, Lad70;->W()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public disposeLater()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->disposeLater()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public getOriginalPool()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    return-object p0
.end method

.method public isDisposed()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;->isDisposed()Z

    move-result p0

    return p0
.end method

.method public isGracefullyShuttingDown()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->isGracefulShutdown:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInGracePeriod()Z
    .locals 1

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->isGracefulShutdown:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public metrics()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;->metrics()Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool$PoolMetrics;

    move-result-object p0

    return-object p0
.end method

.method public warmup()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->originalPool:Lreactor/netty/internal/shaded/reactor/pool/InstrumentedPool;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/Pool;->warmup()Lscv;

    move-result-object p0

    return-object p0
.end method
