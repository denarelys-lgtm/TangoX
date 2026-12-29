.class public final Lchx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkzp;
.implements Lh1q;
.implements Lc6d0;


# static fields
.field public static final b:Lchx;


# instance fields
.field public final synthetic a:Lkzp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lchx;

    invoke-direct {v0}, Lchx;-><init>()V

    sput-object v0, Lchx;->b:Lchx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ljava/lang/Void;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    iput-object v0, p0, Lchx;->a:Lkzp;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lchx;->a:Lkzp;

    invoke-interface {p0}, Lhzp;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getConstructors()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lchx;->a:Lkzp;

    invoke-interface {p0}, Lkzp;->getConstructors()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final getObjectInstance()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lchx;->a:Lkzp;

    invoke-interface {p0}, Lkzp;->getObjectInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0
.end method

.method public final getQualifiedName()Ljava/lang/String;
    .locals 0

    const-string p0, "kotlin.Nothing"

    return-object p0
.end method

.method public final getSimpleName()Ljava/lang/String;
    .locals 0

    const-string p0, "Nothing"

    return-object p0
.end method

.method public final getSupertypes()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lchx;->a:Lkzp;

    invoke-interface {p0}, Lkzp;->getSupertypes()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lchx;->a:Lkzp;

    invoke-interface {p0}, Lkzp;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isInner()Z
    .locals 0

    iget-object p0, p0, Lchx;->a:Lkzp;

    invoke-interface {p0}, Lkzp;->isInner()Z

    move-result p0

    return p0
.end method

.method public final isInstance(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lchx;->a:Lkzp;

    invoke-interface {p0, p1}, Lkzp;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isValue()Z
    .locals 0

    iget-object p0, p0, Lchx;->a:Lkzp;

    invoke-interface {p0}, Lkzp;->isValue()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NothingKClass"

    return-object p0
.end method
