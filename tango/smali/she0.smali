.class public interface abstract Lshe0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract F(I)Landroid/util/Range;
.end method

.method public abstract H()Landroid/util/Range;
.end method

.method public abstract M()Landroid/util/Range;
.end method

.method public abstract T()Z
.end method

.method public abstract c0()I
.end method

.method public abstract d0(II)Z
.end method

.method public abstract i0()I
.end method

.method public abstract q(I)Landroid/util/Range;
.end method

.method public v(II)Z
    .locals 1

    invoke-interface {p0, p1, p2}, Lshe0;->d0(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lshe0;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p2, p1}, Lshe0;->d0(II)Z

    move-result p0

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

.method public abstract y()Landroid/util/Range;
.end method
