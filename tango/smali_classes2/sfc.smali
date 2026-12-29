.class public final Lsfc;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lsfc;->l:I

    iput-object p2, p0, Lsfc;->m:Ljava/lang/Object;

    iput-object p3, p0, Lsfc;->n:Ljava/lang/Object;

    iput-object p4, p0, Lsfc;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lsfc;->l:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr95;

    check-cast p2, Lkyn;

    sget-object v0, Lkyn;->b:Lkyn;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, Lsfc;->m:Ljava/lang/Object;

    check-cast v0, Ldzn;

    iget-boolean v0, v0, Ldzn;->i:Z

    if-nez v0, :cond_a

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-wide v1, p1, Lr95;->b:J

    iget-object v3, p0, Lsfc;->m:Ljava/lang/Object;

    check-cast v3, Ldzn;

    iget-object v4, v3, Ldzn;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v0

    :goto_0
    move v7, v0

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v7, v3, Ldzn;->e:Lr95;

    invoke-virtual {p1, v7, v1, v2}, Lr95;->read(Lr95;J)J

    iget-wide v7, v3, Ldzn;->g:J

    add-long/2addr v7, v1

    iput-wide v7, v3, Ldzn;->g:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ge v0, v6, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object p1, p0, Lsfc;->n:Ljava/lang/Object;

    check-cast p1, Lk070;

    iget-object p0, p0, Lsfc;->m:Ljava/lang/Object;

    check-cast p0, Ldzn;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p2}, Lk070;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_0
    move-exception p0

    :goto_3
    if-ge v0, v6, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0

    :cond_4
    iget-object p1, p0, Lsfc;->m:Ljava/lang/Object;

    check-cast p1, Ldzn;

    iget-object v1, p1, Ldzn;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v3

    goto :goto_4

    :cond_5
    move v3, v0

    :goto_4
    move v4, v0

    :goto_5
    if-ge v4, v3, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, p1, Ldzn;->d:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    if-ge v0, v3, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object p1, p0, Lsfc;->o:Ljava/lang/Object;

    check-cast p1, Lwyn;

    iget-object p0, p0, Lsfc;->m:Ljava/lang/Object;

    check-cast p0, Ldzn;

    invoke-virtual {p1, p0, p2}, Lwyn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_1
    move-exception p0

    :goto_7
    if-ge v0, v3, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0

    :cond_9
    iget-object p1, p0, Lsfc;->o:Ljava/lang/Object;

    check-cast p1, Lwyn;

    iget-object p0, p0, Lsfc;->m:Ljava/lang/Object;

    check-cast p0, Ldzn;

    invoke-virtual {p1, p0, p2}, Lwyn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lf04;

    check-cast p2, Lca9;

    iget-object v0, p0, Lsfc;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    :try_start_2
    iget-object v1, p2, Lca9;->b:Lk01;

    iget-object v1, v1, Lk01;->e:Ljava/lang/Object;

    check-cast v1, Lg600;

    iget-object v2, p2, Lca9;->c:Ljava/io/File;

    invoke-virtual {v1, v2}, Lg600;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p2, Lca9;->b:Lk01;

    iget-object p2, p2, Lca9;->a:Ljava/io/File;

    if-eqz p2, :cond_c

    iget-object v3, v2, Lk01;->h:Ljava/lang/Object;

    check-cast v3, Lp1p;

    invoke-static {p2, v3}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_9

    :cond_b
    iget-object v2, v2, Lk01;->f:Ljava/lang/Object;

    check-cast v2, Lh600;

    invoke-virtual {v2, p2}, Lh600;->d(Ljava/io/File;)[B

    move-result-object p2

    goto :goto_a

    :catchall_2
    move-exception p0

    goto :goto_c

    :cond_c
    :goto_9
    const/4 p2, 0x0

    :goto_a
    iget-object v2, p0, Lsfc;->m:Ljava/lang/Object;

    check-cast v2, Ltfc;

    iget-object p0, p0, Lsfc;->n:Ljava/lang/Object;

    check-cast p0, Lfgc;

    iget-object v3, v2, Ltfc;->c:Lvbc;

    invoke-virtual {v3, p0, v1, p2}, Lvbc;->a(Lfgc;Ljava/util/List;[B)Lpnd0;

    move-result-object p0

    instance-of p2, p0, Llnd0;

    if-eqz p2, :cond_d

    sget-object p2, Lj540;->p:Lj540;

    goto :goto_b

    :cond_d
    new-instance p2, Li540;

    iget v1, p0, Lpnd0;->b:I

    invoke-direct {p2, v1}, Li540;-><init>(I)V

    :goto_b
    iget-object v1, v2, Ltfc;->b:Lis80;

    new-instance v3, Lgm5;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0, v2}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p1, p2, v3}, Lis80;->b(Lf04;Lwaz;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_c
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
