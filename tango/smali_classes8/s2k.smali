.class public final Ls2k;
.super Lk1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/function/Function;

.field public final d:Ljava/util/function/Supplier;

.field public final e:I


# direct methods
.method public constructor <init>(IILazj;Ljava/util/function/Function;Ljava/util/function/Supplier;)V
    .locals 3

    iput p2, p0, Ls2k;->b:I

    const/4 v0, 0x0

    const-string v1, "prefetch > 0 required but it was "

    const-string v2, "queueSupplier"

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p3}, Lk1p;-><init>(Lazj;)V

    if-lez p1, :cond_0

    const-string p2, "mapper"

    invoke-static {p4, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Ls2k;->c:Ljava/util/function/Function;

    iput p1, p0, Ls2k;->e:I

    invoke-static {p5, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Ls2k;->d:Ljava/util/function/Supplier;

    return-void

    :cond_0
    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-direct {p0, p3}, Lk1p;-><init>(Lazj;)V

    const/4 p2, 0x1

    if-lt p1, p2, :cond_1

    iput p1, p0, Ls2k;->e:I

    const-string p1, "transform"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Ls2k;->c:Ljava/util/function/Function;

    invoke-static {p5, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Ls2k;->d:Ljava/util/function/Supplier;

    return-void

    :cond_1
    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 4

    iget v0, p0, Ls2k;->b:I

    iget-object v1, p0, Ls2k;->c:Ljava/util/function/Function;

    iget-object v2, p0, Ls2k;->d:Ljava/util/function/Supplier;

    iget v3, p0, Ls2k;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lx5k;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-direct {p0, v3, v2, v0}, Lx5k;-><init>(ILjava/util/function/Supplier;Luw9;)V

    invoke-interface {v1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The transform returned a null Publisher"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lh720;

    instance-of v1, v0, Lbbl;

    if-eqz v1, :cond_0

    new-instance v1, Lw5k;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lw5k;-><init>(Ls5a;Lz5k;I)V

    invoke-interface {v0, v1}, Lh720;->subscribe(Lqy90;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lw5k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lw5k;-><init>(Ls5a;Lz5k;I)V

    invoke-interface {v0, v1}, Lh720;->subscribe(Lqy90;)V

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Ll5k;->source:Lazj;

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->spliterator()Ljava/util/Spliterator;

    move-result-object v1

    const/16 v2, 0x40

    invoke-interface {v1, v2}, Ljava/util/Spliterator;->hasCharacteristics(I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1, p0, v0}, Ldzj;->L(Ls5a;Ljava/util/Spliterator;ZLmnh;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lmhy;->p(Ljava/lang/Object;Ljava/lang/Throwable;Luw9;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {p0, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lr2k;

    invoke-direct {v0, v3, p1, v1, v2}, Lr2k;-><init>(ILs5a;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getPrefetch()I
    .locals 1

    iget v0, p0, Ls2k;->b:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Ls2k;->e:I

    return p0

    :pswitch_0
    iget p0, p0, Ls2k;->e:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls2k;->b:I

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
