.class public final Lcom/sumsub/sns/internal/core/presentation/camera/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/camera/d;",
        "",
        "",
        "current",
        "min",
        "max",
        "<init>",
        "(FFF)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "F",
        "d",
        "()F",
        "b",
        "f",
        "c",
        "e",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->a:F

    .line 22
    iput p2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->b:F

    .line 23
    iput p3, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->c:F

    return-void
.end method

.method public synthetic constructor <init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/core/presentation/camera/d;-><init>(FFF)V

    return-void
.end method


# virtual methods
.method public final d()F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->a:F

    return p0
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->c:F

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sumsub/sns/internal/core/presentation/camera/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sumsub/sns/internal/core/presentation/camera/d;

    iget v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->a:F

    iget v3, p1, Lcom/sumsub/sns/internal/core/presentation/camera/d;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->b:F

    iget v3, p1, Lcom/sumsub/sns/internal/core/presentation/camera/d;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->c:F

    iget p1, p1, Lcom/sumsub/sns/internal/core/presentation/camera/d;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()F
    .locals 0

    iget p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->b:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->b:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->a:F

    iget v1, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->b:F

    iget p0, p0, Lcom/sumsub/sns/internal/core/presentation/camera/d;->c:F

    const-string v2, ", min="

    const-string v3, ", max="

    const-string v4, "Exposure(current="

    invoke-static {v4, v0, v2, v1, v3}, Lbge0;->l(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lbge0;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
