.class public final Lbg2;
.super Lx950;
.source "SourceFile"


# instance fields
.field public c:Lcdw;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lbg2;->c:Lcdw;

    const-string v1, "a="

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbg2;->c:Lcdw;

    invoke-virtual {p0}, Lcdw;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string p0, "\r\n"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lbg2;->c:Lcdw;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcdw;->c()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lvtl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbg2;

    iget-object p0, p0, Lbg2;->c:Lcdw;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcdw;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcdw;

    iput-object p0, v0, Lbg2;->c:Lcdw;

    :cond_0
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lbg2;->c:Lcdw;

    if-nez v0, :cond_0

    new-instance v0, Lcdw;

    invoke-direct {v0}, Lcdw;-><init>()V

    :cond_0
    iput-object p1, v0, Lcdw;->h:Ljava/lang/Object;

    iput-object v0, p0, Lbg2;->c:Lcdw;

    const-string p0, ":"

    iput-object p0, v0, Lcdw;->e:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lbg2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lbg2;

    iget-object v0, p1, Lbg2;->c:Lcdw;

    iget-object v0, v0, Lcdw;->g:Ljava/lang/String;

    iget-object v2, p0, Lbg2;->c:Lcdw;

    iget-object v2, v2, Lcdw;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lbg2;->c:Lcdw;

    invoke-virtual {v2}, Lcdw;->c()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object p0, p0, Lbg2;->c:Lcdw;

    invoke-virtual {p0}, Lcdw;->c()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lbg2;->c:Lcdw;

    invoke-virtual {p1}, Lcdw;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lbg2;->c:Lcdw;

    invoke-virtual {p0}, Lcdw;->c()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move p0, v3

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lbg2;->c:Lcdw;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbg2;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Attribute is null cannot compute hashCode "

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lbg2;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
