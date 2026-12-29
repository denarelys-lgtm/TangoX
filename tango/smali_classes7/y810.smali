.class public final Ly810;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:F


# direct methods
.method public constructor <init>(IIIFIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly810;->a:I

    iput p2, p0, Ly810;->b:I

    iput p3, p0, Ly810;->c:I

    iput p4, p0, Ly810;->d:F

    iput p5, p0, Ly810;->e:I

    iput p6, p0, Ly810;->f:I

    iput p7, p0, Ly810;->g:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly810;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly810;

    iget v1, p0, Ly810;->a:I

    iget v3, p1, Ly810;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ly810;->b:I

    iget v3, p1, Ly810;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ly810;->c:I

    iget v3, p1, Ly810;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ly810;->d:F

    iget v3, p1, Ly810;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ly810;->e:I

    iget v3, p1, Ly810;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ly810;->f:I

    iget v3, p1, Ly810;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Ly810;->g:F

    iget p1, p1, Ly810;->g:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ly810;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ly810;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Ly810;->c:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Ly810;->d:F

    invoke-static {v0, v2, v1}, Lhkj;->e(IFI)I

    move-result v0

    iget v2, p0, Ly810;->e:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v2, p0, Ly810;->f:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget p0, p0, Ly810;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", sliderMax="

    const-string v1, ", recommendedPrice="

    const-string v2, "AiPricingParams(sliderMin="

    iget v3, p0, Ly810;->a:I

    iget v4, p0, Ly810;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ly810;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bandPct="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly810;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", roundStep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", topChoicePrice="

    const-string v2, ", topChoiceHighlightPct="

    iget v3, p0, Ly810;->e:I

    iget v4, p0, Ly810;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, Ly810;->g:F

    invoke-static {v0, p0, v1}, Lbge0;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
