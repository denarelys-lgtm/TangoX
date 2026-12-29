.class public final Lm6k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lazj;Lgr40;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm6k;->b:I

    .line 19
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 20
    const-string p1, "whenSourceFactory"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lm6k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm6k;->b:I

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lm6k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lazj;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p3, p0, Lm6k;->b:I

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    iput-object p2, p0, Lm6k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/BiConsumer;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lm6k;->b:I

    .line 17
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 18
    const-string p1, "handler"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lm6k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/BooleanSupplier;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm6k;->b:I

    .line 15
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    .line 16
    const-string p1, "predicate"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lm6k;->c:Ljava/lang/Object;

    return-void
.end method

.method public static L(Ls5a;Lgr40;Lp5a;)V
    .locals 4

    new-instance v0, Lo6k;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo6k;-><init>(I)V

    sget-object v1, Lmhy;->a:Lchy;

    new-instance v1, Lqk60;

    invoke-direct {v1, p0}, Lqk60;-><init>(Ls5a;)V

    new-instance v2, La7k;

    iget-object v3, v0, Lo6k;->b:Lbd70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1, v3, p2}, La7k;-><init>(Lqk60;Lbd70;Lp5a;)V

    iput-object v2, v0, Lo6k;->c:Lkhy;

    invoke-virtual {v1, v2}, Lqk60;->onSubscribe(Lqz90;)V

    :try_start_0
    check-cast p1, Lir40;

    new-instance v1, Ljt6;

    const/16 v3, 0x9

    invoke-direct {v1, v3, p1, v0}, Ljt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lazj;->deferContextual(Ljava/util/function/Function;)Lazj;

    move-result-object p1

    const-string v1, "The whenSourceFactory returned a null Publisher"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v0}, Lh720;->subscribe(Lqy90;)V

    iget-boolean p0, v2, Lkhy;->i:Z

    if-nez p0, :cond_0

    invoke-interface {p2, v2}, Lp5a;->subscribe(Ls5a;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 3

    iget v0, p0, Lm6k;->b:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lxal;

    iget-object p0, p0, Lm6k;->c:Ljava/lang/Object;

    check-cast p0, Li670;

    if-eqz v0, :cond_0

    check-cast p1, Lxal;

    new-instance v0, Lo5k;

    invoke-direct {v0, p1, p0}, Lo5k;-><init>(Lxal;Lj670;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lm5k;

    invoke-direct {v0, p1, p0}, Lm5k;-><init>(Ls5a;Lj670;)V

    :goto_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, Lm6k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BiConsumer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgi5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, Lrx9;->a(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    move-result-object p0

    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_1

    check-cast p1, Lxal;

    new-instance v0, Le3k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Le3k;-><init>(Ls5a;Ljava/util/function/BiConsumer;I)V

    goto :goto_1

    :cond_1
    new-instance v0, Le3k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Le3k;-><init>(Ls5a;Ljava/util/function/BiConsumer;I)V

    :goto_1
    return-object v0

    :pswitch_1
    iget-object p0, p0, Lm6k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-object p1

    :pswitch_2
    new-instance v0, Ld1k;

    iget-object p0, p0, Lm6k;->c:Ljava/lang/Object;

    invoke-direct {v0, p1, p0}, Ld1k;-><init>(Ls5a;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lm6k;->c:Ljava/lang/Object;

    check-cast v0, Lgr40;

    iget-object p0, p0, Ll5k;->source:Lazj;

    invoke-static {p1, v0, p0}, Lm6k;->L(Ls5a;Lgr40;Lp5a;)V

    return-object v1

    :pswitch_4
    new-instance v0, Ll6k;

    iget-object v2, p0, Ll5k;->source:Lazj;

    iget-object p0, p0, Lm6k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/BooleanSupplier;

    invoke-direct {v0, v2, p1, p0}, Ll6k;-><init>(Lp5a;Ls5a;Ljava/util/function/BooleanSupplier;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-boolean p0, v0, Lkhy;->i:Z

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ll6k;->r()V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm6k;->b:I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
