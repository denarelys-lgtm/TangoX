.class public final Ll3k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/function/BiFunction;


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/BiFunction;I)V
    .locals 0

    iput p3, p0, Ll3k;->b:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "indexMapper must be non null"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p1, Lazj;->TUPLE2_BIFUNCTION:Ljava/util/function/BiFunction;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lk3k;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lk3k;-><init>(Ljava/lang/Object;I)V

    move-object p2, p1

    :goto_0
    iput-object p2, p0, Ll3k;->c:Ljava/util/function/BiFunction;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    const-string p1, "accumulator"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Ll3k;->c:Ljava/util/function/BiFunction;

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

    iget v0, p0, Ll3k;->b:I

    iget-object p0, p0, Ll3k;->c:Ljava/util/function/BiFunction;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li7k;

    invoke-direct {v0, p1, p0}, Li7k;-><init>(Ls5a;Ljava/util/function/BiFunction;)V

    return-object v0

    :pswitch_0
    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_0

    check-cast p1, Lxal;

    new-instance v0, Li3k;

    invoke-direct {v0, p1, p0}, Li3k;-><init>(Lxal;Ljava/util/function/BiFunction;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lj3k;

    invoke-direct {v0, p1, p0}, Lj3k;-><init>(Ls5a;Ljava/util/function/BiFunction;)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll3k;->b:I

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
