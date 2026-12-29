.class public final Lxfv;
.super Luev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lazj;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxfv;->c:I

    .line 14
    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lxfv;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxfv;->c:I

    .line 16
    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    .line 17
    const-string p1, "defaultValue"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lxfv;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/function/BiFunction;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxfv;->c:I

    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    const-string p1, "aggregator"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lxfv;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lazj;Ljava/util/stream/Collector;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxfv;->c:I

    .line 18
    invoke-direct {p0, p1}, Luev;-><init>(Lazj;)V

    .line 19
    const-string p1, "collector"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lxfv;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 3

    iget v0, p0, Lxfv;->c:I

    iget-object p0, p0, Lxfv;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lugv;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lugv;-><init>(Ls5a;Ljava/lang/Object;Z)V

    return-object v0

    :pswitch_0
    check-cast p0, Ljava/util/stream/Collector;

    invoke-interface {p0}, Ljava/util/stream/Collector;->supplier()Ljava/util/function/Supplier;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/stream/Collector;->accumulator()Ljava/util/function/BiConsumer;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/stream/Collector;->finisher()Ljava/util/function/Function;

    move-result-object p0

    new-instance v2, Logv;

    invoke-direct {v2, p1, v0, v1, p0}, Logv;-><init>(Ls5a;Ljava/lang/Object;Ljava/util/function/BiConsumer;Ljava/util/function/Function;)V

    return-object v2

    :pswitch_1
    new-instance v0, Lwfv;

    check-cast p0, Ljava/util/function/BiFunction;

    invoke-direct {v0, p1, p0}, Lwfv;-><init>(Ls5a;Ljava/util/function/BiFunction;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxfv;->c:I

    sget-object v1, Lpk50;->c:Lpk50;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Luev;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Luev;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-super {p0, p1}, Luev;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
