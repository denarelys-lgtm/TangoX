.class public final Lm1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1q;


# instance fields
.field public final a:Ld1q;


# direct methods
.method public constructor <init>(Ld1q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1q;->a:Ld1q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    instance-of v0, p1, Lm1q;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lm1q;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lm1q;->a:Ld1q;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object p0, p0, Lm1q;->a:Ld1q;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Ld1q;->getClassifier()Lb0q;

    move-result-object p0

    instance-of v0, p0, Lkzp;

    if-eqz v0, :cond_7

    instance-of v0, p1, Ld1q;

    if-eqz v0, :cond_4

    check-cast p1, Ld1q;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ld1q;->getClassifier()Lb0q;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_7

    instance-of p1, v1, Lkzp;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p0, Lkzp;

    check-cast p0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    check-cast v1, Lkzp;

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lm1q;->a:Ld1q;

    invoke-interface {p0}, Lhzp;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getArguments()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lm1q;->a:Ld1q;

    invoke-interface {p0}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getClassifier()Lb0q;
    .locals 0

    iget-object p0, p0, Lm1q;->a:Ld1q;

    invoke-interface {p0}, Ld1q;->getClassifier()Lb0q;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lm1q;->a:Ld1q;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isMarkedNullable()Z
    .locals 0

    iget-object p0, p0, Lm1q;->a:Ld1q;

    invoke-interface {p0}, Ld1q;->isMarkedNullable()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KTypeWrapper: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm1q;->a:Ld1q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
