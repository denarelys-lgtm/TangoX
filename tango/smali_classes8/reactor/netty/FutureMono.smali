.class public abstract Lreactor/netty/FutureMono;
.super Lscv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/FutureMono$FutureSubscription;,
        Lreactor/netty/FutureMono$DeferredFutureMono;,
        Lreactor/netty/FutureMono$ImmediateFutureMono;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lscv;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deferFuture(Ljava/util/function/Supplier;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "Lio/netty/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;>(",
            "Ljava/util/function/Supplier<",
            "TF;>;)",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/FutureMono$DeferredFutureMono;

    invoke-direct {v0, p0}, Lreactor/netty/FutureMono$DeferredFutureMono;-><init>(Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public static doSubscribe(Ls5a;Lio/netty/util/concurrent/Future;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "Lio/netty/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;>(",
            "Ls5a;",
            "TF;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmhy;->e(Lqy90;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lreactor/netty/FutureMono$FutureSubscription;->access$000(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p0, p1}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v0, Lreactor/netty/FutureMono$FutureSubscription;

    invoke-direct {v0, p1, p0}, Lreactor/netty/FutureMono$FutureSubscription;-><init>(Lio/netty/util/concurrent/Future;Ls5a;)V

    invoke-interface {p0, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-boolean p0, v0, Lreactor/netty/FutureMono$FutureSubscription;->cancelled:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0}, Lio/netty/util/concurrent/Future;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    iget-boolean p0, v0, Lreactor/netty/FutureMono$FutureSubscription;->cancelled:Z

    if-eqz p0, :cond_3

    invoke-interface {p1, v0}, Lio/netty/util/concurrent/Future;->removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    :cond_3
    :goto_0
    return-void
.end method

.method public static from(Lio/netty/util/concurrent/Future;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F::",
            "Lio/netty/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;>(TF;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "future"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono$FutureSubscription;->access$000(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lreactor/netty/FutureMono$ImmediateFutureMono;

    invoke-direct {v0, p0}, Lreactor/netty/FutureMono$ImmediateFutureMono;-><init>(Lio/netty/util/concurrent/Future;)V

    return-object v0
.end method
