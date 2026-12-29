.class public final Lv2p;
.super Lz2p;
.source "SourceFile"


# instance fields
.field public p:Ly2p;

.field public q:Z


# virtual methods
.method public final J(Luus;Lk4u;I)I
    .locals 0

    iget-object p0, p0, Lv2p;->p:Ly2p;

    sget-object p1, Ly2p;->a:Ly2p;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lk4u;->x(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lk4u;->o(I)I

    move-result p0

    return p0
.end method

.method public final V(Luus;Lk4u;I)I
    .locals 0

    iget-object p0, p0, Lv2p;->p:Ly2p;

    sget-object p1, Ly2p;->a:Ly2p;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, Lk4u;->x(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Lk4u;->o(I)I

    move-result p0

    return p0
.end method

.method public final m0(Lk4u;J)J
    .locals 1

    iget-object p0, p0, Lv2p;->p:Ly2p;

    sget-object v0, Ly2p;->a:Ly2p;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Lvb9;->i(J)I

    move-result p0

    invoke-interface {p1, p0}, Lk4u;->x(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lvb9;->i(J)I

    move-result p0

    invoke-interface {p1, p0}, Lk4u;->o(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "height must be >= 0"

    invoke-static {p2}, Llqo;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p1, p2, p0, p0}, Lyb9;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n0()Z
    .locals 0

    iget-boolean p0, p0, Lv2p;->q:Z

    return p0
.end method
