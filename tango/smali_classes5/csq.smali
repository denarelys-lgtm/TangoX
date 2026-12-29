.class public abstract Lcsq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1q;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    invoke-static {v0, p1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcsq;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()Lc1q;
    .locals 0

    iget-object p0, p0, Lcsq;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc1q;

    return-object p0
.end method

.method public final varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lizp;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0, p1}, Lizp;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0}, Lhzp;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0}, Lizp;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0}, Lizp;->getParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getReturnType()Ld1q;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0}, Lizp;->getReturnType()Ld1q;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0}, Lizp;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getVisibility()Lo1q;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0}, Lizp;->getVisibility()Lo1q;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isAbstract()Z
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0}, Lizp;->isAbstract()Z

    move-result p0

    return p0
.end method

.method public final isConst()Z
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0}, Lc1q;->isConst()Z

    move-result p0

    return p0
.end method

.method public final isFinal()Z
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0}, Lizp;->isFinal()Z

    move-result p0

    return p0
.end method

.method public final isLateinit()Z
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0}, Lc1q;->isLateinit()Z

    move-result p0

    return p0
.end method

.method public final isOpen()Z
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0}, Lizp;->isOpen()Z

    move-result p0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-interface {p0}, Lizp;->isSuspend()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcsq;->b()Lc1q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
