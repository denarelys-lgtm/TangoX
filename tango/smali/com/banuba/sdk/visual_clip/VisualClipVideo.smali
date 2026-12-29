.class public final Lcom/banuba/sdk/visual_clip/VisualClipVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final duration:F

.field final path:Ljava/lang/String;

.field final startPosition:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/visual_clip/VisualClipVideo;->path:Ljava/lang/String;

    iput p2, p0, Lcom/banuba/sdk/visual_clip/VisualClipVideo;->startPosition:F

    iput p3, p0, Lcom/banuba/sdk/visual_clip/VisualClipVideo;->duration:F

    return-void
.end method


# virtual methods
.method public getDuration()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/visual_clip/VisualClipVideo;->duration:F

    return p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/visual_clip/VisualClipVideo;->path:Ljava/lang/String;

    return-object p0
.end method

.method public getStartPosition()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/visual_clip/VisualClipVideo;->startPosition:F

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VisualClipVideo{path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/visual_clip/VisualClipVideo;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",startPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/visual_clip/VisualClipVideo;->startPosition:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/banuba/sdk/visual_clip/VisualClipVideo;->duration:F

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lbge0;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
