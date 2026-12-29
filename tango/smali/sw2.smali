.class public final Lsw2;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Le2;

.field public final b:Ls;

.field public final c:Lb2;

.field public volatile d:Z

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;

.field public final f:Ljava/util/concurrent/locks/Condition;

.field public final g:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final h:Lox0;

.field public volatile i:Z

.field public volatile j:Lhz20;

.field public k:Lhz20;


# direct methods
.method public constructor <init>(Le2;Ls;Lb2;)V
    .locals 1

    const-string v0, "AVPlayerAudioSink"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsw2;->a:Le2;

    iput-object p2, p0, Lsw2;->b:Ls;

    iput-object p3, p0, Lsw2;->c:Lb2;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lsw2;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lsw2;->f:Ljava/util/concurrent/locks/Condition;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    const p2, 0x7fffffff

    invoke-direct {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lsw2;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Lox0;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lox0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lsw2;->h:Lox0;

    new-instance p1, Lhz20;

    const-wide/16 p2, 0x0

    const/4 v0, 0x3

    invoke-direct {p1, p2, p3, v0}, Lhz20;-><init>(JI)V

    iput-object p1, p0, Lsw2;->j:Lhz20;

    new-instance p1, Lhz20;

    const-wide/16 p2, -0x1

    const/4 v0, 0x2

    invoke-direct {p1, p2, p3, v0}, Lhz20;-><init>(JI)V

    iput-object p1, p0, Lsw2;->k:Lhz20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CountDownLatch;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lsw2;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->drainTo(Ljava/util/Collection;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrw2;

    instance-of v2, v1, Lqw2;

    if-eqz v2, :cond_1

    check-cast v1, Lqw2;

    iget-object v1, v1, Lqw2;->a:Llw2;

    invoke-interface {v1}, Llw2;->release()V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Low2;

    if-eqz v2, :cond_2

    check-cast v1, Low2;

    iget-object v1, v1, Low2;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lpw2;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lsw2;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsw2;->i:Z

    iget-object v1, p0, Lsw2;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lsw2;->f:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, Lsw2;->a:Le2;

    iput-boolean v0, v1, Le2;->k:Z

    iget-object v0, v1, Le2;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v1, v1, Le2;->g:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, Lsw2;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Low2;

    invoke-direct {v0, p1}, Low2;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b()Lhz20;
    .locals 5

    iget-object v0, p0, Lsw2;->c:Lb2;

    invoke-interface {v0}, Lb2;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lsw2;->j:Lhz20;

    new-instance v2, Lhz20;

    const-wide/32 v3, 0xbb80

    invoke-direct {v2, v0, v1, v3, v4}, Lhz20;-><init>(JJ)V

    invoke-virtual {p0, v2}, Lhz20;->c(Lhz20;)Lhz20;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final run()V
    .locals 15

    :goto_0
    iget-object v1, p0, Lsw2;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrw2;

    instance-of v2, v1, Lqw2;

    const-wide/16 v3, -0x1

    const-wide/32 v5, -0x80000000

    const/4 v7, 0x0

    if-eqz v2, :cond_b

    check-cast v1, Lqw2;

    iget-object v1, v1, Lqw2;->a:Llw2;

    invoke-interface {v1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-object v8, p0, Lsw2;->j:Lhz20;

    iget-wide v8, v8, Lhz20;->a:J

    cmp-long v3, v8, v3

    if-nez v3, :cond_0

    invoke-interface {v1}, Llw2;->h()Lhz20;

    move-result-object v3

    iput-object v3, p0, Lsw2;->j:Lhz20;

    :cond_0
    :goto_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-boolean v3, p0, Lsw2;->i:Z

    if-nez v3, :cond_a

    iget-object v3, p0, Lsw2;->c:Lb2;

    invoke-interface {v3, v2}, Lb2;->write(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0}, Lsw2;->b()Lhz20;

    move-result-object v3

    iget-boolean v4, p0, Lsw2;->i:Z

    if-eqz v4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, p0, Lsw2;->k:Lhz20;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_4

    :cond_2
    if-nez v3, :cond_3

    goto/16 :goto_4

    :cond_3
    iput-object v3, p0, Lsw2;->k:Lhz20;

    iget-object v4, p0, Lsw2;->a:Le2;

    iget-object v8, p0, Lsw2;->h:Lox0;

    const-string v9, "AUDIO WAIT videoSpeedPos: "

    iput-boolean v7, v4, Le2;->k:Z

    iget-object v10, v4, Le2;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v11, Lf2;->a:Lhz20;

    invoke-virtual {v3, v11}, Lhz20;->d(Lhz20;)Lhz20;

    move-result-object v3

    invoke-virtual {v3}, Lhz20;->doubleValue()D

    move-result-wide v11

    double-to-long v11, v11

    iput-wide v11, v4, Le2;->j:J

    iget-object v3, v4, Le2;->g:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-boolean v3, v4, Le2;->k:Z

    if-nez v3, :cond_7

    iget-wide v11, v4, Le2;->j:J

    iget-wide v13, v4, Le2;->i:J

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x96

    cmp-long v3, v11, v13

    if-lez v3, :cond_7

    iget-wide v11, v4, Le2;->i:J

    cmp-long v3, v11, v5

    if-eqz v3, :cond_4

    iget-wide v11, v4, Le2;->i:J

    iget-wide v13, v4, Le2;->j:J

    iget-wide v5, v4, Le2;->j:J

    move-object v3, v8

    iget-wide v7, v4, Le2;->i:J

    sub-long/2addr v5, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " audioSpeedPos: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " delay: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AVPlayerAudioToVideoSync"

    sget-object v7, Lg5b0;->v2:Lg5b0;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    invoke-static {v8, v7, v6, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_4
    move-object v3, v8

    :cond_5
    :goto_2
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Lox0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-boolean v5, v4, Le2;->k:Z

    if-nez v5, :cond_6

    iget-wide v5, v4, Le2;->j:J

    iget-wide v7, v4, Le2;->i:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0xa

    cmp-long v5, v5, v7

    if-lez v5, :cond_6

    iget-object v5, v4, Le2;->g:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_3

    :cond_6
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lox0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_4
    iget-boolean v3, p0, Lsw2;->d:Z

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lsw2;->i:Z

    if-nez v3, :cond_9

    iget-object v3, p0, Lsw2;->c:Lb2;

    invoke-interface {v3}, Lb2;->c()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p0, Lsw2;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_5
    :try_start_1
    iget-boolean v4, p0, Lsw2;->d:Z

    if-nez v4, :cond_8

    iget-boolean v4, p0, Lsw2;->i:Z

    if-nez v4, :cond_8

    iget-object v4, p0, Lsw2;->f:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_9
    const-wide/32 v5, -0x80000000

    const/4 v7, 0x0

    goto/16 :goto_1

    :goto_6
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_7
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_a
    invoke-interface {v1}, Llw2;->release()V

    iget-object v1, p0, Lsw2;->b:Ls;

    invoke-virtual {v1}, Ls;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    instance-of v2, v1, Low2;

    if-eqz v2, :cond_d

    check-cast v1, Low2;

    iget-object v1, v1, Low2;->a:Ljava/util/concurrent/CountDownLatch;

    iget-object v2, p0, Lsw2;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v5, p0, Lsw2;->a:Le2;

    iget-object v6, v5, Le2;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/32 v7, -0x80000000

    :try_start_3
    iput-wide v7, v5, Le2;->j:J

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v5, p0, Lsw2;->c:Lb2;

    invoke-interface {v5}, Lb2;->flush()V

    new-instance v5, Lhz20;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v4, v6}, Lhz20;-><init>(JI)V

    iput-object v5, p0, Lsw2;->j:Lhz20;

    new-instance v5, Lhz20;

    invoke-direct {v5, v3, v4, v6}, Lhz20;-><init>(JI)V

    iput-object v5, p0, Lsw2;->k:Lhz20;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lsw2;->i:Z

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_c
    :goto_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_d
    instance-of v0, v1, Lpw2;

    if-eqz v0, :cond_e

    return-void

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
