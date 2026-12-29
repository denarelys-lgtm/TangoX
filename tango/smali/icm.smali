.class public final Licm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqyc;


# virtual methods
.method public final create(Lt080;Lqjy;Lkco;)Lryc;
    .locals 2

    iget-object p0, p1, Lt080;->a:Lsdo;

    invoke-virtual {p0}, Lsdo;->g()Lua5;

    move-result-object p0

    sget-object p3, Lhcm;->b:Ldl5;

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1, p3}, Lua5;->p0(JLdl5;)Z

    move-result p3

    if-nez p3, :cond_1

    sget-object p3, Lhcm;->a:Ldl5;

    invoke-interface {p0, v0, v1, p3}, Lua5;->p0(JLdl5;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lkcm;

    iget-object p1, p1, Lt080;->a:Lsdo;

    invoke-direct {p0, p1, p2}, Lkcm;-><init>(Lsdo;Lqjy;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Licm;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Licm;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
