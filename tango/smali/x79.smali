.class public final Lx79;
.super Ly950;
.source "SourceFile"


# instance fields
.field public c:Lc1o;

.field public d:I

.field public e:I


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lx79;->c:Lc1o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc1o;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc1o;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :cond_1
    :goto_0
    iget v1, p0, Lx79;->d:I

    const-string v2, "/"

    if-eqz v1, :cond_2

    iget v3, p0, Lx79;->e:I

    if-eqz v3, :cond_2

    invoke-static {v0, v2}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lx79;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lx79;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {v0, v2}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lx79;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lvtl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx79;

    iget-object p0, p0, Lx79;->c:Lc1o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvtl;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1o;

    iput-object p0, v0, Lx79;->c:Lc1o;

    :cond_0
    return-object v0
.end method
