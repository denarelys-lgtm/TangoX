.class public final Lo3k;
.super Lk1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lazj;Ljava/lang/Object;I)V
    .locals 0

    .line 29
    iput p3, p0, Lo3k;->b:I

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    iput-object p2, p0, Lo3k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/BiConsumer;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lo3k;->b:I

    .line 30
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 31
    const-string p1, "handler"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lo3k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/BiFunction;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo3k;->b:I

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "indexMapper must be non null"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p1, Lazj;->TUPLE2_BIFUNCTION:Ljava/util/function/BiFunction;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lk3k;

    invoke-direct {p1, p2, v0}, Lk3k;-><init>(Ljava/lang/Object;I)V

    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lo3k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/Consumer;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lo3k;->b:I

    .line 25
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 26
    const-string p1, "onSignal"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lo3k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/Predicate;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lo3k;->b:I

    .line 27
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 28
    const-string p1, "predicate"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lo3k;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 4

    iget v0, p0, Lo3k;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lo3k;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lxal;

    check-cast p0, Li670;

    if-eqz v0, :cond_0

    new-instance v0, Lp5k;

    check-cast p1, Lxal;

    invoke-direct {v0, p1, p0}, Lp5k;-><init>(Lxal;Lj670;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lq5k;

    invoke-direct {v0, p1, p0}, Lq5k;-><init>(Ls5a;Lj670;)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p0, Ljava/util/function/BiConsumer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgi5;

    const/4 v3, 0x2

    invoke-direct {v0, p1, v3}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, Lrx9;->a(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_1

    check-cast p1, Lxal;

    new-instance v0, Lf3k;

    invoke-direct {v0, p1, p0, v2}, Lf3k;-><init>(Ls5a;Ljava/util/function/BiConsumer;I)V

    goto :goto_1

    :cond_1
    new-instance v0, Lf3k;

    invoke-direct {v0, p1, p0, v1}, Lf3k;-><init>(Ls5a;Ljava/util/function/BiConsumer;I)V

    :goto_1
    return-object v0

    :pswitch_1
    instance-of v0, p1, Lxal;

    check-cast p0, Ljava/util/function/Predicate;

    if-eqz v0, :cond_2

    new-instance v0, Lf2k;

    check-cast p1, Lxal;

    invoke-direct {v0, p1, p0}, Lf2k;-><init>(Lxal;Ljava/util/function/Predicate;)V

    goto :goto_2

    :cond_2
    new-instance v0, Lf2k;

    invoke-direct {v0, p1, p0}, Lf2k;-><init>(Ls5a;Ljava/util/function/Predicate;)V

    :goto_2
    return-object v0

    :pswitch_2
    new-instance v0, Lv1k;

    check-cast p0, Ltl50;

    invoke-direct {v0, p1, p0}, Lv1k;-><init>(Ls5a;Ltl50;)V

    return-object v0

    :pswitch_3
    check-cast p0, Ljava/util/function/Consumer;

    invoke-static {p1, p0, v1, v2}, Lh5k;->L(Ls5a;Ljava/util/function/Consumer;ZZ)Lu1k;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-object p1

    :pswitch_5
    instance-of v0, p1, Lxal;

    check-cast p0, Ljava/util/function/BiFunction;

    if-eqz v0, :cond_3

    check-cast p1, Lxal;

    new-instance v0, Lm3k;

    invoke-direct {v0, p1, p0}, Lm3k;-><init>(Lxal;Ljava/util/function/BiFunction;)V

    goto :goto_3

    :cond_3
    new-instance v0, Ln3k;

    invoke-direct {v0, p1, p0}, Ln3k;-><init>(Ls5a;Ljava/util/function/BiFunction;)V

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo3k;->b:I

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
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lo3k;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ltl50;

    goto :goto_3

    :cond_3
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1

    :pswitch_3
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    return-object v1

    :pswitch_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    return-object v1

    :pswitch_5
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
