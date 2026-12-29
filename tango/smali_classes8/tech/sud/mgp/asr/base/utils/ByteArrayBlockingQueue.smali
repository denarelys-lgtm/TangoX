.class public Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0xb59ce4be1ef907aL


# instance fields
.field public count:I

.field public final items:[B

.field public final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final notEmpty:Ljava/util/concurrent/locks/Condition;

.field private final notFull:Ljava/util/concurrent/locks/Condition;

.field public putIndex:I

.field public takeIndex:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 66
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    new-array p1, p1, [B

    iput-object p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1, p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p2

    iput-object p2, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    return-void

    :cond_0
    invoke-static {}, Lob50;->f()V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IZLjava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Collection<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;-><init>(IZ)V

    iget-object p2, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Byte;

    invoke-static {v2}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    aput-byte v2, v3, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iput v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    if-ne v1, p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->putIndex:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catch_0
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method private static checkNotNull(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private dequeue()B
    .locals 4

    .line 42
    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    aget-byte v2, v0, v1

    const/4 v3, 0x0

    aput-byte v3, v0, v1

    invoke-virtual {p0, v1}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->inc(I)I

    move-result v0

    iput v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    iget v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    iget-object p0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    return v2
.end method

.method private dequeue([BI)I
    .locals 4

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    array-length v2, v0

    iget v3, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    array-length v2, p1

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    invoke-virtual {p0, p1, v1}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->inc(II)I

    move-result p1

    iput p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    iget p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    sub-int/2addr p1, v1

    iput p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    iget-object p0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    return v1
.end method

.method private enqueue([BI)I
    .locals 3

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    array-length v0, v0

    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->putIndex:I

    sub-int/2addr v0, v1

    array-length v1, p1

    sub-int/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    iget v2, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->putIndex:I

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->putIndex:I

    invoke-virtual {p0, p1, v0}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->inc(II)I

    move-result p1

    iput p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->putIndex:I

    iget p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    add-int/2addr p1, v0

    iput p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    return v0
.end method

.method private enqueue(B)V
    .locals 2

    .line 33
    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->putIndex:I

    aput-byte p1, v0, v1

    invoke-virtual {p0, v1}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->inc(I)I

    move-result p1

    iput p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->putIndex:I

    iget p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    iget-object p0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 6

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    iget-object v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v2, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    if-lez v2, :cond_1

    iget v3, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->putIndex:I

    iget v4, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    :cond_0
    const/4 v5, 0x0

    aput-byte v5, v0, v4

    invoke-virtual {p0, v4}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->inc(I)I

    move-result v4

    if-ne v4, v3, :cond_0

    iput v3, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    iput v5, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    :goto_0
    if-lez v2, :cond_1

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/locks/ReentrantLock;->hasWaiters(Ljava/util/concurrent/locks/Condition;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    iget-object v2, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v3, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    if-lez v3, :cond_3

    iget v3, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->putIndex:I

    iget v4, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    :cond_1
    aget-byte v5, v1, v4

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x1

    return p0

    :cond_2
    :try_start_1
    invoke-virtual {p0, v4}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->inc(I)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final dec(I)I
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    array-length p1, p0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final inc(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    array-length p0, p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public final inc(II)I
    .locals 0

    .line 10
    iget-object p0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    array-length p0, p0

    add-int/2addr p1, p2

    if-lt p1, p0, :cond_0

    rem-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final itemAt(I)B
    .locals 0

    iget-object p0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public offer(B)Z
    .locals 3

    .line 55
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    iget-object v2, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    array-length v2, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->enqueue(B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public offer(BJLjava/util/concurrent/TimeUnit;)Z
    .locals 2

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    iget-object p4, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    :goto_0
    :try_start_0
    iget v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    iget-object v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    array-length v1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0, p2, p3}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide p2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->enqueue(B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x1

    return p0

    :goto_1
    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public offerBuffer([B)Z
    .locals 5

    invoke-static {p1}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    iget-object v2, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    array-length v3, p1

    add-int/2addr v1, v3

    array-length v2, v2

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    array-length v1, p1

    if-ge v4, v1, :cond_1

    invoke-direct {p0, p1, v4}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->enqueue([BI)I

    move-result v1

    add-int/2addr v4, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public peek()B
    .locals 2

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    invoke-virtual {p0, v1}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->itemAt(I)B

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public poll()B
    .locals 2

    .line 45
    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->dequeue()B

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public poll(JLjava/util/concurrent/TimeUnit;)B
    .locals 2

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iget-object p3, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    :goto_0
    :try_start_0
    iget v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->dequeue()B

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :goto_1
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public put(B)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    :goto_0
    :try_start_0
    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    iget-object v2, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    array-length v2, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->enqueue(B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public remainingCapacity()I
    .locals 2

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    array-length v1, v1

    iget p0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v1, p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    iget-object v2, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v3, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    if-lez v3, :cond_3

    iget v3, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->putIndex:I

    iget v4, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    :cond_1
    aget-byte v5, v1, v4

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->removeAt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {p0, v4}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->inc(I)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v3, :cond_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public removeAt(I)V
    .locals 5

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    aput-byte v2, v0, v1

    invoke-virtual {p0, v1}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->inc(I)I

    move-result p1

    iput p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    :goto_0
    iget p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    goto :goto_2

    :cond_0
    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->putIndex:I

    :goto_1
    invoke-virtual {p0, p1}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->inc(I)I

    move-result v3

    if-eq v3, v1, :cond_1

    aget-byte v4, v0, v3

    aput-byte v4, v0, p1

    move p1, v3

    goto :goto_1

    :cond_1
    aput-byte v2, v0, p1

    iput p1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->putIndex:I

    goto :goto_0

    :goto_2
    iget-object p0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notFull:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    return-void
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget p0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public take()B
    .locals 2

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    :goto_0
    :try_start_0
    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    if-nez v1, :cond_0

    iget-object v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->dequeue()B

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public takeBuffer([BI)I
    .locals 2

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lockInterruptibly()V

    :goto_0
    :try_start_0
    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    if-nez v1, :cond_0

    iget-object v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->notEmpty:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, p2}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->dequeue([BI)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public toArray()[B
    .locals 6

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    iget-object v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v2, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I

    new-array v3, v2, [B

    array-length v4, v0

    iget p0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    sub-int/2addr v4, p0

    const/4 v5, 0x0

    if-gt v2, v4, :cond_0

    invoke-static {v0, p0, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {v0, p0, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v4

    invoke-static {v0, v5, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string p0, "[]"

    return-object p0

    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v3, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->takeIndex:I

    :goto_0
    iget-object v4, p0, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->items:[B

    aget-byte v4, v4, v3

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, p0, :cond_1

    const-string v4, "(this Collection)"

    :cond_1
    :try_start_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_2

    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    const/16 v4, 0x2c

    :try_start_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ltech/sud/mgp/asr/base/utils/ByteArrayBlockingQueue;->inc(I)I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
