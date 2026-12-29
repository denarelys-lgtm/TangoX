.class public abstract Lqdi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyqs;

.field public static final b:Ly7a;

.field public static final c:Lpdi;

.field public static final d:Lpdi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lqdi;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lqdi;->a:Lyqs;

    new-instance v0, Ly7a;

    invoke-direct {v0}, Ly7a;-><init>()V

    sput-object v0, Lqdi;->b:Ly7a;

    new-instance v0, Lpdi;

    const-string v1, "Scheduler unavailable"

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqdi;->c:Lpdi;

    new-instance v0, Lpdi;

    const-string v1, "Scheduler is not capable of time-based scheduling"

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqdi;->d:Lpdi;

    return-void
.end method

.method public static final a(Ljava/lang/RuntimeException;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lqdi;->c:Lpdi;

    if-eq p0, v0, :cond_2

    sget-object v0, Lqdi;->d:Lpdi;

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-object p0

    :cond_2
    :goto_0
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Throwable;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lqdi;->b:Ly7a;

    if-ne p0, v0, :cond_1

    :goto_0
    return-object p0

    :cond_1
    sget-object v0, Lqdi;->c:Lpdi;

    if-eq p0, v0, :cond_3

    sget-object v0, Lqdi;->d:Lpdi;

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-object p0

    :cond_3
    :goto_1
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static c(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Throwable;)Z
    .locals 4

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lqdi;->b:Ly7a;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v1, v0, Lldi;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    return v2

    :cond_1
    if-nez v0, :cond_2

    move-object v1, p2

    goto :goto_1

    :cond_2
    filled-new-array {v0, p2}, [Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Lqdi;->e([Ljava/lang/Throwable;)Lldi;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_3

    goto :goto_0
.end method

.method public static d()Lxv6;
    .locals 2

    new-instance v0, Lxv6;

    const-string v1, "The receiver is overrun by more signals than expected (bounded queue...)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs e([Ljava/lang/Throwable;)Lldi;
    .locals 4

    new-instance v0, Lldi;

    invoke-direct {v0}, Lldi;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 1

    invoke-static {p0}, Lqdi;->h(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/RuntimeException;

    return-object p0

    :cond_0
    new-instance v0, Lndi;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static g(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    sget-object v1, Lqdi;->b:Ly7a;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static h(Ljava/lang/Throwable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Lkdi;

    sget-object v1, Lqdi;->a:Lyqs;

    if-nez v0, :cond_2

    instance-of v0, p0, Lmdi;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/LinkageError;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "throwIfFatal detected a jvm fatal exception, which is thrown and logged below:"

    invoke-interface {v1, v0, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    const-string v0, "throwIfFatal detected a fatal exception, which is thrown and logged below:"

    invoke-interface {v1, v0, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public static i(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    move-object v0, p0

    :goto_0
    instance-of v1, v0, Lndi;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method
