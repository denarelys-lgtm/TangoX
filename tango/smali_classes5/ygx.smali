.class public final Lygx;
.super Lp5g;
.source "SourceFile"

# interfaces
.implements Llfb;


# instance fields
.field public final b:La970;


# direct methods
.method public constructor <init>(La970;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygx;->b:La970;

    return-void
.end method


# virtual methods
.method public final G(Lw5d0;)Lmid0;
    .locals 1

    new-instance v0, Lygx;

    iget-object p0, p0, Lygx;->b:La970;

    invoke-virtual {p0, p1}, La970;->K(Lw5d0;)La970;

    move-result-object p0

    invoke-direct {v0, p0}, Lygx;-><init>(La970;)V

    return-object v0
.end method

.method public final H(Z)La970;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lygx;->b:La970;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, La970;->H(Z)La970;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final K(Lw5d0;)La970;
    .locals 1

    new-instance v0, Lygx;

    iget-object p0, p0, Lygx;->b:La970;

    invoke-virtual {p0, p1}, La970;->K(Lw5d0;)La970;

    move-result-object p0

    invoke-direct {v0, p0}, Lygx;-><init>(La970;)V

    return-object v0
.end method

.method public final M()La970;
    .locals 0

    iget-object p0, p0, Lygx;->b:La970;

    return-object p0
.end method

.method public final P(La970;)Lp5g;
    .locals 0

    new-instance p0, Lygx;

    invoke-direct {p0, p1}, Lygx;-><init>(La970;)V

    return-object p0
.end method

.method public final q(Ludq;)Lmid0;
    .locals 3

    invoke-virtual {p1}, Ludq;->B()Lmid0;

    move-result-object p0

    invoke-static {p0}, Lk7d0;->f(Ludq;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lk7d0;->e(Ludq;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, La970;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, La970;

    invoke-virtual {p0, v0}, La970;->H(Z)La970;

    move-result-object p1

    invoke-static {p0}, Lk7d0;->f(Ludq;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Lygx;

    invoke-direct {p0, p1}, Lygx;-><init>(La970;)V

    return-object p0

    :cond_2
    instance-of p1, p0, Lypj;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, Lypj;

    iget-object v1, p1, Lypj;->b:La970;

    invoke-virtual {v1, v0}, La970;->H(Z)La970;

    move-result-object v2

    invoke-static {v1}, Lk7d0;->f(Ludq;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lygx;

    invoke-direct {v1, v2}, Lygx;-><init>(La970;)V

    move-object v2, v1

    :goto_0
    iget-object p1, p1, Lypj;->c:La970;

    invoke-virtual {p1, v0}, La970;->H(Z)La970;

    move-result-object v0

    invoke-static {p1}, Lk7d0;->f(Ludq;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lygx;

    invoke-direct {p1, v0}, Lygx;-><init>(La970;)V

    move-object v0, p1

    :goto_1
    invoke-static {v2, v0}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object p1

    invoke-static {p0}, Ln1l;->k(Ludq;)Ludq;

    move-result-object p0

    invoke-static {p1, p0}, Ln1l;->r(Lmid0;Ludq;)Lmid0;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
