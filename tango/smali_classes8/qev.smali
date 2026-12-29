.class public final Lqev;
.super Lr1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(ILscv;Ljava/util/function/Function;)V
    .locals 1

    iput p1, p0, Lqev;->b:I

    const-string v0, "mapper"

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0, p2}, Lr1p;-><init>(Lscv;)V

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lqev;->c:Ljava/util/function/Function;

    return-void

    :pswitch_0
    invoke-direct {p0, p2}, Lr1p;-><init>(Lscv;)V

    const-string p1, "transform"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lqev;->c:Ljava/util/function/Function;

    return-void

    :pswitch_1
    invoke-direct {p0, p2}, Lr1p;-><init>(Lscv;)V

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lqev;->c:Ljava/util/function/Function;

    return-void

    :pswitch_2
    invoke-direct {p0, p2}, Lr1p;-><init>(Lscv;)V

    const-string p1, "doOnContext"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lqev;->c:Ljava/util/function/Function;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 4

    iget v0, p0, Lqev;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lqev;->c:Ljava/util/function/Function;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ltfv;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-direct {p0, v0}, Ltfv;-><init>(Luw9;)V

    invoke-static {p0}, Lscv;->fromDirect(Lh720;)Lscv;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "The transform returned a null Mono"

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lscv;

    instance-of v3, v0, Lbbl;

    if-eqz v3, :cond_0

    new-instance v1, Lw5k;

    invoke-direct {v1, p1, p0, v2}, Lw5k;-><init>(Ls5a;Lz5k;I)V

    invoke-virtual {v0, v1}, Lscv;->subscribe(Ls5a;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lw5k;

    invoke-direct {v2, p1, p0, v1}, Lw5k;-><init>(Ls5a;Lz5k;I)V

    invoke-virtual {v0, v2}, Lscv;->subscribe(Ls5a;)V

    :goto_0
    return-object p0

    :pswitch_0
    instance-of p0, p1, Lxal;

    if-eqz p0, :cond_1

    check-cast p1, Lxal;

    new-instance p0, Ly3k;

    invoke-direct {p0, p1, v3}, Ly3k;-><init>(Lxal;Ljava/util/function/Function;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lz3k;

    invoke-direct {p0, p1, v3}, Lz3k;-><init>(Ls5a;Ljava/util/function/Function;)V

    :goto_1
    return-object p0

    :pswitch_1
    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw9;

    new-instance v0, Lt0k;

    invoke-direct {v0, p1, p0}, Lt0k;-><init>(Ls5a;Luw9;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lofv;->source:Lscv;

    invoke-static {p0, p1, v3, v1, v2}, Lq2k;->L(Lh720;Ls5a;Ljava/util/function/Function;ZZ)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    new-instance p0, Lpev;

    invoke-direct {p0, p1, v3}, Lpev;-><init>(Ls5a;Ljava/util/function/Function;)V

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqev;->b:I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
