.class public final Lyw70;
.super Lg760;
.source "SourceFile"

# interfaces
.implements Lvw70;
.implements La2;
.implements Lz1;
.implements Lr2;
.implements Lj7a;


# instance fields
.field public final d:Lv30;

.field public final e:Lbx70;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Lbqp;

.field public final j:Ljava/nio/channels/SocketChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/SocketChannel;Lv30;Lbx70;)V
    .locals 0

    invoke-direct {p0, p1}, Lg760;-><init>(Ljava/nio/channels/SocketChannel;)V

    iput-object p2, p0, Lyw70;->d:Lv30;

    iput-object p3, p0, Lyw70;->e:Lbx70;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p2, p0, Lyw70;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lyw70;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lyw70;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p2

    iput-object p2, p0, Lyw70;->i:Lbqp;

    iput-object p1, p0, Lyw70;->j:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p1}, Ljava/nio/channels/SelectableChannel;->isBlocking()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Channel need to be configured as non-blocking."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(Lrj5;)Ldt6;
    .locals 3

    new-instance v0, Lfcw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfcw;-><init>(Lyw70;Lrj5;I)V

    const-string v1, "writing"

    iget-object v2, p0, Lyw70;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1, p1, v2, v0}, Lyw70;->j(Ljava/lang/String;Lrj5;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)Lzpp;

    move-result-object p0

    check-cast p0, Ldt6;

    return-object p0
.end method

.method public final b0()Lzpp;
    .locals 0

    iget-object p0, p0, Lyw70;->i:Lbqp;

    return-object p0
.end method

.method public final c(Lrj5;)Ldt6;
    .locals 3

    new-instance v0, Lfcw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfcw;-><init>(Lyw70;Lrj5;I)V

    const-string v1, "reading"

    iget-object v2, p0, Lyw70;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1, p1, v2, v0}, Lyw70;->j(Ljava/lang/String;Lrj5;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)Lzpp;

    move-result-object p0

    check-cast p0, Ldt6;

    return-object p0
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lyw70;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyw70;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ldt6;->b:Lrj5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrj5;->m(Ljava/lang/Throwable;)Z

    :cond_1
    iget-object v0, p0, Lyw70;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ldt6;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {p0}, Lyw70;->k()V

    return-void
.end method

.method public final g()Ljava/nio/channels/SelectableChannel;
    .locals 0

    iget-object p0, p0, Lyw70;->j:Ljava/nio/channels/SocketChannel;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lyw70;->i:Lbqp;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Lrj5;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)Lzpp;
    .locals 3

    iget-object v0, p0, Lyw70;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzpp;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p3, v1, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2, p4}, Lrj5;->f(Lzpp;)V

    new-instance p1, Lwq4;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p4, p1}, Lzpp;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    return-object p4

    :cond_0
    new-instance p0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-interface {p4, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p2, p0}, Lrj5;->m(Ljava/lang/Throwable;)Z

    throw p0

    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, " channel has already been set"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-virtual {p2, p0}, Lrj5;->m(Ljava/lang/Throwable;)Z

    throw p0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lyw70;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lyw70;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lzpp;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lyw70;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpp;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lzpp;->isCompleted()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lzpp;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lzpp;->z()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzpp;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lzpp;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_7

    invoke-interface {v1}, Lzpp;->z()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v2

    :goto_5
    iget-object v3, p0, Lyw70;->d:Lv30;

    :try_start_0
    iget-object v4, p0, Lyw70;->j:Ljava/nio/channels/SocketChannel;

    invoke-interface {v4}, Ljava/nio/channels/Channel;->close()V

    invoke-super {p0}, Lg760;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-virtual {v3, p0}, Lv30;->j(Lyw70;)V

    goto :goto_7

    :catchall_0
    move-exception v2

    goto :goto_6

    :goto_7
    if-nez v0, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    if-nez v1, :cond_9

    goto :goto_8

    :cond_9
    if-ne v0, v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v0, v1}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    if-nez v0, :cond_b

    goto :goto_a

    :cond_b
    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    if-ne v0, v2, :cond_d

    :goto_9
    move-object v2, v0

    goto :goto_a

    :cond_d
    invoke-static {v0, v2}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_a
    iget-object p0, p0, Lyw70;->i:Lbqp;

    if-nez v2, :cond_e

    invoke-virtual {p0}, Lbqp;->p0()V

    goto :goto_b

    :cond_e
    new-instance v0, Lll8;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lll8;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z

    :cond_f
    :goto_b
    return-void
.end method

.method public final l(Ljava/net/InetSocketAddress;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lxw70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxw70;

    iget v1, v0, Lxw70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxw70;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxw70;

    invoke-direct {v0, p0, p2}, Lxw70;-><init>(Lyw70;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxw70;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxw70;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_1
    iget-object p0, v0, Lxw70;->u:Lyw70;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lyw70;->j:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p2, p1}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object p0

    :cond_4
    sget-object p1, Lv360;->f:Lv360;

    invoke-virtual {p0, p1, v5}, Lg760;->i(Lv360;Z)V

    iput-object p0, v0, Lxw70;->u:Lyw70;

    iput v5, v0, Lxw70;->x:I

    iget-object p2, p0, Lyw70;->d:Lv30;

    invoke-virtual {p2, p0, p1, v0}, Lv30;->m(Lg760;Lv360;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_2
    iget-object p1, p0, Lyw70;->j:Ljava/nio/channels/SocketChannel;

    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    move-result p2

    if-eqz p2, :cond_15

    sget-boolean p2, Lipp;->a:Z

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->getLocalAddress()Ljava/net/SocketAddress;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v2

    :goto_3
    if-eqz p2, :cond_7

    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object v6

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v6

    :goto_4
    if-eqz v2, :cond_14

    if-eqz v6, :cond_14

    instance-of v7, v2, Ljava/net/InetSocketAddress;

    if-eqz v7, :cond_8

    check-cast v2, Ljava/net/InetSocketAddress;

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_5
    instance-of v7, v6, Ljava/net/InetSocketAddress;

    if-eqz v7, :cond_9

    check-cast v6, Ljava/net/InetSocketAddress;

    goto :goto_6

    :cond_9
    move-object v6, v3

    :goto_6
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_a
    move-object v7, v3

    :goto_7
    const-string v8, ""

    if-nez v7, :cond_b

    move-object v7, v8

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_c
    move-object v9, v3

    :goto_8
    if-nez v9, :cond_d

    goto :goto_9

    :cond_d
    move-object v8, v9

    :goto_9
    const/4 v9, 0x0

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v10

    goto :goto_a

    :cond_e
    move v10, v9

    :goto_a
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_b

    :cond_f
    move-object v2, v3

    :goto_b
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_c

    :cond_10
    move-object v6, v3

    :goto_c
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v10, :cond_11

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_11
    if-eqz p2, :cond_12

    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    goto/16 :goto_2

    :cond_13
    sget-object p1, Lv360;->f:Lv360;

    invoke-virtual {p0, p1, v9}, Lg760;->i(Lv360;Z)V

    return-object p0

    :cond_14
    const-string p0, "localAddress and remoteAddress should not be null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_15
    sget-object p1, Lv360;->f:Lv360;

    invoke-virtual {p0, p1, v5}, Lg760;->i(Lv360;Z)V

    iget-object p2, p0, Lyw70;->d:Lv30;

    iput-object p0, v0, Lxw70;->u:Lyw70;

    iput v4, v0, Lxw70;->x:I

    invoke-virtual {p2, p0, p1, v0}, Lv30;->m(Lg760;Lv360;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_d
    return-object v1
.end method
