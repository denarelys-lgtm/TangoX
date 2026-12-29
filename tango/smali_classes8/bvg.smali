.class public final synthetic Lbvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/util/concurrent/DefaultPromise;

.field public final synthetic c:Lio/netty/util/concurrent/DefaultPromise;

.field public final synthetic d:Lio/netty/util/concurrent/DefaultPromise;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, Lbvg;->a:I

    iput-object p1, p0, Lbvg;->b:Lio/netty/util/concurrent/DefaultPromise;

    iput-object p2, p0, Lbvg;->c:Lio/netty/util/concurrent/DefaultPromise;

    iput-object p3, p0, Lbvg;->d:Lio/netty/util/concurrent/DefaultPromise;

    iput-object p4, p0, Lbvg;->e:Ljava/lang/String;

    iput-object p5, p0, Lbvg;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 8

    iget p1, p0, Lbvg;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Levg;->e:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object v1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Lbvg;->e:Ljava/lang/String;

    iget-object v5, p0, Lbvg;->f:Ljava/lang/String;

    const-string v6, ", record = "

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Resolve completed: host = "

    invoke-static {v3, v4, v6, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lbvg;->b:Lio/netty/util/concurrent/DefaultPromise;

    invoke-virtual {v0}, Lio/netty/util/concurrent/DefaultPromise;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lio/netty/util/concurrent/DefaultPromise;->getNow()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, p0, Lbvg;->c:Lio/netty/util/concurrent/DefaultPromise;

    invoke-virtual {v0}, Lio/netty/util/concurrent/DefaultPromise;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lio/netty/util/concurrent/DefaultPromise;->getNow()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Resolve failed IPv4 and IPv6: host = "

    invoke-static {v2, v4, v6, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, v1, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Ljava/net/UnknownHostException;

    const-string v0, "Unknown host by IPv4 and IPv6: "

    invoke-static {v0, v4, v6, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbvg;->d:Lio/netty/util/concurrent/DefaultPromise;

    invoke-interface {p0, p1}, Lio/netty/util/concurrent/Promise;->setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lbvg;

    const/4 v6, 0x1

    iget-object v1, p0, Lbvg;->c:Lio/netty/util/concurrent/DefaultPromise;

    iget-object v2, p0, Lbvg;->b:Lio/netty/util/concurrent/DefaultPromise;

    iget-object v3, p0, Lbvg;->d:Lio/netty/util/concurrent/DefaultPromise;

    iget-object v4, p0, Lbvg;->e:Ljava/lang/String;

    iget-object v5, p0, Lbvg;->f:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lbvg;-><init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/DefaultPromise;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lio/netty/util/concurrent/DefaultPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Promise;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
