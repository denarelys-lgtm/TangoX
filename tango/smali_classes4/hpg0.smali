.class public final Lhpg0;
.super Ljava/lang/Object;

# interfaces
.implements Ltmg0;


# instance fields
.field public a:Lqkg0;

.field public b:[B

.field public c:[B


# virtual methods
.method public final a()[B
    .locals 1

    iget-object v0, p0, Lhpg0;->c:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsng0;->b([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lhpg0;->b:[B

    invoke-static {p0}, Lsng0;->b([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqkg0;
    .locals 1

    iget-object v0, p0, Lhpg0;->c:[B

    if-eqz v0, :cond_0

    new-instance p0, Lqkg0;

    array-length v0, v0

    invoke-direct {p0, v0}, Lqkg0;-><init>(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lhpg0;->c()Lqkg0;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lqkg0;
    .locals 1

    new-instance v0, Lqkg0;

    iget-object p0, p0, Lhpg0;->b:[B

    if-eqz p0, :cond_0

    array-length p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0}, Lqkg0;-><init>(I)V

    return-object v0
.end method

.method public final d()Lqkg0;
    .locals 0

    iget-object p0, p0, Lhpg0;->a:Lqkg0;

    return-object p0
.end method

.method public final e(II[B)V
    .locals 0

    add-int/2addr p2, p1

    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lsng0;->b([B)[B

    move-result-object p1

    iput-object p1, p0, Lhpg0;->b:[B

    return-void
.end method

.method public final f()[B
    .locals 0

    iget-object p0, p0, Lhpg0;->b:[B

    invoke-static {p0}, Lsng0;->b([B)[B

    move-result-object p0

    return-object p0
.end method
