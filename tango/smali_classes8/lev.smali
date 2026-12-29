.class public final Llev;
.super Lr1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/function/Function;


# direct methods
.method public constructor <init>(ILscv;Ljava/util/function/Function;)V
    .locals 0

    iput p1, p0, Llev;->b:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0, p2}, Lr1p;-><init>(Lscv;)V

    iput-object p3, p0, Llev;->c:Ljava/util/function/Function;

    return-void

    :pswitch_0
    invoke-direct {p0, p2}, Lr1p;-><init>(Lscv;)V

    const-string p1, "nextFactory"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Llev;->c:Ljava/util/function/Function;

    return-void

    :pswitch_1
    invoke-direct {p0, p2}, Lr1p;-><init>(Lscv;)V

    const-string p1, "mapper"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Llev;->c:Ljava/util/function/Function;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 2

    iget v0, p0, Llev;->b:I

    iget-object p0, p0, Llev;->c:Ljava/util/function/Function;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj5k;

    invoke-direct {v0, p1, p0}, Lj5k;-><init>(Ls5a;Ljava/util/function/Function;)V

    return-object v0

    :pswitch_0
    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_0

    check-cast p1, Lxal;

    new-instance v0, Lx3k;

    invoke-direct {v0, p1, p0}, Lx3k;-><init>(Lxal;Ljava/util/function/Function;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lt8k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lt8k;-><init>(ILs5a;Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :pswitch_1
    new-instance v0, Lkev;

    invoke-direct {v0, p1, p0}, Lkev;-><init>(Ls5a;Ljava/util/function/Function;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llev;->b:I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
