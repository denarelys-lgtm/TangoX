.class public final synthetic Lzug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/util/concurrent/DefaultPromise;

.field public final synthetic c:Lio/netty/util/concurrent/Promise;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/netty/util/concurrent/DefaultPromise;Lio/netty/util/concurrent/Promise;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lzug;->a:I

    iput-object p1, p0, Lzug;->b:Lio/netty/util/concurrent/DefaultPromise;

    iput-object p2, p0, Lzug;->c:Lio/netty/util/concurrent/Promise;

    iput-object p3, p0, Lzug;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 3

    iget p1, p0, Lzug;->a:I

    const-string v0, "Unknown host: "

    iget-object v1, p0, Lzug;->d:Ljava/lang/String;

    iget-object v2, p0, Lzug;->c:Lio/netty/util/concurrent/Promise;

    iget-object p0, p0, Lzug;->b:Lio/netty/util/concurrent/DefaultPromise;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetAddress;

    if-nez p0, :cond_0

    new-instance p0, Ljava/net/UnknownHostException;

    invoke-static {v0, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, p0}, Lio/netty/util/concurrent/Promise;->setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;

    goto :goto_0

    :cond_0
    invoke-interface {v2, p0}, Lio/netty/util/concurrent/Promise;->setSuccess(Ljava/lang/Object;)Lio/netty/util/concurrent/Promise;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->cause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v2, p0}, Lio/netty/util/concurrent/Promise;->setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetAddress;

    if-nez p0, :cond_2

    new-instance p0, Ljava/net/UnknownHostException;

    invoke-static {v0, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, p0}, Lio/netty/util/concurrent/Promise;->setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;

    goto :goto_1

    :cond_2
    invoke-interface {v2, p0}, Lio/netty/util/concurrent/Promise;->setSuccess(Ljava/lang/Object;)Lio/netty/util/concurrent/Promise;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->cause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v2, p0}, Lio/netty/util/concurrent/Promise;->setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;

    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetAddress;

    if-nez p0, :cond_4

    new-instance p0, Ljava/net/UnknownHostException;

    invoke-static {v0, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, p0}, Lio/netty/util/concurrent/Promise;->setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;

    goto :goto_2

    :cond_4
    invoke-interface {v2, p0}, Lio/netty/util/concurrent/Promise;->setSuccess(Ljava/lang/Object;)Lio/netty/util/concurrent/Promise;

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lio/netty/util/concurrent/DefaultPromise;->cause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v2, p0}, Lio/netty/util/concurrent/Promise;->setFailure(Ljava/lang/Throwable;)Lio/netty/util/concurrent/Promise;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
