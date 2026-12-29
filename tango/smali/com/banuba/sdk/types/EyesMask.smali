.class public final Lcom/banuba/sdk/types/EyesMask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final corneosclera:Lcom/banuba/sdk/types/EyesCorneoscleraMask;

.field final iris:Lcom/banuba/sdk/types/EyesIrisMask;

.field final pupil:Lcom/banuba/sdk/types/EyesPupilMask;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/types/EyesIrisMask;Lcom/banuba/sdk/types/EyesCorneoscleraMask;Lcom/banuba/sdk/types/EyesPupilMask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/types/EyesMask;->iris:Lcom/banuba/sdk/types/EyesIrisMask;

    iput-object p2, p0, Lcom/banuba/sdk/types/EyesMask;->corneosclera:Lcom/banuba/sdk/types/EyesCorneoscleraMask;

    iput-object p3, p0, Lcom/banuba/sdk/types/EyesMask;->pupil:Lcom/banuba/sdk/types/EyesPupilMask;

    return-void
.end method


# virtual methods
.method public getCorneosclera()Lcom/banuba/sdk/types/EyesCorneoscleraMask;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/EyesMask;->corneosclera:Lcom/banuba/sdk/types/EyesCorneoscleraMask;

    return-object p0
.end method

.method public getIris()Lcom/banuba/sdk/types/EyesIrisMask;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/EyesMask;->iris:Lcom/banuba/sdk/types/EyesIrisMask;

    return-object p0
.end method

.method public getPupil()Lcom/banuba/sdk/types/EyesPupilMask;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/EyesMask;->pupil:Lcom/banuba/sdk/types/EyesPupilMask;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EyesMask{iris="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/types/EyesMask;->iris:Lcom/banuba/sdk/types/EyesIrisMask;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",corneosclera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/banuba/sdk/types/EyesMask;->corneosclera:Lcom/banuba/sdk/types/EyesCorneoscleraMask;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",pupil="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/banuba/sdk/types/EyesMask;->pupil:Lcom/banuba/sdk/types/EyesPupilMask;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
