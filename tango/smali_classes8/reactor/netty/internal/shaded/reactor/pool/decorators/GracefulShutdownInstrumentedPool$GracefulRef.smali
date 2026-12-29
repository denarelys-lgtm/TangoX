.class final Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/PooledRef;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GracefulRef"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lreactor/netty/internal/shaded/reactor/pool/PooledRef<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final originalRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRef<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;


# direct methods
.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;Lreactor/netty/internal/shaded/reactor/pool/PooledRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/PooledRef<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->this$0:Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->originalRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;)Lscv;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->lambda$invalidate$1()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;)Lscv;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->lambda$release$3()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;)Lscv;
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->lambda$null$0(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;)Lscv;
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->lambda$null$2(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$invalidate$1()Lscv;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->this$0:Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    iget-object v0, v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->acquireTracker:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->originalRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->invalidate()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->originalRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->invalidate()Lscv;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->this$0:Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    new-instance v1, Lreactor/netty/internal/shaded/reactor/pool/decorators/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lreactor/netty/internal/shaded/reactor/pool/decorators/a;-><init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;I)V

    invoke-static {v1}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    invoke-virtual {v0, p0}, Lscv;->then(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$null$0(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;)Lscv;
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->access$000(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$null$2(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;)Lscv;
    .locals 0

    invoke-static {p0}, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->access$000(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$release$3()Lscv;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->this$0:Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    iget-object v0, v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;->acquireTracker:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->originalRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->release()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->originalRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {v0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->release()Lscv;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->this$0:Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;

    new-instance v1, Lreactor/netty/internal/shaded/reactor/pool/decorators/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lreactor/netty/internal/shaded/reactor/pool/decorators/a;-><init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool;I)V

    invoke-static {v1}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    invoke-virtual {v0, p0}, Lscv;->then(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public invalidate()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/b;-><init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public metadata()Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->originalRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->metadata()Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;

    move-result-object p0

    return-object p0
.end method

.method public poolable()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;->originalRef:Lreactor/netty/internal/shaded/reactor/pool/PooledRef;

    invoke-interface {p0}, Lreactor/netty/internal/shaded/reactor/pool/PooledRef;->poolable()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public release()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/decorators/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lreactor/netty/internal/shaded/reactor/pool/decorators/b;-><init>(Lreactor/netty/internal/shaded/reactor/pool/decorators/GracefulShutdownInstrumentedPool$GracefulRef;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method
