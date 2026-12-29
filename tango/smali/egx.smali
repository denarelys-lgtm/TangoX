.class public final Legx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Latc0;


# virtual methods
.method public final a(Lduc0;Lpdo;)Lhtc0;
    .locals 0

    new-instance p0, Lfgx;

    invoke-direct {p0, p1, p2}, Lfgx;-><init>(Lduc0;Lpdo;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Legx;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Legx;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
