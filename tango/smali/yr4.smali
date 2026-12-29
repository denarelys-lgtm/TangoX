.class public final Lyr4;
.super Lo640;
.source "SourceFile"


# instance fields
.field public final b:F

.field public final c:F

.field public final d:I


# direct methods
.method public constructor <init>(IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lyr4;->b:F

    iput p3, p0, Lyr4;->c:F

    iput p1, p0, Lyr4;->d:I

    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/RenderEffect;
    .locals 2

    iget v0, p0, Lyr4;->c:F

    iget v1, p0, Lyr4;->d:I

    iget p0, p0, Lyr4;->b:F

    invoke-static {v1, p0, v0}, Lei1;->e(IFF)Landroid/graphics/RenderEffect;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lyr4;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lyr4;

    iget v0, p1, Lyr4;->b:F

    iget v1, p0, Lyr4;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iget v0, p0, Lyr4;->c:F

    iget v1, p1, Lyr4;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    iget p0, p0, Lyr4;->d:I

    iget p1, p1, Lyr4;->d:I

    if-ne p0, p1, :cond_3

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lyr4;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyr4;->c:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget p0, p0, Lyr4;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lyr4;->d:I

    invoke-static {v0}, Llpa0;->s(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", radiusY="

    const-string v2, ", edgeTreatment="

    const-string v3, "BlurEffect(renderEffect=null, radiusX="

    iget v4, p0, Lyr4;->b:F

    iget p0, p0, Lyr4;->c:F

    invoke-static {v3, v4, v1, p0, v2}, Lbge0;->l(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
