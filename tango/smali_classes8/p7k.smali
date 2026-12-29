.class public final Lp7k;
.super Lk1p;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lazj;II)V
    .locals 1

    iput p3, p0, Lp7k;->b:I

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    if-ltz p2, :cond_0

    iput p2, p0, Lp7k;->c:I

    return-void

    :cond_0
    const-string p0, "n >= 0 required but it was "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-direct {p0, p1}, Lk1p;-><init>(Lazj;)V

    if-ltz p2, :cond_1

    iput p2, p0, Lp7k;->c:I

    return-void

    :cond_1
    const-string p0, "n >= required but it was "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 1

    iget v0, p0, Lp7k;->b:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lp7k;->c:I

    if-nez p0, :cond_0

    new-instance p0, Lg3k;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lg3k;-><init>(Ls5a;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lr8k;

    invoke-direct {v0, p1, p0}, Lr8k;-><init>(Ls5a;I)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lo7k;

    iget p0, p0, Lp7k;->c:I

    invoke-direct {v0, p1, p0}, Lo7k;-><init>(Ls5a;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getPrefetch()I
    .locals 1

    iget v0, p0, Lp7k;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7fffffff

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp7k;->b:I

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
