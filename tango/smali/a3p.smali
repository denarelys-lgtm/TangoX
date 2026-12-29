.class final La3p;
.super Luav;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Luav;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "La3p;",
        "Luav;",
        "Lc3p;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final e()Lpav;
    .locals 2

    new-instance p0, Lc3p;

    sget-object v0, Ly2p;->b:Ly2p;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lz2p;-><init>(I)V

    iput-object v0, p0, Lc3p;->p:Ly2p;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc3p;->q:Z

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, La3p;

    if-eqz p0, :cond_1

    check-cast p1, La3p;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, Ly2p;->a:Ly2p;

    return v0
.end method

.method public final h(Lpav;)V
    .locals 0

    check-cast p1, Lc3p;

    sget-object p0, Ly2p;->b:Ly2p;

    iput-object p0, p1, Lc3p;->p:Ly2p;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lc3p;->q:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    sget-object p0, Ly2p;->b:Ly2p;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
