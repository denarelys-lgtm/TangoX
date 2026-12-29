.class public final Le2k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/util/function/Predicate;


# direct methods
.method public constructor <init>(Lazj;Ljava/util/function/Predicate;I)V
    .locals 1

    iput p3, p0, Le2k;->b:I

    const-string v0, "predicate"

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Le2k;->c:Ljava/util/function/Predicate;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Le2k;->c:Ljava/util/function/Predicate;

    return-void

    :pswitch_1
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Le2k;->c:Ljava/util/function/Predicate;

    return-void

    :pswitch_2
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Le2k;->c:Ljava/util/function/Predicate;

    return-void

    :pswitch_3
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Le2k;->c:Ljava/util/function/Predicate;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 3

    iget v0, p0, Le2k;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Le2k;->c:Ljava/util/function/Predicate;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt8k;

    invoke-direct {v0, v2, p1, p0}, Lt8k;-><init>(ILs5a;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lt8k;

    invoke-direct {v0, v1, p1, p0}, Lt8k;-><init>(ILs5a;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lq7k;

    invoke-direct {v0, p1, p0, v2}, Lq7k;-><init>(Ls5a;Ljava/util/function/Predicate;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lq7k;

    invoke-direct {v0, p1, p0, v1}, Lq7k;-><init>(Ls5a;Ljava/util/function/Predicate;I)V

    return-object v0

    :pswitch_3
    instance-of v0, p1, Lxal;

    if-eqz v0, :cond_0

    new-instance v0, Ld2k;

    check-cast p1, Lxal;

    invoke-direct {v0, p1, p0}, Ld2k;-><init>(Lxal;Ljava/util/function/Predicate;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ld2k;

    invoke-direct {v0, p1, p0}, Ld2k;-><init>(Ls5a;Ljava/util/function/Predicate;)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le2k;->b:I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
