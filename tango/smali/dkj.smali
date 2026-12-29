.class public final Ldkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9h;


# virtual methods
.method public final a(Lxz4;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, Lxz4;->d:I

    iput p0, p1, Lxz4;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ldkj;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Ldkj;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-interface {p0}, Lkzp;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
