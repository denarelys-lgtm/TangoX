.class public interface abstract Lcom/banuba/sdk/effect_player/FrameProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/effect_player/FrameProcessor$CppProxy;
    }
.end annotation


# direct methods
.method public static createPhotoProcessor(Lcom/banuba/sdk/effect_player/ProcessorConfiguration;)Lcom/banuba/sdk/effect_player/FrameProcessor;
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/effect_player/FrameProcessor$CppProxy;->createPhotoProcessor(Lcom/banuba/sdk/effect_player/ProcessorConfiguration;)Lcom/banuba/sdk/effect_player/FrameProcessor;

    move-result-object p0

    return-object p0
.end method

.method public static createRealtimeProcessor(Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;Lcom/banuba/sdk/effect_player/ProcessorConfiguration;)Lcom/banuba/sdk/effect_player/FrameProcessor;
    .locals 0

    invoke-static {p0, p1}, Lcom/banuba/sdk/effect_player/FrameProcessor$CppProxy;->createRealtimeProcessor(Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;Lcom/banuba/sdk/effect_player/ProcessorConfiguration;)Lcom/banuba/sdk/effect_player/FrameProcessor;

    move-result-object p0

    return-object p0
.end method

.method public static createVideoProcessor(Lcom/banuba/sdk/effect_player/ProcessorConfiguration;)Lcom/banuba/sdk/effect_player/FrameProcessor;
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/effect_player/FrameProcessor$CppProxy;->createVideoProcessor(Lcom/banuba/sdk/effect_player/ProcessorConfiguration;)Lcom/banuba/sdk/effect_player/FrameProcessor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getType()Lcom/banuba/sdk/effect_player/ProcessorType;
.end method

.method public abstract pop()Lcom/banuba/sdk/effect_player/ProcessorResult;
.end method

.method public abstract push(Lcom/banuba/sdk/types/FrameData;)V
.end method
