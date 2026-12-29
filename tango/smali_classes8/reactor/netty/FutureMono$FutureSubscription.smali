.class final Lreactor/netty/FutureMono$FutureSubscription;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/util/concurrent/GenericFutureListener;
.implements Lqz90;
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/FutureMono;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FutureSubscription"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F::",
        "Lio/netty/util/concurrent/Future<",
        "Ljava/lang/Void;",
        ">;>",
        "Ljava/lang/Object;",
        "Lio/netty/util/concurrent/GenericFutureListener<",
        "TF;>;",
        "Lqz90;",
        "Ljava/util/function/Supplier<",
        "Luw9;",
        ">;"
    }
.end annotation


# instance fields
.field cancelled:Z

.field final future:Lio/netty/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field

.field final s:Ls5a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/Future;Ls5a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;",
            "Ls5a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lreactor/netty/FutureMono$FutureSubscription;->s:Ls5a;

    iput-object p1, p0, Lreactor/netty/FutureMono$FutureSubscription;->future:Lio/netty/util/concurrent/Future;

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    invoke-static {p0}, Lreactor/netty/FutureMono$FutureSubscription;->wrapError(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method

.method private static wrapError(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    instance-of v0, p0, Ljava/nio/channels/ClosedChannelException;

    if-eqz v0, :cond_0

    new-instance v0, Lreactor/netty/channel/AbortedException;

    invoke-direct {v0, p0}, Lreactor/netty/channel/AbortedException;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lreactor/netty/FutureMono$FutureSubscription;->cancelled:Z

    iget-object v0, p0, Lreactor/netty/FutureMono$FutureSubscription;->future:Lio/netty/util/concurrent/Future;

    invoke-interface {v0, p0}, Lio/netty/util/concurrent/Future;->removeListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lreactor/netty/FutureMono$FutureSubscription;->get()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public get()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/FutureMono$FutureSubscription;->s:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)V"
        }
    .end annotation

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v0

    iget-object p0, p0, Lreactor/netty/FutureMono$FutureSubscription;->s:Ls5a;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lreactor/netty/FutureMono$FutureSubscription;->wrapError(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public request(J)V
    .locals 0

    return-void
.end method
