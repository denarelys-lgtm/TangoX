.class public final Lbev;
.super Lr1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lscv;I)V
    .locals 0

    iput p2, p0, Lbev;->b:I

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 2

    iget p0, p0, Lbev;->b:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkgv;

    invoke-direct {p0, p1}, Lihy;-><init>(Ls5a;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lhgv;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lhgv;-><init>(Ls5a;Ljava/lang/Object;Z)V

    return-object p0

    :pswitch_1
    new-instance p0, Ldfv;

    invoke-direct {p0, p1}, Ldfv;-><init>(Ls5a;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lg3k;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lg3k;-><init>(Ls5a;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lg3k;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lg3k;-><init>(Ls5a;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lk1k;

    invoke-direct {p0, p1}, Lk1k;-><init>(Ls5a;)V

    return-object p0

    :pswitch_5
    new-instance p0, Li1k;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Li1k;-><init>(Ls5a;Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lbev;->b:I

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
