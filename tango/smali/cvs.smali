.class public final Lcvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvs;


# virtual methods
.method public final c(Lemq;)Lemq;
    .locals 0

    instance-of p0, p1, Lxus;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lxus;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    check-cast p1, Llfx;

    invoke-virtual {p1}, Llfx;->q0()Lwus;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lwus;->x:Lxus;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method
