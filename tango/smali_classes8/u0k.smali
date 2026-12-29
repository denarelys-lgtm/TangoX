.class public final Lu0k;
.super Lk1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Function;I)V
    .locals 0

    iput p3, p0, Lu0k;->b:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "doOnContext"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lu0k;->c:Ljava/util/function/Function;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "mapper"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Function;

    iput-object p2, p0, Lu0k;->c:Ljava/util/function/Function;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 1

    iget v0, p0, Lu0k;->b:I

    iget-object p0, p0, Lu0k;->c:Ljava/util/function/Function;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_0

    check-cast p1, Lxal;

    new-instance v0, Ly3k;

    invoke-direct {v0, p1, p0}, Ly3k;-><init>(Lxal;Ljava/util/function/Function;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lz3k;

    invoke-direct {v0, p1, p0}, Lz3k;-><init>(Ls5a;Ljava/util/function/Function;)V

    :goto_0
    return-object v0

    :pswitch_0
    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw9;

    new-instance v0, Lt0k;

    invoke-direct {v0, p1, p0}, Lt0k;-><init>(Ls5a;Luw9;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lu0k;->b:I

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
