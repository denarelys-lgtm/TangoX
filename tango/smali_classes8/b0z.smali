.class public final Lb0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl50;
.implements Ljava/util/function/Supplier;
.implements Lam50;
.implements Lrk50;


# static fields
.field public static final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final f:[Ljava/util/concurrent/ScheduledExecutorService;

.field public static final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:J


# instance fields
.field public final a:I

.field public final b:Lo330;

.field public volatile c:Ldm50;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v0, Lb0z;->f:[Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lb0z;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lb0z;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const-class v0, Lb0z;

    const-class v1, Ldm50;

    const-string v2, "c"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lb0z;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lb0z;->i:J

    return-void
.end method

.method public constructor <init>(ILo330;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    iput p1, p0, Lb0z;->a:I

    iput-object p2, p0, Lb0z;->b:Lo330;

    return-void

    :cond_0
    const-string p0, "n > 0 required but it was "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)Z
    .locals 4

    check-cast p3, [Ljava/util/concurrent/ScheduledExecutorService;

    array-length p0, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, p3, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, p1, p2, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lb0z;->c:Ldm50;

    const-string v1, "Initializing a disposed scheduler is not permitted"

    if-eqz v0, :cond_1

    iget-object p0, v0, Ldm50;->b:Ljava/lang/Object;

    sget-object v0, Lb0z;->f:[Ljava/util/concurrent/ScheduledExecutorService;

    if-eq p0, v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p0, Lb0z;->a:I

    new-array v0, v0, [Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Ldm50;->a(Ljava/lang/Object;)Ldm50;

    move-result-object v7

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget v3, p0, Lb0z;->a:I

    if-ge v2, v3, :cond_2

    iget-object v3, v7, Ldm50;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v5, p0, Lb0z;->b:Lo330;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    invoke-static {p0, v4}, Lmm50;->b(Ltl50;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v8, Lb0z;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lb0z;->i:J

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, v7, Ldm50;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/util/concurrent/ScheduledExecutorService;

    array-length v2, p0

    :goto_2
    if-ge v0, v2, :cond_4

    aget-object v4, p0, v0

    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lb0z;->isDisposed()Z

    move-result p0

    if-nez p0, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object p0, v3

    goto :goto_1
.end method

.method public final d(Ljava/lang/Runnable;)Lntg;
    .locals 6

    invoke-virtual {p0}, Lb0z;->e()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lmm50;->d(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lfz4;JLjava/util/concurrent/TimeUnit;)Lem50;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 8

    sget-object v0, Lb0z;->f:[Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, p0, Lb0z;->c:Ldm50;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, Ldm50;->b:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object p0, v5, Ldm50;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, [Ljava/util/concurrent/ScheduledExecutorService;

    array-length v0, p0

    :goto_0
    if-ge v7, v0, :cond_3

    aget-object v1, p0, v7

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-nez v5, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v5, Ldm50;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/util/concurrent/ScheduledExecutorService;

    :goto_1
    invoke-static {v1, v0, p0}, Ldm50;->b(Ljava/lang/Object;Ljava/lang/Object;Lam50;)Ldm50;

    move-result-object v6

    sget-object v0, Lb0z;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lb0z;->i:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lb0z;->i:J

    invoke-virtual {p0, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    :goto_3
    iget-object p0, v6, Ldm50;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, [Ljava/util/concurrent/ScheduledExecutorService;

    array-length v0, p0

    :goto_4
    if-ge v7, v0, :cond_3

    aget-object v1, p0, v7

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_3
    return-void

    :cond_4
    move-object p0, v2

    goto :goto_2
.end method

.method public final e()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    iget-object v0, p0, Lb0z;->c:Ldm50;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb0z;->b()V

    iget-object v0, p0, Lb0z;->c:Ldm50;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "executors uninitialized after implicit init()"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, v0, Ldm50;->b:Ljava/lang/Object;

    sget-object v1, Lb0z;->f:[Ljava/util/concurrent/ScheduledExecutorService;

    if-eq v0, v1, :cond_3

    iget v1, p0, Lb0z;->d:I

    iget v2, p0, Lb0z;->a:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    iput v1, p0, Lb0z;->d:I

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lb0z;->d:I

    :goto_1
    check-cast v0, [Ljava/util/concurrent/ScheduledExecutorService;

    aget-object p0, v0, v1

    return-object p0

    :cond_3
    sget-object p0, Lb0z;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object p0, p0, Lb0z;->b:Lo330;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    return-object v0
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object p0, p0, Lb0z;->c:Ldm50;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldm50;->b:Ljava/lang/Object;

    sget-object v0, Lb0z;->f:[Ljava/util/concurrent/ScheduledExecutorService;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-eq p1, v0, :cond_4

    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lqk50;->f:Lqk50;

    if-eq p1, v0, :cond_3

    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lqk50;->k:Lqk50;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lb0z;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    iget p0, p0, Lb0z;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lb0z;->isDisposed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;
    .locals 6

    invoke-virtual {p0}, Lb0z;->e()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    const/4 v2, 0x0

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lmm50;->d(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lfz4;JLjava/util/concurrent/TimeUnit;)Lem50;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "parallel("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lb0z;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb0z;->b:Lo330;

    iget-object p0, p0, Lo330;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lql50;
    .locals 1

    new-instance v0, Lxei;

    invoke-virtual {p0}, Lb0z;->e()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-direct {v0, p0}, Lxei;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method
