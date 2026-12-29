.class final Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SizeBasedAllocationStrategy"
.end annotation


# static fields
.field static final PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final max:I

.field final min:I

.field volatile permits:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;

    const-string v1, "permits"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1

    if-gt p1, p2, :cond_0

    iput p1, p0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->min:I

    iput p2, p0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->max:I

    sget-object p1, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    return-void

    :cond_0
    const-string p0, "min must be less than or equal to max"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "max must be strictly positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const-string p0, "min must be positive or zero"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public estimatePermitCount()I
    .locals 1

    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getPermits(I)I
    .locals 4

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->permits:I

    iget v1, p0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->max:I

    sub-int/2addr v1, v0

    if-lt p1, v0, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    iget v2, p0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->min:I

    if-ge v1, v2, :cond_2

    sub-int/2addr v2, v1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, p1

    :goto_0
    sget-object v2, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sub-int v3, v0, v1

    invoke-virtual {v2, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method public permitGranted()I
    .locals 2

    iget v0, p0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->max:I

    sget-object v1, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public permitMaximum()I
    .locals 0

    iget p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->max:I

    return p0
.end method

.method public permitMinimum()I
    .locals 0

    iget p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->min:I

    return p0
.end method

.method public returnPermits(I)V
    .locals 4

    :cond_0
    sget-object v0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    add-int v2, v1, p1

    iget v3, p0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->max:I

    if-gt v2, v3, :cond_1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const-string v0, ", would bring to "

    const-string v1, "/"

    const-string v3, "Too many permits returned: returned="

    invoke-static {v3, p1, v0, v2, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lreactor/netty/internal/shaded/reactor/pool/AllocationStrategies$SizeBasedAllocationStrategy;->max:I

    invoke-static {p0, p1}, Lq9z;->v(ILjava/lang/StringBuilder;)V

    return-void
.end method
