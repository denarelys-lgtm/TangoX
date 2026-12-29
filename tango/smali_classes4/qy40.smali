.class public final Lqy40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:J

.field public static final synthetic f:J

.field public static final synthetic g:J


# instance fields
.field public volatile synthetic _availableForRead$internal:I

.field public volatile synthetic _availableForWrite$internal:I

.field volatile synthetic _pendingToFlush:I

.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lqy40;

    const-string v1, "_availableForRead$internal"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lqy40;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lqy40;->e:J

    const-string v1, "_availableForWrite$internal"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Lqy40;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lqy40;->f:J

    const-string v1, "_pendingToFlush"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Lqy40;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lqy40;->g:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqy40;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lqy40;->_availableForRead$internal:I

    iput p1, p0, Lqy40;->_availableForWrite$internal:I

    iput v0, p0, Lqy40;->_pendingToFlush:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    :goto_0
    iget v4, p0, Lqy40;->_availableForWrite$internal:I

    add-int v5, v4, p1

    iget v0, p0, Lqy40;->a:I

    if-gt v5, v0, :cond_1

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lqy40;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    move-object v1, p0

    const-string p0, " + "

    const-string v0, " = "

    const-string v2, "Completed read overflow: "

    invoke-static {v2, v4, p0, p1, v0}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v1, Lqy40;->a:I

    invoke-static {p1, p0}, Lq9z;->v(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public final b()Z
    .locals 4

    sget-object v0, Lqy40;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget p0, p0, Lqy40;->_availableForRead$internal:I

    if-lez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    sget-object v3, Lqy40;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result p0

    if-lez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Lqy40;->_availableForWrite$internal:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqy40;->_availableForRead$internal:I

    iput v0, p0, Lqy40;->_pendingToFlush:I

    iget v0, p0, Lqy40;->a:I

    iput v0, p0, Lqy40;->_availableForWrite$internal:I

    return-void
.end method

.method public final e()Z
    .locals 6

    :goto_0
    iget v4, p0, Lqy40;->_availableForWrite$internal:I

    iget v0, p0, Lqy40;->_pendingToFlush:I

    if-gtz v0, :cond_2

    iget v0, p0, Lqy40;->_availableForRead$internal:I

    if-gtz v0, :cond_2

    iget v0, p0, Lqy40;->a:I

    if-eq v4, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lqy40;->f:J

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)I
    .locals 6

    :goto_0
    iget v4, p0, Lqy40;->_availableForRead$internal:I

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-int v5, v4, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lqy40;->e:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    move-object p0, v1

    goto :goto_0
.end method

.method public final g(I)Z
    .locals 6

    :goto_0
    iget v4, p0, Lqy40;->_availableForRead$internal:I

    if-ge v4, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-int v5, v4, p1

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lqy40;->e:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(I)I
    .locals 6

    :goto_0
    iget v4, p0, Lqy40;->_availableForWrite$internal:I

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-int v5, v4, v0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lqy40;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    move-object p0, v1

    goto :goto_0
.end method

.method public final i(I)Z
    .locals 6

    :goto_0
    iget v4, p0, Lqy40;->_availableForWrite$internal:I

    if-ge v4, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-int v5, v4, p1

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lqy40;->f:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RingBufferCapacity[read: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lqy40;->_availableForRead$internal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", write: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqy40;->_availableForWrite$internal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flush: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqy40;->_pendingToFlush:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", capacity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lqy40;->a:I

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
