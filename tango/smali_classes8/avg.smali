.class public final synthetic Lavg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/util/concurrent/DefaultPromise;

.field public final synthetic c:Lio/netty/util/concurrent/DefaultPromise;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lavg;->a:I

    iput-object p1, p0, Lavg;->b:Lio/netty/util/concurrent/DefaultPromise;

    iput-object p2, p0, Lavg;->c:Lio/netty/util/concurrent/DefaultPromise;

    iput-object p3, p0, Lavg;->d:Ljava/lang/String;

    iput-object p4, p0, Lavg;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 9

    iget p1, p0, Lavg;->a:I

    const/4 v0, 0x0

    const-string v1, ", record = "

    iget-object v2, p0, Lavg;->e:Ljava/lang/String;

    iget-object v3, p0, Lavg;->d:Ljava/lang/String;

    iget-object v4, p0, Lavg;->c:Lio/netty/util/concurrent/DefaultPromise;

    iget-object p0, p0, Lavg;->b:Lio/netty/util/concurrent/DefaultPromise;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Levg;->e:Lwqs;

    iget-object v5, p1, Lwqs;->a:Lg5b0;

    iget-object v6, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "Resolve completed: host = "

    invoke-static {v8, v3, v1, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lio/netty/util/concurrent/DefaultPromise;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lio/netty/util/concurrent/DefaultPromise;->getNow()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object p1, p1, Lwqs;->a:Lg5b0;

    invoke-static {p1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Resolve completed via IPv6 resolver: host = "

    invoke-static {v5, v3, v1, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, p1, v6, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v4}, Lio/netty/util/concurrent/DefaultPromise;->getNow()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/netty/util/concurrent/Promise;->setSuccess(Ljava/lang/Object;)Lio/netty/util/concurrent/Promise;

    :cond_2
    return-void

    :pswitch_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v4}, Lio/netty/util/concurrent/DefaultPromise;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Lio/netty/util/concurrent/DefaultPromise;->getNow()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Levg;->e:Lwqs;

    iget-object v5, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "Resolve completed via IPv4 resolver: host = "

    invoke-static {v7, v3, v1, v2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, p1, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v4}, Lio/netty/util/concurrent/DefaultPromise;->getNow()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/netty/util/concurrent/Promise;->setSuccess(Ljava/lang/Object;)Lio/netty/util/concurrent/Promise;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
