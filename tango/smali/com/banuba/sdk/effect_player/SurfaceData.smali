.class public final Lcom/banuba/sdk/effect_player/SurfaceData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final commandQueuePtr:J

.field final gpuDevicePtr:J

.field final surfacePtr:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/banuba/sdk/effect_player/SurfaceData;->gpuDevicePtr:J

    iput-wide p3, p0, Lcom/banuba/sdk/effect_player/SurfaceData;->commandQueuePtr:J

    iput-wide p5, p0, Lcom/banuba/sdk/effect_player/SurfaceData;->surfacePtr:J

    return-void
.end method


# virtual methods
.method public getCommandQueuePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/SurfaceData;->commandQueuePtr:J

    return-wide v0
.end method

.method public getGpuDevicePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/SurfaceData;->gpuDevicePtr:J

    return-wide v0
.end method

.method public getSurfacePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/SurfaceData;->surfacePtr:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceData{gpuDevicePtr="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/banuba/sdk/effect_player/SurfaceData;->gpuDevicePtr:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",commandQueuePtr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/effect_player/SurfaceData;->commandQueuePtr:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",surfacePtr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/banuba/sdk/effect_player/SurfaceData;->surfacePtr:J

    const-string p0, "}"

    invoke-static {v0, p0, v1, v2}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
