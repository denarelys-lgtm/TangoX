.class public final Lol70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6h;


# virtual methods
.method public final a(Lg5d0;)Lq3e0;
    .locals 0

    new-instance p0, Ldfc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final a(Lg5d0;)Ls3e0;
    .locals 0

    .line 6
    new-instance p0, Ldfc0;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lol70;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
