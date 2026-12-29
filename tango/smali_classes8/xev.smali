.class public final Lxev;
.super Lr1p;
.source "SourceFile"

# interfaces
.implements Lbbl;


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 0

    new-instance p0, Lwev;

    invoke-direct {p0, p1}, Ldhy;-><init>(Ls5a;)V

    return-object p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
