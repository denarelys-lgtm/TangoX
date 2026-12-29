.class public final Lu3k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/function/Function;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lazj;Lh720;Ljava/util/function/Function;Lh720;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lu3k;->b:I

    .line 50
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 51
    const-string p1, "firstTimeout"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lu3k;->c:Ljava/lang/Object;

    .line 52
    const-string p1, "itemTimeout"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lu3k;->d:Ljava/util/function/Function;

    .line 53
    const-string p1, "other"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lu3k;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lu3k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Lh720;Ljava/util/function/Function;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lu3k;->b:I

    .line 35
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 36
    const-string v0, "firstTimeout"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lu3k;->c:Ljava/lang/Object;

    .line 37
    const-string p2, "itemTimeout"

    invoke-static {p3, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lu3k;->d:Ljava/util/function/Function;

    const/4 p2, 0x0

    .line 38
    iput-object p2, p0, Lu3k;->e:Ljava/lang/Object;

    .line 39
    invoke-static {p1, p4}, Lu3k;->L(Lh720;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu3k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Lh720;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu3k;->b:I

    .line 40
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 41
    const-string p1, "other"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lu3k;->c:Ljava/lang/Object;

    .line 42
    const-string p1, "leftEnd"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lu3k;->d:Ljava/util/function/Function;

    .line 43
    const-string p1, "rightEnd"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lu3k;->e:Ljava/lang/Object;

    .line 44
    const-string p1, "resultSelector"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Lu3k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Lh720;Ljava/util/function/Function;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu3k;->b:I

    .line 45
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 46
    const-string p1, "start"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lu3k;->c:Ljava/lang/Object;

    .line 47
    const-string p1, "end"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lu3k;->d:Ljava/util/function/Function;

    .line 48
    const-string p1, "bufferSupplier"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lu3k;->e:Ljava/lang/Object;

    .line 49
    const-string p1, "queueSupplier"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Lu3k;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/Function;Ljava/util/function/Supplier;Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu3k;->b:I

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "keyExtractor"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lu3k;->d:Ljava/util/function/Function;

    const-string p1, "collectionSupplier"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lu3k;->c:Ljava/lang/Object;

    const-string p1, "distinctPredicate"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lu3k;->e:Ljava/lang/Object;

    const-string p1, "cleanupCallback"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Lu3k;->f:Ljava/lang/Object;

    return-void
.end method

.method public static L(Lh720;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lrk50;->R0(Ljava/lang/Object;)Lrk50;

    move-result-object p0

    invoke-interface {p0}, Lrk50;->isScanAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " in \'"

    invoke-static {p1, v0}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {p0}, Lrk50;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 12

    iget v0, p0, Lu3k;->b:I

    const/4 v1, 0x0

    iget-object v2, p0, Lu3k;->e:Ljava/lang/Object;

    iget-object v3, p0, Lu3k;->f:Ljava/lang/Object;

    iget-object v4, p0, Lu3k;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lf9k;

    move-object v7, v4

    check-cast v7, Lh720;

    move-object v9, v2

    check-cast v9, Lh720;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v8, p0, Lu3k;->d:Ljava/util/function/Function;

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lf9k;-><init>(Ls5a;Lh720;Ljava/util/function/Function;Lh720;Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    move-object v7, p1

    check-cast v4, Ljava/util/function/Supplier;

    invoke-interface {v4}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v8

    const-string p1, "The collectionSupplier returned a null collection"

    invoke-static {v8, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of p1, v7, Lxal;

    move-object v9, v2

    check-cast v9, Ljava/util/function/BiPredicate;

    move-object v6, v7

    move-object v7, v8

    iget-object v8, p0, Lu3k;->d:Ljava/util/function/Function;

    if-eqz p1, :cond_0

    new-instance v5, Ll1k;

    check-cast v6, Lxal;

    move-object v10, v3

    check-cast v10, Ljava/util/function/Consumer;

    invoke-direct/range {v5 .. v10}, Ll1k;-><init>(Lxal;Ljava/lang/Object;Ljava/util/function/Function;Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    move-object p0, v6

    new-instance v6, Ll1k;

    move-object v11, v3

    check-cast v11, Ljava/util/function/Consumer;

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Ll1k;-><init>(Ls5a;Ljava/lang/Object;Ljava/util/function/Function;Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;)V

    move-object v5, v6

    :goto_0
    return-object v5

    :pswitch_1
    move-object v7, p1

    new-instance v6, Luzj;

    move-object v8, v2

    check-cast v8, Ljava/util/function/Supplier;

    move-object v9, v3

    check-cast v9, Ljava/util/function/Supplier;

    move-object v10, v4

    check-cast v10, Lh720;

    iget-object v11, p0, Lu3k;->d:Ljava/util/function/Function;

    invoke-direct/range {v6 .. v11}, Luzj;-><init>(Ls5a;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Lh720;Ljava/util/function/Function;)V

    invoke-interface {v7, v6}, Lqy90;->onSubscribe(Lqz90;)V

    new-instance p0, Lvzj;

    invoke-direct {p0, v6}, Lvzj;-><init>(Luzj;)V

    iget-object p1, v6, Luzj;->f:Lztg;

    invoke-virtual {p1, p0}, Lztg;->E(Lntg;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v4, Lh720;

    invoke-interface {v4, p0}, Lh720;->subscribe(Lqy90;)V

    move-object v1, v6

    :cond_1
    return-object v1

    :pswitch_2
    move-object v7, p1

    new-instance p1, Lt3k;

    check-cast v2, Ljava/util/function/Function;

    check-cast v3, Ljava/util/function/BiFunction;

    iget-object v0, p0, Lu3k;->d:Ljava/util/function/Function;

    invoke-direct {p1, v7, v0, v2, v3}, Lt3k;-><init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;)V

    invoke-interface {v7, p1}, Lqy90;->onSubscribe(Lqz90;)V

    new-instance v0, Lc3k;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lc3k;-><init>(La3k;Z)V

    iget-object v2, p1, Lt3k;->c:Lztg;

    invoke-virtual {v2, v0}, Lztg;->E(Lntg;)Z

    new-instance v3, Lc3k;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, Lc3k;-><init>(La3k;Z)V

    invoke-virtual {v2, v3}, Lztg;->E(Lntg;)Z

    iget-object p0, p0, Ll5k;->source:Lazj;

    invoke-interface {p0, v0}, Lp5a;->subscribe(Ls5a;)V

    check-cast v4, Lh720;

    invoke-interface {v4, v3}, Lh720;->subscribe(Lqy90;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getPrefetch()I
    .locals 1

    iget v0, p0, Lu3k;->b:I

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

    iget v0, p0, Lu3k;->b:I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
