.class final Lreactor/netty/http/client/Http2Pool$Http2PooledRef;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/PooledRef;
.implements Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/Http2Pool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Http2PooledRef"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lreactor/netty/internal/shaded/reactor/pool/PooledRef<",
        "Lreactor/netty/Connection;",
        ">;",
        "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;"
    }
.end annotation


# instance fields
.field final acquireCount:I

.field final slot:Lreactor/netty/http/client/Http2Pool$Slot;


# direct methods
.method public constructor <init>(Lreactor/netty/http/client/Http2Pool$Slot;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->acquireCount:I

    iput-object p1, p0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/client/Http2Pool$Http2PooledRef;)Lscv;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->lambda$invalidate$1()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lreactor/netty/http/client/Http2Pool$Http2PooledRef;Lk670;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->lambda$invalidate$0(Lk670;)V

    return-void
.end method

.method private synthetic lambda$invalidate$0(Lk670;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool;->drain()V

    return-void
.end method

.method private synthetic lambda$invalidate$1()Lscv;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lreactor/netty/http/client/Http2Pool;->ACQUIRED:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v1, p0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    iget-object v1, v1, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v0, p0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    iget-object v0, v0, Lreactor/netty/http/client/Http2Pool$Slot;->pool:Lreactor/netty/http/client/Http2Pool;

    invoke-virtual {v0, p0}, Lreactor/netty/http/client/Http2Pool;->destroyPoolable(Lreactor/netty/http/client/Http2Pool$Http2PooledRef;)Lscv;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/client/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lreactor/netty/http/client/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public acquireCount()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public allocationTimestamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public idleTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public invalidate()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/http/client/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lreactor/netty/http/client/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public lifeTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public metadata()Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic poolable()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->poolable()Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public poolable()Lreactor/netty/Connection;
    .locals 0

    .line 5
    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    return-object p0
.end method

.method public release()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->invalidate()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public releaseTimestamp()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PooledRef{poolable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Http2PooledRef;->slot:Lreactor/netty/http/client/Http2Pool$Slot;

    iget-object p0, p0, Lreactor/netty/http/client/Http2Pool$Slot;->connection:Lreactor/netty/Connection;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
