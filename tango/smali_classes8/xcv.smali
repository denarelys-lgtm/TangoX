.class public final Lxcv;
.super Ljhy;
.source "SourceFile"


# instance fields
.field public f:Lycv;


# virtual methods
.method public final cancel()V
    .locals 1

    invoke-super {p0}, Ljhy;->cancel()V

    iget-object v0, p0, Lxcv;->f:Lycv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lycv;->a(Lxcv;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lxcv;->f:Lycv;

    iget-object p0, p0, Lycv;->a:Lbdv;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Ljhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
