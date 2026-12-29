.class public final Lbgv;
.super Lr1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh720;Lscv;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lbgv;->b:I

    .line 19
    invoke-direct {p0, p2}, Lr1p;-><init>(Lscv;)V

    .line 20
    const-string p2, "other"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lbgv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lscv;Lgr40;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbgv;->b:I

    .line 23
    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    .line 24
    const-string p1, "whenSourceFactory"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lbgv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lscv;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbgv;->b:I

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    const-string p1, "defaultValue"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lbgv;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lscv;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p3, p0, Lbgv;->b:I

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    iput-object p2, p0, Lbgv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lscv;Ljava/util/function/BiConsumer;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lbgv;->b:I

    .line 21
    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    .line 22
    const-string p1, "handler"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lbgv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lscv;Ljava/util/function/Predicate;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lbgv;->b:I

    .line 17
    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    .line 18
    const-string p1, "predicate"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lbgv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lscv;Lscv;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lbgv;->b:I

    .line 15
    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    .line 16
    const-string p1, "other"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lbgv;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 2

    iget v0, p0, Lbgv;->b:I

    iget-object v1, p0, Lbgv;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lu8k;

    invoke-direct {p0, p1}, Lu8k;-><init>(Ls5a;)V

    new-instance p1, Lv8k;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv8k;-><init>(Lero;I)V

    check-cast v1, Lh720;

    invoke-interface {v1, p1}, Lh720;->subscribe(Lqy90;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lc8k;

    check-cast v1, Lscv;

    invoke-direct {p0, p1, v1}, Lc8k;-><init>(Ls5a;Lh720;)V

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    return-object p0

    :pswitch_1
    instance-of p0, p1, Lxal;

    check-cast v1, Li670;

    if-eqz p0, :cond_0

    check-cast p1, Lxal;

    new-instance p0, Lo5k;

    invoke-direct {p0, p1, v1}, Lo5k;-><init>(Lxal;Lj670;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lm5k;

    invoke-direct {p0, p1, v1}, Lm5k;-><init>(Ls5a;Lj670;)V

    :goto_0
    return-object p0

    :pswitch_2
    check-cast v1, Ljava/util/function/BiConsumer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lgi5;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lrx9;->a(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    new-instance v0, Le3k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Le3k;-><init>(Ls5a;Ljava/util/function/BiConsumer;I)V

    return-object v0

    :pswitch_3
    instance-of p0, p1, Lxal;

    check-cast v1, Ljava/util/function/Predicate;

    if-eqz p0, :cond_1

    new-instance p0, Ld2k;

    check-cast p1, Lxal;

    invoke-direct {p0, p1, v1}, Ld2k;-><init>(Lxal;Ljava/util/function/Predicate;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ld2k;

    invoke-direct {p0, p1, v1}, Ld2k;-><init>(Ls5a;Ljava/util/function/Predicate;)V

    :goto_1
    return-object p0

    :pswitch_4
    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-object p1

    :pswitch_5
    new-instance p0, Ld1k;

    invoke-direct {p0, p1, v1}, Ld1k;-><init>(Ls5a;Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    check-cast v1, Lgr40;

    iget-object p0, p0, Lofv;->source:Lscv;

    invoke-static {p1, v1, p0}, Lm6k;->L(Ls5a;Lgr40;Lp5a;)V

    const/4 p0, 0x0

    return-object p0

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

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbgv;->b:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    :pswitch_2
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    return-object v1

    :pswitch_3
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    return-object v1

    :pswitch_4
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    return-object v1

    :pswitch_5
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    return-object v1

    :pswitch_6
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_7

    goto :goto_7

    :cond_7
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    return-object v1

    nop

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
