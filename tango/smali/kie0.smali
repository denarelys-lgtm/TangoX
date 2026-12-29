.class public final Lkie0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqyc;


# virtual methods
.method public final create(Lt080;Lqjy;Lkco;)Lryc;
    .locals 1

    iget-object p0, p1, Lt080;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string p3, "video/"

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Llie0;

    iget-object p1, p1, Lt080;->a:Lsdo;

    invoke-direct {p0, p1, p2}, Llie0;-><init>(Lsdo;Lqjy;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lkie0;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lkie0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
