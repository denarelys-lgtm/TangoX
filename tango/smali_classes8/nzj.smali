.class public final Lnzj;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lh720;

.field public final d:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Lazj;Lh720;Ljava/util/function/Supplier;I)V
    .locals 1

    iput p4, p0, Lnzj;->b:I

    const-string v0, "other"

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lnzj;->c:Lh720;

    const-string p1, "bufferSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lnzj;->d:Ljava/util/function/Supplier;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lnzj;->c:Lh720;

    const-string p1, "processorQueueSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lnzj;->d:Ljava/util/function/Supplier;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 6

    iget v0, p0, Lnzj;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt9k;

    iget-object v1, p0, Lnzj;->d:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Queue;

    invoke-direct {v0, p1, v1, v2}, Lt9k;-><init>(Ls5a;Ljava/util/function/Supplier;Ljava/util/Queue;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-object v1, v0, Lt9k;->e:Lbd70;

    iget-wide v2, v0, Lt9k;->g:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Lbd70;->B()Lazj;

    move-result-object v1

    invoke-interface {p1, v1}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide v4, 0x7fffffffffffffffL

    cmp-long p1, v2, v4

    if-eqz p1, :cond_0

    sget-object p1, Lt9k;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->decrementAndGet(Ljava/lang/Object;)J

    :cond_0
    iget-object p0, p0, Lnzj;->c:Lh720;

    iget-object p1, v0, Lt9k;->b:Lu9k;

    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lt9k;->cancel()V

    sget-object p0, Lqdi;->a:Lyqs;

    new-instance p0, Lxv6;

    const-string v0, "Could not emit buffer due to lack of requests"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lnzj;->d:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The bufferSupplier returned a null buffer"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Llzj;

    iget-object v3, p0, Ll5k;->source:Lazj;

    instance-of v3, v3, Lq3k;

    if-eqz v3, :cond_2

    move-object v3, p1

    goto :goto_1

    :cond_2
    sget-object v3, Lmhy;->a:Lchy;

    new-instance v3, Lqk60;

    invoke-direct {v3, p1}, Lqk60;-><init>(Ls5a;)V

    :goto_1
    invoke-direct {v2, v3, v1, v0}, Llzj;-><init>(Ls5a;Ljava/util/Collection;Ljava/util/function/Supplier;)V

    invoke-interface {p1, v2}, Lqy90;->onSubscribe(Lqz90;)V

    iget-object p0, p0, Lnzj;->c:Lh720;

    iget-object p1, v2, Llzj;->d:Lmzj;

    invoke-interface {p0, p1}, Lh720;->subscribe(Lqy90;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getPrefetch()I
    .locals 0

    iget p0, p0, Lnzj;->b:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7fffffff

    return p0

    :pswitch_0
    const p0, 0x7fffffff

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnzj;->b:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
