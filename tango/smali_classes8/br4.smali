.class public final Lbr4;
.super Ljava/util/concurrent/CountDownLatch;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Lntg;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Throwable;

.field public c:Lqz90;

.field public volatile d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lbr4;->e:I

    invoke-direct {p0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    sget v0, Lmm50;->a:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v0, v0, Lsfx;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lbr4;->dispose()V

    invoke-static {v0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Lbr4;->b:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object p0, p0, Lbr4;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    invoke-static {v0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "#block terminated with an error"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "block()/blockFirst()/blockLast() are blocking, which is not supported in thread "

    invoke-static {p0, v0}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "Timeout on blocking read for "

    sget v2, Lmm50;->a:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    instance-of v2, v2, Lsfx;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbr4;->dispose()V

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lbr4;->dispose()V

    invoke-static {p1}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "#block has been interrupted"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lbr4;->b:Ljava/lang/Throwable;

    if-nez p1, :cond_2

    iget-object p0, p0, Lbr4;->a:Ljava/lang/Object;

    return-object p0

    :cond_2
    invoke-static {p1}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "#block terminated with an error"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "block()/blockFirst()/blockLast() are blocking, which is not supported in thread "

    invoke-static {p0, p1}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final currentContext()Luw9;
    .locals 0

    sget-object p0, Low9;->a:Low9;

    return-object p0
.end method

.method public final dispose()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbr4;->d:Z

    iget-object v0, p0, Lbr4;->c:Lqz90;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lbr4;->c:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lbr4;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbr4;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, Lbr4;->b:Ljava/lang/Throwable;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbr4;->a:Ljava/lang/Object;

    iput-object p1, p0, Lbr4;->b:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lbr4;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    iput-object p1, p0, Lbr4;->b:Ljava/lang/Throwable;

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbr4;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbr4;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iput-object p1, p0, Lbr4;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    :pswitch_0
    iput-object p1, p0, Lbr4;->a:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lbr4;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    iput-object p1, p0, Lbr4;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lbr4;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iput-object p1, p0, Lbr4;->c:Lqz90;

    iget-boolean p0, p0, Lbr4;->d:Z

    if-nez p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lbr4;->c:Lqz90;

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p0, p0, Lbr4;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lbr4;->b:Ljava/lang/Throwable;

    return-object p0

    :cond_4
    sget-object p0, Lqk50;->n:Lqk50;

    if-ne p1, p0, :cond_5

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_6

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final stepName()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lbr4;->e:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "block"

    return-object p0

    :pswitch_0
    const-string p0, "blockLast"

    return-object p0

    :pswitch_1
    const-string p0, "blockFirst"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
