.class public abstract Lz89;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Lanf0;
    .locals 3

    sget-object v0, Lanf0;->b:Lanf0;

    sget-object v1, Lanf0;->c:Lanf0;

    instance-of v2, p0, Ly89;

    if-eqz v2, :cond_0

    check-cast p0, Ly89;

    iget-boolean p0, p0, Ly89;->a:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    instance-of v2, p0, Lv89;

    if-eqz v2, :cond_2

    check-cast p0, Lv89;

    iget-boolean p0, p0, Lv89;->a:Z

    if-eqz p0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, Lanf0;->d:Lanf0;

    return-object p0
.end method

.method public final b()Z
    .locals 1

    instance-of v0, p0, Ly89;

    if-nez v0, :cond_1

    instance-of p0, p0, Lv89;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 1

    instance-of v0, p0, Lw89;

    if-nez v0, :cond_1

    instance-of p0, p0, Lx89;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lw89;

    if-eqz v0, :cond_0

    const-string p0, "NoNetwork"

    return-object p0

    :cond_0
    instance-of v0, p0, Ly89;

    if-eqz v0, :cond_1

    const-string p0, "Wifi"

    return-object p0

    :cond_1
    instance-of v0, p0, Lv89;

    if-eqz v0, :cond_2

    const-string p0, "Mobile"

    return-object p0

    :cond_2
    instance-of p0, p0, Lx89;

    if-eqz p0, :cond_3

    const-string p0, "Unreachable"

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
