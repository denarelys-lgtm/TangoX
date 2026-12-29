.class public final Lb4k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/function/Function;

.field public final d:Ljava/util/function/Supplier;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lazj;Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb4k;->b:I

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "start"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lb4k;->e:Ljava/lang/Object;

    const-string p1, "end"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lb4k;->c:Ljava/util/function/Function;

    const-string p1, "processorQueueSupplier"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lb4k;->d:Ljava/util/function/Supplier;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb4k;->b:I

    .line 28
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Map Signal needs at least one valid mapper"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 30
    :cond_1
    :goto_0
    iput-object p2, p0, Lb4k;->c:Ljava/util/function/Function;

    .line 31
    iput-object p3, p0, Lb4k;->e:Ljava/lang/Object;

    .line 32
    iput-object p4, p0, Lb4k;->d:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 4

    iget v0, p0, Lb4k;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfak;

    iget-object v1, p0, Lb4k;->e:Ljava/lang/Object;

    check-cast v1, Lh720;

    iget-object v2, p0, Lb4k;->c:Ljava/util/function/Function;

    iget-object v3, p0, Lb4k;->d:Ljava/util/function/Supplier;

    invoke-direct {v0, p1, v1, v2, v3}, Lfak;-><init>(Ls5a;Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-boolean p1, v0, Lfak;->s:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lgak;

    invoke-direct {v2, v0}, Lgak;-><init>(Lfak;)V

    sget-object v3, Lfak;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfak;->E:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    iget-object p0, p0, Lb4k;->e:Ljava/lang/Object;

    check-cast p0, Lh720;

    invoke-interface {p0, v2}, Lh720;->subscribe(Lqy90;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    :goto_0
    move-object v0, v1

    :goto_1
    return-object v0

    :pswitch_0
    new-instance v0, La4k;

    iget-object v1, p0, Lb4k;->c:Ljava/util/function/Function;

    iget-object v2, p0, Lb4k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/function/Function;

    iget-object p0, p0, Lb4k;->d:Ljava/util/function/Supplier;

    invoke-direct {v0, p1, v1, v2, p0}, La4k;-><init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getPrefetch()I
    .locals 1

    iget v0, p0, Lb4k;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7fffffff

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb4k;->b:I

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
