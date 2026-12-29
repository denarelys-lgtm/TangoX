.class public final Ldiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiz;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lfiz;

.field public final c:Lbiz;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lfiz;Lbiz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldiz;->a:Ljava/util/Map;

    iput-object p2, p0, Ldiz;->b:Lfiz;

    iput-object p3, p0, Ldiz;->c:Lbiz;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leiz;
    .locals 1

    iget-object p1, p0, Ldiz;->b:Lfiz;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfiz;

    if-eqz p1, :cond_0

    new-instance p2, Ldiz;

    iget-object v0, p0, Ldiz;->a:Ljava/util/Map;

    iget-object p0, p0, Ldiz;->c:Lbiz;

    invoke-direct {p2, v0, p1, p0}, Ldiz;-><init>(Ljava/util/Map;Lfiz;Lbiz;)V

    return-object p2

    :cond_0
    return-object p0
.end method

.method public final b()Lfiz;
    .locals 0

    iget-object p0, p0, Ldiz;->b:Lfiz;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldiz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldiz;

    iget-object v1, p0, Ldiz;->a:Ljava/util/Map;

    iget-object v3, p1, Ldiz;->a:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldiz;->b:Lfiz;

    iget-object v3, p1, Ldiz;->b:Lfiz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ldiz;->c:Lbiz;

    iget-object p1, p1, Ldiz;->c:Lbiz;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMetadata()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ldiz;->a:Ljava/util/Map;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldiz;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldiz;->b:Lfiz;

    invoke-virtual {v1}, Lfiz;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ldiz;->c:Lbiz;

    invoke-virtual {p0}, Lbiz;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneClickPurchase(metadata="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldiz;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldiz;->b:Lfiz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldiz;->c:Lbiz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
