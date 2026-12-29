.class public Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final bufferAllocator:Lcom/banuba/sdk/offscreen/BufferAllocator;

.field private final debugSaveFrames:Z

.field private final debugSaveFramesDivider:I

.field private final fxHeight:I

.field private final fxWidth:I

.field private final realtimeProcessorMode:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

.field private final useFutureFrameFilter:Z


# direct methods
.method private constructor <init>(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->access$000(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->fxWidth:I

    invoke-static {p1}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->access$100(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->fxHeight:I

    invoke-static {p1}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->access$200(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)Lcom/banuba/sdk/offscreen/BufferAllocator;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->bufferAllocator:Lcom/banuba/sdk/offscreen/BufferAllocator;

    invoke-static {p1}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->access$300(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->debugSaveFrames:Z

    invoke-static {p1}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->access$400(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->debugSaveFramesDivider:I

    invoke-static {p1}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->access$500(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->realtimeProcessorMode:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    invoke-static {p1}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->access$600(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->useFutureFrameFilter:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;Liyx;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;-><init>(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)V

    return-void
.end method

.method public static newBuilder(Landroid/util/Size;Lcom/banuba/sdk/offscreen/BufferAllocator;)Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;
    .locals 2

    new-instance v0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-direct {v0, v1, p0, p1}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;-><init>(IILcom/banuba/sdk/offscreen/BufferAllocator;)V

    return-object v0
.end method


# virtual methods
.method public getEffectPlayerConfig()Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;
    .locals 1

    invoke-virtual {p0}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->getVerticalPictureWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->getVerticalPictureHeight()I

    move-result p0

    invoke-static {v0, p0}, Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;->create(II)Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getMaxDimension()I
    .locals 1

    iget v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->fxWidth:I

    iget p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->fxHeight:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getMinDimension()I
    .locals 1

    iget v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->fxWidth:I

    iget p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->fxHeight:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public getRealtimeProcessorMode()Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->realtimeProcessorMode:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    return-object p0
.end method

.method public getSimpleConfig()Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->bufferAllocator:Lcom/banuba/sdk/offscreen/BufferAllocator;

    invoke-static {v0}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->newBuilder(Lcom/banuba/sdk/offscreen/BufferAllocator;)Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->debugSaveFrames:Z

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;->setDebugSaveFrames(Z)Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;

    move-result-object v0

    iget v1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->debugSaveFramesDivider:I

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;->setDebugSaveFramesDivider(I)Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->realtimeProcessorMode:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;->setRealtimeProcessorMode(Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;)Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->useFutureFrameFilter:Z

    invoke-virtual {v0, p0}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;->setUseFutureFrameFilter(Z)Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;->build()Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;

    move-result-object p0

    return-object p0
.end method

.method public getUseFutureFrameFilter()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->useFutureFrameFilter:Z

    return p0
.end method

.method public getVerticalPictureHeight()I
    .locals 1

    iget v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->fxWidth:I

    iget p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->fxHeight:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public getVerticalPictureWidth()I
    .locals 1

    iget v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->fxWidth:I

    iget p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;->fxHeight:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
