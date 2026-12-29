.class public interface abstract Ls3e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3e0;


# virtual methods
.method public b(Lqr1;Lqr1;Lqr1;)J
    .locals 0

    invoke-interface {p0}, Ls3e0;->r()I

    move-result p1

    invoke-interface {p0}, Ls3e0;->c()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract c()I
.end method

.method public abstract r()I
.end method
