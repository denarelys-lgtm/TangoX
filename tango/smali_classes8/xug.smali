.class public final synthetic Lxug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/util/concurrent/DefaultPromise;

.field public final synthetic c:Lio/netty/util/concurrent/DefaultPromise;

.field public final synthetic d:Lio/netty/util/concurrent/Promise;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/Promise;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lxug;->a:I

    iput-object p1, p0, Lxug;->b:Lio/netty/util/concurrent/DefaultPromise;

    iput-object p2, p0, Lxug;->c:Lio/netty/util/concurrent/DefaultPromise;

    iput-object p3, p0, Lxug;->d:Lio/netty/util/concurrent/Promise;

    iput-object p4, p0, Lxug;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 14

    iget p1, p0, Lxug;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lxug;

    const/4 v5, 0x0

    iget-object v1, p0, Lxug;->b:Lio/netty/util/concurrent/DefaultPromise;

    iget-object v2, p0, Lxug;->c:Lio/netty/util/concurrent/DefaultPromise;

    iget-object v3, p0, Lxug;->d:Lio/netty/util/concurrent/Promise;

    iget-object v4, p0, Lxug;->e:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lxug;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/Promise;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Lio/netty/util/concurrent/Promise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;

    return-void

    :pswitch_0
    iget-object v5, p0, Lxug;->e:Ljava/lang/String;

    const-string v7, "AAAA"

    iget-object v2, p0, Lxug;->c:Lio/netty/util/concurrent/DefaultPromise;

    iget-object v3, p0, Lxug;->b:Lio/netty/util/concurrent/DefaultPromise;

    iget-object v4, p0, Lxug;->d:Lio/netty/util/concurrent/Promise;

    move-object v6, v3

    invoke-static/range {v2 .. v7}, Levg;->a(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/Promise;Ljava/lang/String;Lio/netty/util/concurrent/DefaultPromise;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v11, p0, Lxug;->e:Ljava/lang/String;

    const-string v13, "A"

    iget-object v8, p0, Lxug;->b:Lio/netty/util/concurrent/DefaultPromise;

    iget-object v9, p0, Lxug;->c:Lio/netty/util/concurrent/DefaultPromise;

    iget-object v10, p0, Lxug;->d:Lio/netty/util/concurrent/Promise;

    move-object v12, v8

    invoke-static/range {v8 .. v13}, Levg;->a(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/Promise;Ljava/lang/String;Lio/netty/util/concurrent/DefaultPromise;Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object p1, Levg;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Lxug;->e:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Resolve completed: host = "

    invoke-static {v3, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lxug;->b:Lio/netty/util/concurrent/DefaultPromise;

    invoke-interface {v3}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "Resolve completed IPv6: host = "

    invoke-static {v6, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v1, p1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_2
    iget-object v3, p0, Lxug;->c:Lio/netty/util/concurrent/DefaultPromise;

    invoke-interface {v3}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Resolve completed IPv4: host = "

    invoke-static {v6, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v1, p1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object p0, p0, Lxug;->d:Lio/netty/util/concurrent/Promise;

    if-eqz v3, :cond_6

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Resolve failed IPv4 and IPv6: host = "

    invoke-static {v2, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, p1, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Ljava/net/UnknownHostException;

    const-string v0, "Unknown host by IPv4 and IPv6: "

    invoke-static {v0, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lio/netty/util/concurrent/Promise;->setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;

    goto :goto_0

    :cond_6
    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Resolve completed IPv4 and IPv6: host = "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", ips = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, p1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p0, v0}, Lio/netty/util/concurrent/Promise;->setSuccess(Ljava/lang/Object;)Lio/netty/util/concurrent/Promise;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
