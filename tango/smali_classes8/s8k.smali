.class public final Ls8k;
.super Lk1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 2

    new-instance p0, Lugv;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lugv;-><init>(Ls5a;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public final getPrefetch()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lk1p;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
