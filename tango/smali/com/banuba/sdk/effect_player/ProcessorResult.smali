.class public final Lcom/banuba/sdk/effect_player/ProcessorResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final frameData:Lcom/banuba/sdk/types/FrameData;

.field final status:Lcom/banuba/sdk/effect_player/ProcessorStatus;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/effect_player/ProcessorStatus;Lcom/banuba/sdk/types/FrameData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/effect_player/ProcessorResult;->status:Lcom/banuba/sdk/effect_player/ProcessorStatus;

    iput-object p2, p0, Lcom/banuba/sdk/effect_player/ProcessorResult;->frameData:Lcom/banuba/sdk/types/FrameData;

    return-void
.end method


# virtual methods
.method public getFrameData()Lcom/banuba/sdk/types/FrameData;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/effect_player/ProcessorResult;->frameData:Lcom/banuba/sdk/types/FrameData;

    return-object p0
.end method

.method public getStatus()Lcom/banuba/sdk/effect_player/ProcessorStatus;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/effect_player/ProcessorResult;->status:Lcom/banuba/sdk/effect_player/ProcessorStatus;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProcessorResult{status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/effect_player/ProcessorResult;->status:Lcom/banuba/sdk/effect_player/ProcessorStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",frameData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/banuba/sdk/effect_player/ProcessorResult;->frameData:Lcom/banuba/sdk/types/FrameData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
