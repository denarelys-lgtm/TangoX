.class public final Lgz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl50;
.implements Lam50;
.implements Lrk50;


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final i:Ldm50;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/time/Clock;

.field public final d:Lo330;

.field public final e:J

.field public volatile f:Ldm50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lgz4;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v1, Lgz4;->g:Ljava/util/concurrent/atomic/AtomicLong;

    const-class v1, Ldm50;

    const-string v2, "f"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lgz4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, Lez4;->j:Lez4;

    invoke-static {v0}, Ldm50;->a(Ljava/lang/Object;)Ldm50;

    move-result-object v0

    sput-object v0, Lgz4;->i:Ldm50;

    return-void
.end method

.method public constructor <init>(IILo330;)V
    .locals 2

    sget-object v0, Lez4;->f:Ljava/time/ZoneId;

    invoke-static {v0}, Ljava/time/Clock;->tickSeconds(Ljava/time/ZoneId;)Ljava/time/Clock;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    if-lez p1, :cond_1

    if-lez p2, :cond_0

    iput p1, p0, Lgz4;->a:I

    iput p2, p0, Lgz4;->b:I

    iput-object p3, p0, Lgz4;->d:Lo330;

    const-string p1, "A Clock must be provided"

    invoke-static {v0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v0, p0, Lgz4;->c:Ljava/time/Clock;

    const-wide/32 p1, 0xea60

    iput-wide p1, p0, Lgz4;->e:J

    sget-object p1, Lgz4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object p2, Lgz4;->i:Ldm50;

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "maxTaskQueuedPerThread must be strictly positive, was "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "maxThreads must be strictly positive, was "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)Z
    .locals 4

    check-cast p3, Lez4;

    iget-object p0, p3, Lez4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, p2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p3, Lez4;->e:Ldz4;

    iget-object p0, p0, Ldz4;->a:[Lfz4;

    array-length p3, p0

    move v2, v1

    :goto_0
    if-ge v2, p3, :cond_2

    aget-object v3, p0, v2

    iget-object v3, v3, Lfz4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3, p1, p2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ljava/lang/Runnable;)Lntg;
    .locals 6

    iget-object p0, p0, Lgz4;->f:Ldm50;

    iget-object p0, p0, Ldm50;->b:Ljava/lang/Object;

    check-cast p0, Lez4;

    invoke-virtual {p0}, Lez4;->b()Lfz4;

    move-result-object v2

    :try_start_0
    iget-object v0, v2, Lfz4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lmm50;->d(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lfz4;JLjava/util/concurrent/TimeUnit;)Lem50;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Lfz4;->dispose()V

    throw p0
.end method

.method public final dispose()V
    .locals 6

    iget-object v0, p0, Lgz4;->f:Ldm50;

    iget-object v1, v0, Ldm50;->b:Ljava/lang/Object;

    sget-object v2, Lez4;->j:Lez4;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object p0, v0, Ldm50;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, Lez4;

    iget-object p0, p0, Lez4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object p0, v0, Ldm50;->a:Ljava/lang/Object;

    check-cast p0, Lez4;

    iget-object p0, p0, Lez4;->e:Ldz4;

    iget-object p0, p0, Ldz4;->a:[Lfz4;

    array-length v0, p0

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v1, p0, v3

    invoke-virtual {v1}, Lfz4;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, Lez4;

    invoke-virtual {v1}, Lez4;->a()[Lfz4;

    move-result-object v1

    iget-object v4, v0, Ldm50;->b:Ljava/lang/Object;

    invoke-static {v4, v2, p0}, Ldm50;->b(Ljava/lang/Object;Ljava/lang/Object;Lam50;)Ldm50;

    move-result-object v2

    sget-object v4, Lgz4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v4, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v0, :cond_1

    :goto_1
    iget-object p0, v2, Ldm50;->a:Ljava/lang/Object;

    check-cast p0, Lez4;

    iget-object p0, p0, Lez4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    array-length p0, v1

    :goto_2
    if-ge v3, p0, :cond_3

    aget-object v0, v1, v3

    invoke-virtual {v0}, Lfz4;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object p0, p0, Lgz4;->f:Ldm50;

    sget-object v0, Lgz4;->i:Ldm50;

    if-eq p0, v0, :cond_0

    iget-object p0, p0, Ldm50;->b:Ljava/lang/Object;

    sget-object v0, Lez4;->j:Lez4;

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

    goto :goto_0

    :cond_0
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lgz4;->f:Ldm50;

    iget-object p0, p0, Ldm50;->b:Ljava/lang/Object;

    check-cast p0, Lez4;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->f:Lqk50;

    if-ne p1, v0, :cond_2

    iget p0, p0, Lgz4;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->k:Lqk50;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lgz4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lgz4;->isDisposed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lntg;
    .locals 6

    iget-object p0, p0, Lgz4;->f:Ldm50;

    iget-object p0, p0, Ldm50;->b:Ljava/lang/Object;

    check-cast p0, Lez4;

    invoke-virtual {p0}, Lez4;->b()Lfz4;

    move-result-object v2

    :try_start_0
    iget-object v0, v2, Lfz4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lmm50;->d(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lfz4;JLjava/util/concurrent/TimeUnit;)Lem50;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Lfz4;->dispose()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "boundedElastic("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgz4;->d:Lo330;

    if-eqz v1, :cond_0

    const/16 v2, 0x22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lo330;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "maxThreads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgz4;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",maxTaskQueuedPerThread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7fffffff

    iget v2, p0, Lgz4;->b:I

    if-ne v2, v1, :cond_1

    const-string v1, "unbounded"

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",ttl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgz4;->e:J

    const-wide/16 v3, 0x3e8

    cmp-long p0, v1, v3

    if-gez p0, :cond_2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "s)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lql50;
    .locals 2

    iget-object p0, p0, Lgz4;->f:Ldm50;

    iget-object p0, p0, Ldm50;->b:Ljava/lang/Object;

    check-cast p0, Lez4;

    invoke-virtual {p0}, Lez4;->b()Lfz4;

    move-result-object p0

    new-instance v0, Lxei;

    iget-object v1, p0, Lfz4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1}, Lxei;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iget-object v1, v0, Lxei;->b:Lztg;

    invoke-virtual {v1, p0}, Lztg;->E(Lntg;)Z

    return-object v0
.end method
