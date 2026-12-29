.class public final Ll04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp280;


# static fields
.field public static final c:Ljava/util/logging/Logger;

.field public static final d:Ljava/lang/String;

.field public static final e:Lo0p;

.field public static final f:Lo0p;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lk04;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ll04;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Ll04;->c:Ljava/util/logging/Logger;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_WorkerThread"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Ll04;->d:Ljava/lang/String;

    new-instance v1, Lo0p;

    const/4 v2, 0x1

    const-string v3, "processorType"

    invoke-direct {v1, v2, v3}, Lo0p;-><init>(ILjava/lang/String;)V

    sput-object v1, Ll04;->e:Lo0p;

    new-instance v1, Lo0p;

    const/4 v2, 0x2

    const-string v3, "dropped"

    invoke-direct {v1, v2, v3}, Lo0p;-><init>(ILjava/lang/String;)V

    sput-object v1, Ll04;->f:Lo0p;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll04;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lu4a;Llre;J)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll04;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lk04;

    sget-object v0, Lypp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    :try_start_0
    new-instance v0, Linv;

    invoke-direct {v0}, Ljnv;-><init>()V

    const-wide/16 v3, 0x800

    iput-wide v3, v0, Lknv;->d:J
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    sget-object v3, Lypp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lypp;->b:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "unknown cause"

    invoke-static {v0, v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Cannot create high-performance queue, reverting to ArrayBlockingQueue ({0})"

    invoke-virtual {v3, v4, v5, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v3, 0x800

    invoke-direct {v0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    goto :goto_0

    :goto_2
    invoke-direct/range {v2 .. v7}, Lk04;-><init>(Lu4a;Llre;JLjava/util/AbstractQueue;)V

    iput-object v2, p0, Ll04;->a:Lk04;

    sget-object p0, Ll04;->d:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p2

    invoke-interface {p2, v2}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p2

    :try_start_1
    invoke-virtual {p2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final D(Lis50;)V
    .locals 1

    iget-object v0, p1, Lis50;->b:Ll43;

    iget-object v0, v0, Ll43;->c:Llgo;

    iget-byte v0, v0, Llgo;->b:B

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Ll04;->a:Lk04;

    iget-object v0, p0, Lk04;->d:Ljava/util/AbstractQueue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    iget-object v0, p0, Lk04;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Lk04;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final c0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final forceFlush()Lrk8;
    .locals 0

    iget-object p0, p0, Ll04;->a:Lk04;

    invoke-virtual {p0}, Lk04;->b()Lrk8;

    move-result-object p0

    return-object p0
.end method

.method public final m0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q0(Lu42;Lis50;)V
    .locals 0

    return-void
.end method

.method public final shutdown()Lrk8;
    .locals 4

    iget-object v0, p0, Ll04;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lrk8;->e:Lrk8;

    return-object p0

    :cond_0
    iget-object p0, p0, Ll04;->a:Lk04;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lrk8;

    invoke-direct {v0}, Lrk8;-><init>()V

    invoke-virtual {p0}, Lk04;->b()Lrk8;

    move-result-object v1

    new-instance v2, Lex;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v1, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lrk8;->f(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BatchSpanProcessor{spanExporter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll04;->a:Lk04;

    iget-object v1, p0, Lk04;->a:Lu4a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exportUnsampledSpans=false, scheduleDelayNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk04;->b:J

    const-string p0, ", maxExportBatchSize=512, exporterTimeoutNanos=30000000000}"

    invoke-static {v0, p0, v1, v2}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
