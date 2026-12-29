.class public final Laiz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiz;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lfiz;

.field public final c:Ljava/util/List;

.field public final d:Lciv;

.field public final e:Lbiz;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lfiz;Ljava/util/List;Lciv;Lbiz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiz;->a:Ljava/util/Map;

    iput-object p2, p0, Laiz;->b:Lfiz;

    iput-object p3, p0, Laiz;->c:Ljava/util/List;

    iput-object p4, p0, Laiz;->d:Lciv;

    iput-object p5, p0, Laiz;->e:Lbiz;

    return-void
.end method

.method public static c(Laiz;Lfiz;Ljava/util/List;I)Laiz;
    .locals 6

    iget-object v1, p0, Laiz;->a:Ljava/util/Map;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    iget-object p2, p0, Laiz;->c:Ljava/util/List;

    :cond_0
    move-object v3, p2

    iget-object v4, p0, Laiz;->d:Lciv;

    iget-object v5, p0, Laiz;->e:Lbiz;

    new-instance v0, Laiz;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Laiz;-><init>(Ljava/util/Map;Lfiz;Ljava/util/List;Lciv;Lbiz;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Leiz;
    .locals 1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfiz;

    iget-object v0, p0, Laiz;->c:Ljava/util/List;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfiz;

    :cond_0
    const/16 v0, 0x19

    invoke-static {p0, p1, p2, v0}, Laiz;->c(Laiz;Lfiz;Ljava/util/List;I)Laiz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lfiz;
    .locals 0

    iget-object p0, p0, Laiz;->b:Lfiz;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Laiz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Laiz;

    iget-object v0, p0, Laiz;->a:Ljava/util/Map;

    iget-object v1, p1, Laiz;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laiz;->b:Lfiz;

    iget-object v1, p1, Laiz;->b:Lfiz;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Laiz;->c:Ljava/util/List;

    iget-object v1, p1, Laiz;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Laiz;->d:Lciv;

    iget-object v1, p1, Laiz;->d:Lciv;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Laiz;->e:Lbiz;

    iget-object p1, p1, Laiz;->e:Lbiz;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getMetadata()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Laiz;->a:Ljava/util/Map;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laiz;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Laiz;->b:Lfiz;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lfiz;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Laiz;->c:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Laiz;->d:Lciv;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lciv;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Laiz;->e:Lbiz;

    invoke-virtual {p0}, Lbiz;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Collapsed(metadata="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laiz;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laiz;->b:Lfiz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", methods="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laiz;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", more="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laiz;->d:Lciv;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laiz;->e:Lbiz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
