.class public interface abstract Ljq1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public b(J)Z
    .locals 2

    invoke-interface {p0}, Ljq1;->c()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract c()J
.end method

.method public abstract d()Lg5d0;
.end method

.method public abstract e(J)Ljava/lang/Object;
.end method

.method public abstract f(J)Lqr1;
.end method

.method public abstract getTargetValue()Ljava/lang/Object;
.end method
