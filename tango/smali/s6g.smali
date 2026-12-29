.class public final Ls6g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9h;


# virtual methods
.method public final a(Lxz4;)V
    .locals 2

    iget-object p0, p1, Lxz4;->f:Ljava/lang/Object;

    check-cast p0, Lwz4;

    invoke-virtual {p0}, Lwz4;->o()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Lxz4;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ls6g;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Ls6g;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-interface {p0}, Lkzp;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
