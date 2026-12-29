.class public abstract Ldq80;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p0, Lbq80;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lbq80;

    if-eqz v0, :cond_0

    check-cast p0, Lbq80;

    check-cast p1, Lbq80;

    iget-object p1, p1, Lbq80;->a:Lmk80;

    iget-object p0, p0, Lbq80;->a:Lmk80;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    instance-of p0, p0, Laq80;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    instance-of p0, p1, Laq80;

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return v1
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
