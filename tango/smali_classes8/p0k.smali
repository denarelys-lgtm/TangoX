.class public final Lp0k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/function/Supplier;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILazj;Ljava/util/function/Function;Ljava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp0k;->b:I

    .line 59
    invoke-direct {p0, p3}, Lk1p;-><init>(Lazj;)V

    if-lez p1, :cond_0

    .line 60
    const-string p3, "mapper"

    invoke-static {p4, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lp0k;->f:Ljava/lang/Object;

    .line 61
    const-string p3, "queueSupplier"

    invoke-static {p5, p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Lp0k;->e:Ljava/util/function/Supplier;

    .line 62
    iput p1, p0, Lp0k;->c:I

    .line 63
    const-string p1, "errorMode"

    invoke-static {p2, p1}, Lot5;->a(ILjava/lang/String;)V

    iput p2, p0, Lp0k;->d:I

    return-void

    .line 64
    :cond_0
    const-string p0, "prefetch > 0 required but it was "

    .line 65
    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 66
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lazj;IILjava/util/function/Supplier;Ljava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp0k;->b:I

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const/4 p1, 0x0

    if-lez p2, :cond_1

    if-lez p3, :cond_0

    iput p2, p0, Lp0k;->c:I

    iput p3, p0, Lp0k;->d:I

    const-string p1, "processorQueueSupplier"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lp0k;->e:Ljava/util/function/Supplier;

    const-string p1, "overflowQueueSupplier"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Lp0k;->f:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "skip > 0 required but it was "

    invoke-static {p3, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, "size > 0 required but it was "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lazj;ILjava/util/function/Supplier;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp0k;->b:I

    .line 50
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const/4 p1, 0x0

    if-lez p2, :cond_0

    .line 51
    iput p2, p0, Lp0k;->c:I

    .line 52
    iput p2, p0, Lp0k;->d:I

    .line 53
    const-string p2, "processorQueueSupplier"

    .line 54
    invoke-static {p3, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lp0k;->e:Ljava/util/function/Supplier;

    .line 55
    iput-object p1, p0, Lp0k;->f:Ljava/lang/Object;

    return-void

    .line 56
    :cond_0
    const-string p0, "size > 0 required but it was "

    .line 57
    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 58
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 10

    iget v0, p0, Lp0k;->b:I

    iget v1, p0, Lp0k;->d:I

    iget-object v2, p0, Lp0k;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp0k;->e:Ljava/util/function/Supplier;

    iget v3, p0, Lp0k;->c:I

    if-ne v1, v3, :cond_0

    new-instance p0, Lq9k;

    invoke-direct {p0, p1, v3, v0}, Lq9k;-><init>(Ls5a;ILjava/util/function/Supplier;)V

    goto :goto_0

    :cond_0
    if-le v1, v3, :cond_1

    new-instance p0, Ls9k;

    invoke-direct {p0, p1, v3, v1, v0}, Ls9k;-><init>(Ls5a;IILjava/util/function/Supplier;)V

    goto :goto_0

    :cond_1
    new-instance v4, Lr9k;

    check-cast v2, Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/Queue;

    iget v6, p0, Lp0k;->c:I

    iget v7, p0, Lp0k;->d:I

    iget-object v8, p0, Lp0k;->e:Ljava/util/function/Supplier;

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lr9k;-><init>(Ls5a;IILjava/util/function/Supplier;Ljava/util/Queue;)V

    move-object p0, v4

    :goto_0
    return-object p0

    :pswitch_0
    move-object v5, p1

    iget-object p1, p0, Ll5k;->source:Lazj;

    move-object v0, v2

    check-cast v0, Ljava/util/function/Function;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v5, v0, v3, v4}, Lq2k;->L(Lh720;Ls5a;Ljava/util/function/Function;ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    check-cast v2, Ljava/util/function/Function;

    invoke-static {v1}, Lot5;->E(I)I

    move-result p1

    iget-object v3, p0, Lp0k;->e:Ljava/util/function/Supplier;

    iget p0, p0, Lp0k;->c:I

    if-eq p1, v4, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    new-instance p1, Ll0k;

    invoke-direct {p1, p0, v5, v2, v3}, Ll0k;-><init>(ILs5a;Ljava/util/function/Function;Ljava/util/function/Supplier;)V

    move-object p0, p1

    goto :goto_2

    :cond_3
    new-instance v0, Lk0k;

    move-object v1, v5

    const/4 v5, 0x1

    move v4, p0

    invoke-direct/range {v0 .. v5}, Lk0k;-><init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/Supplier;IZ)V

    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_4
    move v4, p0

    move-object v1, v5

    new-instance v0, Lk0k;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lk0k;-><init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/Supplier;IZ)V

    goto :goto_1

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getPrefetch()I
    .locals 1

    iget v0, p0, Lp0k;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    :pswitch_0
    iget p0, p0, Lp0k;->c:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp0k;->b:I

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
