.class public final Ldcp;
.super Lrl50;
.source "SourceFile"


# instance fields
.field public final a:Lds8;

.field public final b:Lccp;

.field public final c:Lecp;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lccp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ldcp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ldcp;->b:Lccp;

    new-instance v0, Lds8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lds8;-><init>(I)V

    iput-object v0, p0, Ldcp;->a:Lds8;

    iget-object v0, p1, Lccp;->c:Lds8;

    iget-boolean v0, v0, Lds8;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lfcp;->f:Lecp;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lccp;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lccp;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecp;

    if-eqz v0, :cond_0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lecp;

    iget-object v1, p1, Lccp;->f:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1}, Lecp;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    iget-object p1, p1, Lccp;->c:Lds8;

    invoke-virtual {p1, v0}, Lds8;->a(Lmtg;)Z

    goto :goto_0

    :goto_1
    iput-object p1, p0, Ldcp;->c:Lecp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lmtg;
    .locals 6

    iget-object v0, p0, Ldcp;->a:Lds8;

    iget-boolean v0, v0, Lds8;->b:Z

    if-eqz v0, :cond_0

    sget-object p0, Lxph;->a:Lxph;

    return-object p0

    :cond_0
    iget-object v0, p0, Ldcp;->c:Lecp;

    iget-object v5, p0, Ldcp;->a:Lds8;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lg9x;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lds8;)Lml50;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ldcp;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldcp;->a:Lds8;

    invoke-virtual {v0}, Lds8;->dispose()V

    iget-object v0, p0, Ldcp;->b:Lccp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lccp;->a:J

    add-long/2addr v1, v3

    iget-object p0, p0, Ldcp;->c:Lecp;

    iput-wide v1, p0, Lecp;->c:J

    iget-object v0, v0, Lccp;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
