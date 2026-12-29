.class public final Ln5w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkzp;
.implements Lh1q;
.implements Lc6d0;


# instance fields
.field public final a:Lkzp;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkzp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5w;->a:Lkzp;

    iput-object p2, p0, Ln5w;->b:Ljava/lang/String;

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ln5w;->c:Ljava/util/List;

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Ln5w;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ln5w;

    if-eqz v0, :cond_0

    check-cast p1, Ln5w;

    iget-object p1, p1, Ln5w;->a:Lkzp;

    iget-object p0, p0, Ln5w;->a:Lkzp;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ln5w;->a:Lkzp;

    invoke-interface {p0}, Lhzp;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getConstructors()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Ln5w;->a:Lkzp;

    invoke-interface {p0}, Lkzp;->getConstructors()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final getObjectInstance()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln5w;->a:Lkzp;

    invoke-interface {p0}, Lkzp;->getObjectInstance()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getQualifiedName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln5w;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getSimpleName()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ln5w;->b:Ljava/lang/String;

    const-string v0, "."

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSupertypes()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ln5w;->d:Ljava/util/List;

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ln5w;->c:Ljava/util/List;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ln5w;->a:Lkzp;

    invoke-interface {p0}, Lkzp;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isInner()Z
    .locals 0

    iget-object p0, p0, Ln5w;->a:Lkzp;

    invoke-interface {p0}, Lkzp;->isInner()Z

    move-result p0

    return p0
.end method

.method public final isInstance(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ln5w;->a:Lkzp;

    invoke-interface {p0, p1}, Lkzp;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isValue()Z
    .locals 0

    iget-object p0, p0, Ln5w;->a:Lkzp;

    invoke-interface {p0}, Lkzp;->isValue()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableCollectionKClass("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln5w;->a:Lkzp;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
