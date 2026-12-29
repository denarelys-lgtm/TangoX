.class public final Lc940;
.super Lx950;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x5907dc1d34ec901bL


# instance fields
.field public c:Lq7d0;

.field public d:Lq7d0;

.field public e:Lz950;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "r="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc940;->c:Lq7d0;

    invoke-virtual {v1}, Lq7d0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc940;->d:Lq7d0;

    invoke-virtual {v2}, Lq7d0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc940;->e:Lz950;

    invoke-virtual {p0}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq7d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lq7d0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string p0, "\r\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Lvtl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc940;

    iget-object v1, p0, Lc940;->c:Lq7d0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvtl;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq7d0;

    iput-object v1, v0, Lc940;->c:Lq7d0;

    :cond_0
    iget-object v1, p0, Lc940;->d:Lq7d0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lvtl;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq7d0;

    iput-object v1, v0, Lc940;->d:Lq7d0;

    :cond_1
    iget-object p0, p0, Lc940;->e:Lz950;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lz950;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz950;

    iput-object p0, v0, Lc940;->e:Lz950;

    :cond_2
    return-object v0
.end method
