.class public final Lf1o;
.super Lvtl;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x629463c90d3e66ebL


# instance fields
.field public c:Lc1o;

.field public d:I


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lf1o;->b(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v0, p0, Lf1o;->c:Lc1o;

    invoke-virtual {v0, p1}, Lc1o;->b(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iget v0, p0, Lf1o;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf1o;->d:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    return-object p1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lvtl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1o;

    iget-object p0, p0, Lf1o;->c:Lc1o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvtl;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1o;

    iput-object p0, v0, Lf1o;->c:Lc1o;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-class v1, Lf1o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    check-cast p1, Lf1o;

    iget v1, p0, Lf1o;->d:I

    iget v2, p1, Lf1o;->d:I

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lf1o;->c:Lc1o;

    iget-object p1, p1, Lf1o;->c:Lc1o;

    invoke-virtual {p0, p1}, Lc1o;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lf1o;->c:Lc1o;

    iget-object v0, v0, Lc1o;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget p0, p0, Lf1o;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lf1o;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
