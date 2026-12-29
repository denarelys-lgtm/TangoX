.class public abstract Lddq;
.super Lpcq;
.source "SourceFile"

# interfaces
.implements Lg0q;
.implements Lu0q;


# virtual methods
.method public final a()Lf0q;
    .locals 0

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object p0

    iget-object p0, p0, Lodq;->b:Lf0q;

    return-object p0
.end method

.method public final c()Lq7v;
    .locals 4

    invoke-virtual {p0}, Lddq;->h()Ljbq;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lyg2;->v:Lspb;

    sget-object v2, Lyg2;->a:[Lc1q;

    const/16 v3, 0x2d

    aget-object v2, v2, v3

    invoke-virtual {v1, v0}, Lspb;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lq7v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object p0

    invoke-virtual {p0}, Lodq;->c()Lq7v;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lhs5;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object v0

    invoke-static {v0}, Lte70;->q(Lxs30;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lss30;->f()Lhs5;

    move-result-object p0

    invoke-interface {p0}, Lhs5;->b()Ljava/lang/reflect/Member;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Llqh;->a:Llqh;

    :cond_3
    invoke-static {v1}, Lpvd0;->r(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object p0

    invoke-virtual {p0}, Lodq;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getVisibility()Lo1q;
    .locals 4

    invoke-virtual {p0}, Lddq;->h()Ljbq;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lyg2;->u:Lspb;

    sget-object v2, Lyg2;->a:[Lc1q;

    const/16 v3, 0x2c

    aget-object v2, v2, v3

    invoke-virtual {v1, v0}, Lspb;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Ldkf0;

    if-eqz v0, :cond_1

    invoke-static {v0}, Le1a;->g(Ldkf0;)Lo1q;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object p0

    invoke-virtual {p0}, Lodq;->getVisibility()Lo1q;

    move-result-object p0

    return-object p0
.end method

.method public abstract h()Ljbq;
.end method

.method public abstract i()Lodq;
.end method

.method public final isExternal()Z
    .locals 3

    invoke-virtual {p0}, Lddq;->h()Ljbq;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lyg2;->w:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x2f

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInfix()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 3

    invoke-virtual {p0}, Lddq;->h()Ljbq;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lyg2;->x:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x30

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isOperator()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lddq;->i()Lodq;

    move-result-object p0

    iget-object p0, p0, Lodq;->d:Ljava/lang/Object;

    return-object p0
.end method
