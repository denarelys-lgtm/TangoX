.class public final Lk04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lu4a;

.field public final b:J

.field public c:J

.field public final d:Ljava/util/AbstractQueue;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile h:Z

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lu4a;Llre;JLjava/util/AbstractQueue;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lk04;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lk04;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk04;->h:Z

    iput-object p1, p0, Lk04;->a:Lu4a;

    iput-wide p3, p0, Lk04;->b:J

    iput-object p5, p0, Lk04;->d:Ljava/util/AbstractQueue;

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lk04;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Llre;->b:Lpxb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll04;->e:Lo0p;

    sget-object p2, Ll04;->g:Ljava/lang/String;

    sget-object p3, Ll04;->f:Lo0p;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2, p3, p4}, Lxg2;->b(Lo0p;Ljava/lang/Object;Lo0p;Ljava/lang/Boolean;)Ls42;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2, p3, p4}, Lxg2;->b(Lo0p;Ljava/lang/Object;Lo0p;Ljava/lang/Boolean;)Ls42;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x200

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lk04;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lk04;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lk04;->a:Lu4a;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v1}, Lu4a;->a(Ljava/util/List;)Lrk8;

    move-result-object p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v2, 0x6fc23ac00L

    invoke-virtual {p0, v2, v3, v1}, Lrk8;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0}, Lrk8;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Ll04;->c:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Exporter failed"

    invoke-virtual {p0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_1
    :try_start_1
    instance-of v1, p0, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_4

    instance-of v1, p0, Ljava/lang/ThreadDeath;

    if-nez v1, :cond_3

    instance-of v1, p0, Ljava/lang/LinkageError;

    if-nez v1, :cond_2

    sget-object v1, Ll04;->c:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exporter threw an Exception"

    invoke-virtual {v1, v2, v3, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :try_start_2
    check-cast p0, Ljava/lang/LinkageError;

    throw p0

    :cond_3
    check-cast p0, Ljava/lang/ThreadDeath;

    throw p0

    :cond_4
    check-cast p0, Ljava/lang/VirtualMachineError;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw p0
.end method

.method public final b()Lrk8;
    .locals 3

    new-instance v0, Lrk8;

    invoke-direct {v0}, Lrk8;-><init>()V

    :cond_0
    iget-object v1, p0, Lk04;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lk04;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk8;

    if-nez p0, :cond_2

    sget-object p0, Lrk8;->e:Lrk8;

    :cond_2
    return-object p0
.end method

.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lk04;->b:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lk04;->c:J

    :cond_0
    :goto_0
    iget-boolean v1, v0, Lk04;->h:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lk04;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lk04;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v0, Lk04;->i:Ljava/util/ArrayList;

    iget-object v5, v0, Lk04;->d:Ljava/util/AbstractQueue;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    :cond_1
    :goto_1
    if-lez v6, :cond_2

    invoke-interface {v5}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lis50;

    invoke-virtual {v7}, Lis50;->g()Lg53;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v7, v2, :cond_1

    invoke-virtual {v0}, Lk04;->a()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lk04;->a()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk8;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lrk8;->e()V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lk04;->d:Ljava/util/AbstractQueue;

    iget-object v4, v0, Lk04;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    rsub-int v4, v4, 0x200

    sget-object v5, Lypp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of v5, v1, Ljnv;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    check-cast v1, Ljnv;

    move-object v8, v1

    check-cast v8, Linv;

    if-ltz v4, :cond_6

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, v8, Ljnv;->b:[Ljava/lang/Object;

    iget-wide v13, v8, Ljnv;->a:J

    sget-object v5, Lthd0;->a:Lsun/misc/Unsafe;

    sget-wide v9, Linv;->f:J

    invoke-virtual {v5, v8, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v15

    :goto_2
    if-ge v6, v4, :cond_8

    int-to-long v9, v6

    add-long/2addr v9, v15

    invoke-static {v9, v10, v13, v14}, Lwhd0;->a(JJ)J

    move-result-wide v11

    sget-object v7, Lthd0;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v7, v1, v11, v12, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v11, 0x1

    add-long/2addr v11, v9

    sget-wide v9, Linv;->f:J

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->putOrderedLong(Ljava/lang/Object;JJ)V

    check-cast v5, Lis50;

    iget-object v7, v0, Lk04;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lis50;->g()Lg53;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    const-string v0, "limit is negative: "

    invoke-static {v4, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    add-int/lit8 v3, v6, 0x1

    if-ge v6, v4, :cond_8

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Lis50;

    iget-object v6, v0, Lk04;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Lis50;->g()Lg53;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v3

    goto :goto_3

    :cond_8
    :goto_4
    iget-object v1, v0, Lk04;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v2, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, v0, Lk04;->c:J

    cmp-long v1, v3, v5

    if-ltz v1, :cond_a

    :cond_9
    invoke-virtual {v0}, Lk04;->a()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, v0, Lk04;->b:J

    add-long/2addr v3, v5

    iput-wide v3, v0, Lk04;->c:J

    :cond_a
    iget-object v1, v0, Lk04;->d:Ljava/util/AbstractQueue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-wide v3, v0, Lk04;->c:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    iget-object v1, v0, Lk04;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, v0, Lk04;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, Lk04;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    iget-object v1, v0, Lk04;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_b
    return-void
.end method
