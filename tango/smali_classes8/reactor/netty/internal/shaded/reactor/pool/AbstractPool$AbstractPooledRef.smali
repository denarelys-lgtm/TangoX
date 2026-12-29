.class abstract Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/PooledRef;
.implements Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/internal/shaded/reactor/pool/AbstractPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractPooledRef"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lreactor/netty/internal/shaded/reactor/pool/PooledRef<",
        "TT;>;",
        "Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;"
    }
.end annotation


# static fields
.field static final STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;",
            ">;"
        }
    .end annotation
.end field

.field static final STATE_ACQUIRED:I = 0x1

.field static final STATE_IDLE:I = 0x0

.field static final STATE_INVALIDATED:I = 0x3

.field static final STATE_RELEASED:I = 0x2


# instance fields
.field final acquireCount:I

.field final clock:Ljava/time/Clock;

.field final creationTimestamp:J

.field final metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

.field final poolable:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field releaseTimestamp:J

.field volatile state:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;

    const-string v1, "state"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;Ljava/time/Clock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;",
            "Ljava/time/Clock;",
            ")V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->poolable:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    .line 42
    iput-object p3, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->clock:Ljava/time/Clock;

    .line 43
    invoke-virtual {p3}, Ljava/time/Clock;->millis()J

    move-result-wide p1

    iput-wide p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->creationTimestamp:J

    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->acquireCount:I

    const-wide/16 p2, -0x2

    .line 45
    iput-wide p2, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->releaseTimestamp:J

    .line 46
    iput p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->state:I

    return-void
.end method

.method public constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->poolable:Ljava/lang/Object;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->poolable:Ljava/lang/Object;

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    iget-object v0, p1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->clock:Ljava/time/Clock;

    iput-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->clock:Ljava/time/Clock;

    iget-wide v0, p1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->creationTimestamp:J

    iput-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->creationTimestamp:J

    invoke-virtual {p1}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->acquireCount()I

    move-result v0

    iput v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->acquireCount:I

    iget-wide v0, p1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->releaseTimestamp:J

    iput-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->releaseTimestamp:J

    iget p1, p1, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->state:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->state:I

    return-void
.end method


# virtual methods
.method public acquireCount()I
    .locals 1

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->acquireCount:I

    if-nez v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public allocationTimestamp()J
    .locals 2

    iget-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->creationTimestamp:J

    return-wide v0
.end method

.method public idleTime()J
    .locals 4

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->releaseTimestamp:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iget-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->creationTimestamp:J

    :cond_1
    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->millis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public abstract invalidate()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public lifeTime()J
    .locals 4

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->clock:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iget-wide v2, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->creationTimestamp:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public markAcquired()V
    .locals 6

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->releaseTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    iget-object v3, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->metricsRecorder:Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;

    if-lez v2, :cond_0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->millis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-interface {v3, v4, v5}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordIdleTime(J)V

    return-void

    :cond_0
    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->clock:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iget-wide v4, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->creationTimestamp:J

    sub-long/2addr v0, v4

    invoke-interface {v3, v0, v1}, Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;->recordIdleTime(J)V

    :cond_1
    return-void
.end method

.method public markDestroy()Z
    .locals 3

    :cond_0
    iget v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->state:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v2, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0
.end method

.method public markReleased()Z
    .locals 3

    :cond_0
    iget v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->state:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->clock:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iput-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->releaseTimestamp:J

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public markSoftInvalidate()Z
    .locals 3

    :cond_0
    iget v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->state:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public metadata()Lreactor/netty/internal/shaded/reactor/pool/PooledRefMetadata;
    .locals 0

    return-object p0
.end method

.method public poolable()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->poolable:Ljava/lang/Object;

    return-object p0
.end method

.method public abstract release()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public releaseTimestamp()J
    .locals 4

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->releaseTimestamp:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iget-wide v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->creationTimestamp:J

    :cond_1
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PooledRef{poolable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->poolable:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lifeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->lifeTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, idleTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->idleTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, acquireCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AbstractPool$AbstractPooledRef;->acquireCount:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
