.class public final Lpax;
.super Ljhy;
.source "SourceFile"


# instance fields
.field public final f:Lqax;


# direct methods
.method public constructor <init>(Ls5a;Lqax;)V
    .locals 0

    invoke-direct {p0, p1}, Ljhy;-><init>(Ls5a;)V

    iput-object p2, p0, Lpax;->f:Lqax;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    sget-object v0, Ljhy;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lpax;->f:Lqax;

    invoke-virtual {v0, p0}, Lqax;->L(Lpax;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    invoke-virtual {p0}, Ljhy;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljhy;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ljhy;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljhy;->a:Ls5a;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lpax;->f:Lqax;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Ljhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
