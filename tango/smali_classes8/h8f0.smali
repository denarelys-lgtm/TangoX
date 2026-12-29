.class final Lh8f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8f0$a;,
        Lh8f0$b;,
        Lh8f0$c;,
        Lh8f0$d;,
        Lh8f0$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0082\u0008\u0018\u00002\u00020\u0001:\u0007\u0004\u0013\u0017\u000b\t\u0018\u0019R \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000f\u001a\u0004\u0008\t\u0010\u0010R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0013\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lh8f0;",
        "",
        "",
        "Lh8f0$a;",
        "a",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "benefitDetails",
        "Lh8f0$d;",
        "b",
        "Lh8f0$d;",
        "c",
        "()Lh8f0$d;",
        "progressBarConfig",
        "Lh8f0$b;",
        "Lh8f0$b;",
        "()Lh8f0$b;",
        "exclusiveTierDetails",
        "Lh8f0$e;",
        "d",
        "Lh8f0$e;",
        "()Lh8f0$e;",
        "vipLoungeV2BackgroundVideoDetails",
        "e",
        "x8f0",
        "p8f0",
        "feature_vip_data_compileReleaseKotlin"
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
.field private final a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefitDetails"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh8f0$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lh8f0$d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progressBarConfig"
    .end annotation
.end field

.field private final c:Lh8f0$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exclusiveTierDetails"
    .end annotation
.end field

.field private final d:Lh8f0$e;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backgroundVideoDetails"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lh8f0;->a:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lh8f0$b;
    .locals 0

    iget-object p0, p0, Lh8f0;->c:Lh8f0$b;

    return-object p0
.end method

.method public final c()Lh8f0$d;
    .locals 0

    iget-object p0, p0, Lh8f0;->b:Lh8f0$d;

    return-object p0
.end method

.method public final d()Lh8f0$e;
    .locals 0

    iget-object p0, p0, Lh8f0;->d:Lh8f0$e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh8f0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh8f0;

    iget-object v1, p0, Lh8f0;->a:Ljava/util/List;

    iget-object v3, p1, Lh8f0;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lh8f0;->b:Lh8f0$d;

    iget-object v3, p1, Lh8f0;->b:Lh8f0$d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh8f0;->c:Lh8f0$b;

    iget-object v3, p1, Lh8f0;->c:Lh8f0$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lh8f0;->d:Lh8f0$e;

    iget-object p1, p1, Lh8f0;->d:Lh8f0$e;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lh8f0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh8f0;->b:Lh8f0$d;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lh8f0$d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh8f0;->c:Lh8f0$b;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh8f0$b;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lh8f0;->d:Lh8f0$e;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lh8f0$e;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lh8f0;->a:Ljava/util/List;

    iget-object v1, p0, Lh8f0;->b:Lh8f0$d;

    iget-object v2, p0, Lh8f0;->c:Lh8f0$b;

    iget-object p0, p0, Lh8f0;->d:Lh8f0$e;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LoungeV2Model(benefitDetails="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressBarConfig="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exclusiveTierDetails="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipLoungeV2BackgroundVideoDetails="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
