.class public final Lmbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqyc;


# virtual methods
.method public final create(Lt080;Lqjy;Lkco;)Lryc;
    .locals 4

    iget-object p0, p1, Lt080;->a:Lsdo;

    invoke-virtual {p0}, Lsdo;->g()Lua5;

    move-result-object p0

    sget-object p3, Lhcm;->b:Ldl5;

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1, p3}, Lua5;->p0(JLdl5;)Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p3, Lhcm;->a:Ldl5;

    invoke-interface {p0, v0, v1, p3}, Lua5;->p0(JLdl5;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lhcm;->c:Ldl5;

    invoke-interface {p0, v0, v1, p3}, Lua5;->p0(JLdl5;)Z

    move-result p3

    const-wide/16 v0, 0x8

    if-eqz p3, :cond_1

    sget-object p3, Lhcm;->d:Ldl5;

    invoke-interface {p0, v0, v1, p3}, Lua5;->p0(JLdl5;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-wide/16 v2, 0xc

    sget-object p3, Lhcm;->e:Ldl5;

    invoke-interface {p0, v2, v3, p3}, Lua5;->p0(JLdl5;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-wide/16 v2, 0x11

    invoke-interface {p0, v2, v3}, Lua5;->request(J)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Lua5;->getBuffer()Lr95;

    move-result-object p3

    const-wide/16 v2, 0x10

    invoke-virtual {p3, v2, v3}, Lr95;->h(J)B

    move-result p3

    and-int/lit8 p3, p3, 0x2

    int-to-byte p3, p3

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p3, v2, :cond_2

    const-wide/16 v2, 0x4

    sget-object p3, Lhcm;->f:Ldl5;

    invoke-interface {p0, v2, v3, p3}, Lua5;->p0(JLdl5;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lhcm;->g:Ldl5;

    invoke-interface {p0, v0, v1, p3}, Lua5;->p0(JLdl5;)Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p3, Lhcm;->h:Ldl5;

    invoke-interface {p0, v0, v1, p3}, Lua5;->p0(JLdl5;)Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p3, Lhcm;->i:Ldl5;

    invoke-interface {p0, v0, v1, p3}, Lua5;->p0(JLdl5;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Lqbo;

    iget-object p1, p1, Lt080;->a:Lsdo;

    invoke-direct {p0, p1, p2}, Lqbo;-><init>(Lsdo;Lqjy;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lmbo;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lmbo;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
