.class public final Lk7k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lazj;Ld670;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lk7k;->b:I

    .line 23
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 24
    iput-object p2, p0, Lk7k;->c:Ljava/lang/Object;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lk7k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Lh720;Ljava/util/function/BiFunction;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lk7k;->b:I

    .line 33
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 34
    const-string p1, "other"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lk7k;->d:Ljava/lang/Object;

    .line 35
    const-string p1, "combiner"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lk7k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/lang/Iterable;Ljava/util/function/BiFunction;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lk7k;->b:I

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "other"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    iput-object p2, p0, Lk7k;->d:Ljava/lang/Object;

    const-string p1, "zipper"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lk7k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lazj;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 29
    iput p4, p0, Lk7k;->b:I

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    iput-object p2, p0, Lk7k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk7k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk7k;->b:I

    .line 26
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 27
    const-string p1, "keyExtractor"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lk7k;->c:Ljava/lang/Object;

    .line 28
    const-string p1, "keyComparator"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lk7k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lk7k;->b:I

    .line 30
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 31
    const-string p1, "throttler"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lk7k;->c:Ljava/lang/Object;

    .line 32
    const-string p1, "queueSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lk7k;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/Supplier;Ljava/util/function/BiFunction;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk7k;->b:I

    .line 36
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 37
    const-string p1, "accumulator"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lk7k;->c:Ljava/lang/Object;

    .line 38
    const-string p1, "initialSupplier"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lk7k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 4

    iget v0, p0, Lk7k;->b:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk7k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "The other iterable produced a null iterator"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    goto :goto_0

    :cond_0
    new-instance v1, Li7k;

    iget-object p0, p0, Lk7k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BiFunction;

    invoke-direct {v1, p1, v0, p0}, Li7k;-><init>(Ls5a;Ljava/util/Iterator;Ljava/util/function/BiFunction;)V

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lmhy;->a:Lchy;

    new-instance v0, Lqk60;

    invoke-direct {v0, p1}, Lqk60;-><init>(Ls5a;)V

    new-instance p1, Lhak;

    iget-object v1, p0, Lk7k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/BiFunction;

    invoke-direct {p1, v0, v1}, Lhak;-><init>(Lqk60;Ljava/util/function/BiFunction;)V

    new-instance v0, Lc7k;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lc7k;-><init>(Lrk50;I)V

    iget-object p0, p0, Lk7k;->d:Ljava/lang/Object;

    check-cast p0, Lh720;

    invoke-interface {p0, v0}, Lh720;->subscribe(Lqy90;)V

    return-object p1

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Lk7k;->c:Ljava/lang/Object;

    check-cast v0, Ld670;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-interface {v2}, Luw9;->readOnly()Lyx9;

    move-result-object v2

    iget-object p0, p0, Lk7k;->d:Ljava/lang/Object;

    invoke-interface {v0, v2, p0}, Ld670;->a(Lyx9;Ljava/lang/Object;)Lc670;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v0, Lgi5;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lrx9;->b(Lc670;Ljava/util/function/Supplier;)Lc670;

    move-result-object p0

    :try_start_1
    move-object v0, p0

    check-cast v0, Lqx9;

    invoke-virtual {v0}, Lqx9;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqx9;->a(Luw9;)Luw9;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    instance-of v1, p1, Lxal;

    if-eqz v1, :cond_1

    new-instance v1, Lw8k;

    check-cast p1, Lxal;

    invoke-direct {v1, p1, v0, p0}, Lw8k;-><init>(Lxal;Lqx9;Luw9;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lx8k;

    invoke-direct {v1, p1, v0, p0}, Lx8k;-><init>(Ls5a;Lqx9;Luw9;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unable to augment tap Context at subscription via addToContext"

    invoke-direct {v2, v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lqx9;->p(Ljava/lang/Throwable;)V

    invoke-static {p1, v2}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    check-cast p0, Lqx9;

    invoke-virtual {p0, v0}, Lqx9;->p(Ljava/lang/Throwable;)V

    invoke-static {p1, v0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    :goto_1
    return-object v1

    :pswitch_2
    iget-object v0, p0, Lk7k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    new-instance v1, Lg7k;

    iget-object p0, p0, Lk7k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Function;

    invoke-direct {v1, p1, p0, v0}, Lg7k;-><init>(Ls5a;Ljava/util/function/Function;Ljava/util/Queue;)V

    invoke-interface {p1, v1}, Lqy90;->onSubscribe(Lqz90;)V

    return-object v1

    :pswitch_3
    new-instance v0, Lk5k;

    iget-object v1, p0, Lk7k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/Predicate;

    iget-object p0, p0, Lk7k;->d:Ljava/lang/Object;

    invoke-direct {v0, p1, v1, p0}, Lk5k;-><init>(Ls5a;Ljava/util/function/Predicate;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lk7k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/BiPredicate;

    instance-of v1, p1, Lxal;

    iget-object p0, p0, Lk7k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Function;

    if-eqz v1, :cond_2

    new-instance v1, Lo1k;

    check-cast p1, Lxal;

    invoke-direct {v1, p1, p0, v0}, Lo1k;-><init>(Lxal;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)V

    goto :goto_2

    :cond_2
    new-instance v1, Lo1k;

    invoke-direct {v1, p1, p0, v0}, Lo1k;-><init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/BiPredicate;)V

    :goto_2
    return-object v1

    :pswitch_5
    iget-object v0, p0, Lk7k;->d:Ljava/lang/Object;

    check-cast v0, Ltl50;

    invoke-interface {v0}, Ltl50;->v()Lql50;

    move-result-object v0

    new-instance v1, Le1k;

    iget-object p0, p0, Lk7k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/time/Duration;

    invoke-direct {v1, p1, p0, v0}, Le1k;-><init>(Ls5a;Ljava/time/Duration;Lql50;)V

    return-object v1

    :pswitch_6
    new-instance v0, Lj7k;

    iget-object v2, p0, Ll5k;->source:Lazj;

    iget-object v3, p0, Lk7k;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/function/BiFunction;

    iget-object p0, p0, Lk7k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Supplier;

    invoke-direct {v0, p1, v2, v3, p0}, Lj7k;-><init>(Ls5a;Lazj;Ljava/util/function/BiFunction;Ljava/util/function/Supplier;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-boolean p0, v0, Lkhy;->i:Z

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lj7k;->onComplete()V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPrefetch()I
    .locals 1

    iget v0, p0, Lk7k;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7fffffff

    return p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk7k;->b:I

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

    :pswitch_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1

    :pswitch_3
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    return-object v1

    :pswitch_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    return-object v1

    :pswitch_5
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lk7k;->d:Ljava/lang/Object;

    check-cast p0, Ltl50;

    goto :goto_6

    :cond_6
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_7

    sget-object p0, Lpk50;->b:Lpk50;

    goto :goto_6

    :cond_7
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    return-object p0

    :pswitch_6
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
