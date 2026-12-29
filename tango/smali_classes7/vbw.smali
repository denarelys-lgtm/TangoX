.class public final Lvbw;
.super Lquy;
.source "SourceFile"


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzbw;

    instance-of p2, p0, Lybw;

    if-eqz p2, :cond_0

    const/16 p2, 0xc2

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzbw;

    if-eqz p0, :cond_0

    iget p0, p0, Lzbw;->a:I

    return p0

    :cond_0
    const-string p0, "Couldn\'t get item layout"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
