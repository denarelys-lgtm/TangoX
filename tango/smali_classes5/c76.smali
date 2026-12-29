.class public final Lc76;
.super Ld6d0;
.source "SourceFile"


# virtual methods
.method public final g(Lb6d0;)Lb7d0;
    .locals 1

    instance-of p0, p1, Ld76;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ld76;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1}, Ld76;->c()Lb7d0;

    move-result-object p0

    invoke-virtual {p0}, Lb7d0;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lda80;

    sget-object v0, Ly0e0;->e:Ly0e0;

    invoke-interface {p1}, Ld76;->c()Lb7d0;

    move-result-object p1

    invoke-virtual {p1}, Lb7d0;->b()Ludq;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lda80;-><init>(Ludq;Ly0e0;)V

    return-object p0

    :cond_2
    invoke-interface {p1}, Ld76;->c()Lb7d0;

    move-result-object p0

    return-object p0
.end method
