.class public final Lcom/banuba/sdk/types/Touch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final id:J

.field final x:F

.field final y:F


# direct methods
.method public constructor <init>(FFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/banuba/sdk/types/Touch;->x:F

    iput p2, p0, Lcom/banuba/sdk/types/Touch;->y:F

    iput-wide p3, p0, Lcom/banuba/sdk/types/Touch;->id:J

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/Touch;->id:J

    return-wide v0
.end method

.method public getX()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/Touch;->x:F

    return p0
.end method

.method public getY()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/Touch;->y:F

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Touch{x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/banuba/sdk/types/Touch;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/types/Touch;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/types/Touch;->id:J

    const-string p0, "}"

    invoke-static {v0, p0, v1, v2}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
