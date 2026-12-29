.class public interface abstract Lbvs;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract c(Lemq;)Lemq;
.end method

.method public d(Lemq;Lemq;)J
    .locals 3

    invoke-interface {p0, p1}, Lbvs;->c(Lemq;)Lemq;

    move-result-object p1

    invoke-interface {p0, p2}, Lbvs;->c(Lemq;)Lemq;

    move-result-object p0

    instance-of p2, p1, Lxus;

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    check-cast p1, Lxus;

    invoke-virtual {p1, p0, v0, v1, v2}, Lxus;->h(Lemq;JZ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    instance-of p2, p0, Lxus;

    if-eqz p2, :cond_1

    check-cast p0, Lxus;

    invoke-virtual {p0, p1, v0, v1, v2}, Lxus;->h(Lemq;JZ)J

    move-result-wide p0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-interface {p1, p1, v0, v1, v2}, Lemq;->h(Lemq;JZ)J

    move-result-wide p0

    return-wide p0
.end method
