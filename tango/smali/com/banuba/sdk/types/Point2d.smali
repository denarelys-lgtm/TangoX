.class public final Lcom/banuba/sdk/types/Point2d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final x:F

.field final y:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/banuba/sdk/types/Point2d;->x:F

    iput p2, p0, Lcom/banuba/sdk/types/Point2d;->y:F

    return-void
.end method


# virtual methods
.method public getX()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/Point2d;->x:F

    return p0
.end method

.method public getY()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/Point2d;->y:F

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Point2d{x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/banuba/sdk/types/Point2d;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/banuba/sdk/types/Point2d;->y:F

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lbge0;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
