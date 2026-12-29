.class public Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final bufferAllocator:Lcom/banuba/sdk/offscreen/BufferAllocator;

.field private debugSaveFrames:Z

.field private debugSaveFramesDivider:I

.field private final fxHeight:I

.field private final fxWidth:I

.field private realtimeProcessorMode:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

.field private useFutureFrameFilter:Z


# direct methods
.method public constructor <init>(IILcom/banuba/sdk/offscreen/BufferAllocator;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->debugSaveFrames:Z

    const/16 v1, 0x64

    iput v1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->debugSaveFramesDivider:I

    sget-object v1, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->SYNC_WHEN_EFFECT_LOADED:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    iput-object v1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->realtimeProcessorMode:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    iput-boolean v0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->useFutureFrameFilter:Z

    iput p1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->fxWidth:I

    iput p2, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->fxHeight:I

    iput-object p3, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->bufferAllocator:Lcom/banuba/sdk/offscreen/BufferAllocator;

    return-void
.end method

.method public static synthetic access$000(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->fxWidth:I

    return p0
.end method

.method public static synthetic access$100(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->fxHeight:I

    return p0
.end method

.method public static synthetic access$200(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)Lcom/banuba/sdk/offscreen/BufferAllocator;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->bufferAllocator:Lcom/banuba/sdk/offscreen/BufferAllocator;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->debugSaveFrames:Z

    return p0
.end method

.method public static synthetic access$400(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->debugSaveFramesDivider:I

    return p0
.end method

.method public static synthetic access$500(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->realtimeProcessorMode:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->useFutureFrameFilter:Z

    return p0
.end method


# virtual methods
.method public build()Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;
    .locals 2

    new-instance v0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig;-><init>(Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;Liyx;)V

    return-object v0
.end method

.method public setDebugSaveFrames(Z)Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->debugSaveFrames:Z

    return-object p0
.end method

.method public setDebugSaveFramesDivider(I)Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->debugSaveFramesDivider:I

    return-object p0
.end method

.method public setRealtimeProcessorMode(Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;)Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->realtimeProcessorMode:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    return-object p0
.end method

.method public setUseFutureFrameFilter(Z)Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/banuba/sdk/offscreen/OffscreenEffectPlayerConfig$Builder;->useFutureFrameFilter:Z

    return-object p0
.end method
