.class public abstract Ludq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr1;
.implements Lydq;


# instance fields
.field public a:I


# virtual methods
.method public abstract A(Laeq;)Ludq;
.end method

.method public abstract B()Lmid0;
.end method

.method public abstract U()Ljnu;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ludq;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ludq;->z()Z

    move-result v0

    check-cast p1, Ludq;

    invoke-virtual {p1}, Ludq;->z()Z

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Ludq;->B()Lmid0;

    move-result-object p0

    invoke-virtual {p1}, Ludq;->B()Lmid0;

    move-result-object p1

    sget-object v0, Lfbh;->k:Lfbh;

    invoke-static {v0, p0, p1}, Lo5n;->G(Lh7d0;Lydq;Lydq;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Lat1;
    .locals 3

    invoke-virtual {p0}, Ludq;->v()Lw5d0;

    move-result-object p0

    sget-object v0, Let1;->b:Luqs;

    sget-object v1, Let1;->a:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Luqs;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldt1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldt1;->a:Lat1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lq7a;->a:Lzs1;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ludq;->a:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lscb;->w(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ludq;->u()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Ludq;->z()Z

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Ludq;->a:I

    return v0
.end method

.method public abstract u()Ljava/util/List;
.end method

.method public abstract v()Lw5d0;
.end method

.method public abstract y()Lb6d0;
.end method

.method public abstract z()Z
.end method
