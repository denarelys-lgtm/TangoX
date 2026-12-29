.class public abstract Lo750;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lk4u;)Lr750;
    .locals 1

    invoke-interface {p0}, Lk4u;->d()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lr750;

    if-eqz v0, :cond_0

    check-cast p0, Lr750;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lr750;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lr750;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
