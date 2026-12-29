.class public final Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final bufferAllocator:Lcom/banuba/sdk/offscreen/BufferAllocator;

.field private final debugSaveFrames:Z

.field private final debugSaveFramesDivider:I

.field private final realtimeProcessorMode:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

.field private final useFutureFrameFilter:Z


# direct methods
.method private constructor <init>(Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;->access$000(Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;)Lcom/banuba/sdk/offscreen/BufferAllocator;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->bufferAllocator:Lcom/banuba/sdk/offscreen/BufferAllocator;

    invoke-static {p1}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;->access$100(Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->debugSaveFrames:Z

    invoke-static {p1}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;->access$200(Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->debugSaveFramesDivider:I

    invoke-static {p1}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;->access$300(Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;)Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->realtimeProcessorMode:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    invoke-static {p1}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;->access$400(Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->useFutureFrameFilter:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;Lryx;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;-><init>(Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;)V

    return-void
.end method

.method public static newBuilder(Lcom/banuba/sdk/offscreen/BufferAllocator;)Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;
    .locals 2

    new-instance v0, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig$Builder;-><init>(Lcom/banuba/sdk/offscreen/BufferAllocator;Lryx;)V

    return-object v0
.end method


# virtual methods
.method public getBufferAllocator()Lcom/banuba/sdk/offscreen/BufferAllocator;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->bufferAllocator:Lcom/banuba/sdk/offscreen/BufferAllocator;

    return-object p0
.end method

.method public getRealtimeProcessorMode()Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->realtimeProcessorMode:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    return-object p0
.end method

.method public getUseFutureFrameFilter()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->useFutureFrameFilter:Z

    return p0
.end method

.method public isSaveFrame(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->debugSaveFrames:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/banuba/sdk/offscreen/OffscreenSimpleConfig;->debugSaveFramesDivider:I

    rem-int/2addr p1, p0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
