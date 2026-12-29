.class public final Lcom/banuba/sdk/types/FeatureParameter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final w:F

.field final x:F

.field final y:F

.field final z:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/banuba/sdk/types/FeatureParameter;->x:F

    iput p2, p0, Lcom/banuba/sdk/types/FeatureParameter;->y:F

    iput p3, p0, Lcom/banuba/sdk/types/FeatureParameter;->z:F

    iput p4, p0, Lcom/banuba/sdk/types/FeatureParameter;->w:F

    return-void
.end method


# virtual methods
.method public getW()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/FeatureParameter;->w:F

    return p0
.end method

.method public getX()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/FeatureParameter;->x:F

    return p0
.end method

.method public getY()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/FeatureParameter;->y:F

    return p0
.end method

.method public getZ()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/FeatureParameter;->z:F

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeatureParameter{x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/banuba/sdk/types/FeatureParameter;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/types/FeatureParameter;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",z="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/types/FeatureParameter;->z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/banuba/sdk/types/FeatureParameter;->w:F

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lbge0;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
