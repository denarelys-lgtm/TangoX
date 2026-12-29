.class public abstract Lkotlin/jvm/internal/KTypeParameterBase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1q;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0096\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0004\u001a\u00060\u0002j\u0002`\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u0019\u001a\u0004\u0018\u00010\u00148@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lkotlin/jvm/internal/KTypeParameterBase;",
        "Lf1q;",
        "",
        "Lkotlin/jvm/internal/TypeParameterContainer;",
        "container",
        "<init>",
        "(Ljava/lang/Object;)V",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/Object;",
        "getContainer$kotlin_stdlib",
        "()Ljava/lang/Object;",
        "Ljava/lang/reflect/GenericDeclaration;",
        "javaContainingDeclaration$delegate",
        "Lkotlin/Lazy;",
        "getJavaContainingDeclaration$kotlin_stdlib",
        "()Ljava/lang/reflect/GenericDeclaration;",
        "javaContainingDeclaration",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final container:Ljava/lang/Object;

.field private final javaContainingDeclaration$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance v0, Lcbo;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/KTypeParameterBase;->javaContainingDeclaration$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/internal/KTypeParameterBase;)Ljava/lang/reflect/GenericDeclaration;
    .locals 0

    invoke-static {p0}, Lkotlin/jvm/internal/KTypeParameterBase;->javaContainingDeclaration_delegate$lambda$0(Lkotlin/jvm/internal/KTypeParameterBase;)Ljava/lang/reflect/GenericDeclaration;

    move-result-object p0

    return-object p0
.end method

.method private static final javaContainingDeclaration_delegate$lambda$0(Lkotlin/jvm/internal/KTypeParameterBase;)Ljava/lang/reflect/GenericDeclaration;
    .locals 2

    iget-object p0, p0, Lkotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    instance-of v0, p0, Lkotlin/jvm/internal/KotlinGenericDeclaration;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/jvm/internal/KotlinGenericDeclaration;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/internal/KotlinGenericDeclaration;->findJavaDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkotlin/jvm/internal/KTypeParameterBase;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlin/jvm/internal/KTypeParameterBase;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/KTypeParameterBase;

    invoke-virtual {p1}, Lkotlin/jvm/internal/KTypeParameterBase;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getContainer$kotlin_stdlib()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    return-object p0
.end method

.method public final getJavaContainingDeclaration$kotlin_stdlib()Ljava/lang/reflect/GenericDeclaration;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/KTypeParameterBase;->javaContainingDeclaration$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/GenericDeclaration;

    return-object p0
.end method

.method public abstract synthetic getName()Ljava/lang/String;
.end method

.method public abstract synthetic getUpperBounds()Ljava/util/List;
.end method

.method public abstract synthetic getVariance()Ln1q;
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/KTypeParameterBase;->container:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lkotlin/jvm/internal/KTypeParameterBase;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public abstract synthetic isReified()Z
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/TypeParameterReference;->Companion:Lkotlin/jvm/internal/TypeParameterReference$Companion;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/TypeParameterReference$Companion;->toString(Lf1q;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
