.class public final Lreactor/netty/http/client/Http2AllocationStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/Http2AllocationStrategy$Build;,
        Lreactor/netty/http/client/Http2AllocationStrategy$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lreactor/netty/resources/ConnectionProvider$AllocationStrategy<",
        "Lreactor/netty/http/client/Http2AllocationStrategy;",
        ">;"
    }
.end annotation


# static fields
.field static final PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/http/client/Http2AllocationStrategy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final maxConcurrentStreams:J

.field final maxConnections:I

.field final minConnections:I

.field volatile permits:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lreactor/netty/http/client/Http2AllocationStrategy;

    const-string v1, "permits"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/Http2AllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/Http2AllocationStrategy$Build;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->maxConcurrentStreams:J

    iput-wide v0, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->maxConcurrentStreams:J

    iget v0, p1, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->maxConnections:I

    iput v0, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->maxConnections:I

    iget p1, p1, Lreactor/netty/http/client/Http2AllocationStrategy$Build;->minConnections:I

    iput p1, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->minConnections:I

    sget-object p1, Lreactor/netty/http/client/Http2AllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/Http2AllocationStrategy;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iget-wide v0, p1, Lreactor/netty/http/client/Http2AllocationStrategy;->maxConcurrentStreams:J

    iput-wide v0, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->maxConcurrentStreams:J

    .line 23
    iget v0, p1, Lreactor/netty/http/client/Http2AllocationStrategy;->maxConnections:I

    iput v0, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->maxConnections:I

    .line 24
    iget p1, p1, Lreactor/netty/http/client/Http2AllocationStrategy;->minConnections:I

    iput p1, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->minConnections:I

    .line 25
    sget-object p1, Lreactor/netty/http/client/Http2AllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    return-void
.end method

.method public static builder()Lreactor/netty/http/client/Http2AllocationStrategy$Builder;
    .locals 1

    new-instance v0, Lreactor/netty/http/client/Http2AllocationStrategy$Build;

    invoke-direct {v0}, Lreactor/netty/http/client/Http2AllocationStrategy$Build;-><init>()V

    return-object v0
.end method


# virtual methods
.method public copy()Lreactor/netty/http/client/Http2AllocationStrategy;
    .locals 1

    new-instance v0, Lreactor/netty/http/client/Http2AllocationStrategy;

    invoke-direct {v0, p0}, Lreactor/netty/http/client/Http2AllocationStrategy;-><init>(Lreactor/netty/http/client/Http2AllocationStrategy;)V

    return-object v0
.end method

.method public bridge synthetic copy()Lreactor/netty/resources/ConnectionProvider$AllocationStrategy;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lreactor/netty/http/client/Http2AllocationStrategy;->copy()Lreactor/netty/http/client/Http2AllocationStrategy;

    move-result-object p0

    return-object p0
.end method

.method public estimatePermitCount()I
    .locals 1

    sget-object v0, Lreactor/netty/http/client/Http2AllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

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
    iget v0, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->permits:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v2, Lreactor/netty/http/client/Http2AllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sub-int v3, v0, v1

    invoke-virtual {v2, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method public maxConcurrentStreams()J
    .locals 2

    iget-wide v0, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->maxConcurrentStreams:J

    return-wide v0
.end method

.method public permitGranted()I
    .locals 2

    iget v0, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->maxConnections:I

    sget-object v1, Lreactor/netty/http/client/Http2AllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public permitMaximum()I
    .locals 0

    iget p0, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->maxConnections:I

    return p0
.end method

.method public permitMinimum()I
    .locals 0

    iget p0, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->minConnections:I

    return p0
.end method

.method public returnPermits(I)V
    .locals 4

    :cond_0
    sget-object v0, Lreactor/netty/http/client/Http2AllocationStrategy;->PERMITS:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    add-int v2, v1, p1

    iget v3, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->maxConnections:I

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

    iget p0, p0, Lreactor/netty/http/client/Http2AllocationStrategy;->maxConnections:I

    invoke-static {p0, p1}, Lq9z;->v(ILjava/lang/StringBuilder;)V

    return-void
.end method
