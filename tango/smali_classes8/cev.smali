.class public final Lcev;
.super Lr1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lscv;Ljava/util/function/Consumer;I)V
    .locals 0

    iput p3, p0, Lcev;->b:I

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    iput-object p2, p0, Lcev;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 2

    iget v0, p0, Lcev;->b:I

    iget-object p0, p0, Lcev;->c:Ljava/util/function/Consumer;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Lh5k;->L(Ls5a;Ljava/util/function/Consumer;ZZ)Lu1k;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lh5k;->e:I

    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_0

    new-instance v0, Lp1k;

    check-cast p1, Lxal;

    invoke-direct {v0, p1, p0}, Lq1k;-><init>(Ls5a;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lq1k;

    invoke-direct {v0, p1, p0}, Lq1k;-><init>(Ls5a;Ljava/util/function/Consumer;)V

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcev;->b:I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
