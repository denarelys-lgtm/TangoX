.class public interface abstract Lcom/banuba/sdk/effect_player/EffectPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;
    }
.end annotation


# direct methods
.method public static create(Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;)Lcom/banuba/sdk/effect_player/EffectPlayer;
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->create(Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;)Lcom/banuba/sdk/effect_player/EffectPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static getCurrentRenderBackendType()Lcom/banuba/sdk/types/RenderBackendType;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->getCurrentRenderBackendType()Lcom/banuba/sdk/types/RenderBackendType;

    move-result-object v0

    return-object v0
.end method

.method public static setForceCpuTextureDecompression(Z)V
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->setForceCpuTextureDecompression(Z)V

    return-void
.end method

.method public static setRenderBackend(Lcom/banuba/sdk/types/RenderBackendType;)V
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->setRenderBackend(Lcom/banuba/sdk/types/RenderBackendType;)V

    return-void
.end method


# virtual methods
.method public abstract addCameraPoiListener(Lcom/banuba/sdk/effect_player/CameraPoiListener;)V
.end method

.method public abstract addEffectActivationCompletionListener(Lcom/banuba/sdk/effect_player/EffectActivationCompletionListener;)V
.end method

.method public abstract addFaceNumberListener(Lcom/banuba/sdk/effect_player/FaceNumberListener;)V
.end method

.method public abstract addFrameDataListener(Lcom/banuba/sdk/effect_player/FrameDataListener;)V
.end method

.method public abstract addFrameDurationListener(Lcom/banuba/sdk/effect_player/FrameDurationListener;)V
.end method

.method public abstract captureBlit(II)V
.end method

.method public abstract draw()J
.end method

.method public abstract drawVideoFrame(Lcom/banuba/sdk/types/FrameData;JLcom/banuba/sdk/types/PixelFormat;)Lcom/banuba/sdk/types/Data;
.end method

.method public abstract drawVideoFrameAllocated(Lcom/banuba/sdk/types/FrameData;JLcom/banuba/sdk/types/PixelFormat;Lcom/banuba/sdk/types/Data;)Lcom/banuba/sdk/types/Data;
.end method

.method public abstract drawWithExternalFrameData(Lcom/banuba/sdk/types/FrameData;)J
.end method

.method public abstract effectManager()Lcom/banuba/sdk/effect_player/EffectManager;
.end method

.method public abstract frameProcessor()Lcom/banuba/sdk/effect_player/FrameProcessor;
.end method

.method public abstract getCurrentReloadMode()Lcom/banuba/sdk/types/ReloadMode;
.end method

.method public abstract getInputManager()Lcom/banuba/sdk/effect_player/InputManager;
.end method

.method public abstract getPlaybackState()Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;
.end method

.method public abstract onVideoRecordEnd()V
.end method

.method public abstract onVideoRecordStart(Z)V
.end method

.method public abstract playbackPause()V
.end method

.method public abstract playbackPlay()V
.end method

.method public abstract playbackStop()V
.end method

.method public abstract processImage(Lcom/banuba/sdk/types/FullImageData;Lcom/banuba/sdk/types/PixelFormat;)Lcom/banuba/sdk/types/Data;
.end method

.method public abstract processImageData([BIILcom/banuba/sdk/effect_player/CameraOrientation;ZLcom/banuba/sdk/types/PixelFormat;Lcom/banuba/sdk/types/PixelFormat;)[B
.end method

.method public abstract processImageFrameData(Lcom/banuba/sdk/types/FrameData;Lcom/banuba/sdk/types/PixelFormat;)Lcom/banuba/sdk/types/Data;
.end method

.method public abstract processVideoFrame(Lcom/banuba/sdk/types/FullImageData;Ljava/lang/Integer;)Lcom/banuba/sdk/types/FrameData;
.end method

.method public abstract processVideoFrameData(Lcom/banuba/sdk/types/FrameData;Ljava/lang/Integer;)Lcom/banuba/sdk/types/FrameData;
.end method

.method public abstract pushFrame(Lcom/banuba/sdk/types/FullImageData;)V
.end method

.method public abstract pushFrameData(Lcom/banuba/sdk/types/FrameData;)V
.end method

.method public abstract pushFrameDataWithNumber(Lcom/banuba/sdk/types/FrameData;J)V
.end method

.method public abstract pushFrameWithNumber(Lcom/banuba/sdk/types/FullImageData;J)V
.end method

.method public abstract readPixels()Lcom/banuba/sdk/types/PixelBuffer;
.end method

.method public abstract removeCameraPoiListener(Lcom/banuba/sdk/effect_player/CameraPoiListener;)V
.end method

.method public abstract removeEffectActivationCompletionListener(Lcom/banuba/sdk/effect_player/EffectActivationCompletionListener;)V
.end method

.method public abstract removeFaceNumberListener(Lcom/banuba/sdk/effect_player/FaceNumberListener;)V
.end method

.method public abstract removeFrameDataListener(Lcom/banuba/sdk/effect_player/FrameDataListener;)V
.end method

.method public abstract removeFrameDurationListener(Lcom/banuba/sdk/effect_player/FrameDurationListener;)V
.end method

.method public abstract setEnabledEyebrowsLmsProcess(Z)V
.end method

.method public abstract setExternalCameraTexture(III)V
.end method

.method public abstract setFrameProcessor(Lcom/banuba/sdk/effect_player/FrameProcessor;)V
.end method

.method public abstract setMaxFaces(I)V
.end method

.method public abstract setRecognizerOfflineMode(Z)V
.end method

.method public abstract setRecognizerUseFutureFilter(Z)V
.end method

.method public abstract setRecognizerUseFutureInterpolate(Z)V
.end method

.method public abstract setReloadMode(Lcom/banuba/sdk/types/ReloadMode;)V
.end method

.method public abstract setRenderConsistencyMode(Lcom/banuba/sdk/effect_player/ConsistencyMode;)V
.end method

.method public abstract setUseBlendshapeActionUnits(Z)V
.end method

.method public abstract setUseExtCamTex(Z)V
.end method

.method public abstract startVideoProcessing(JJLcom/banuba/sdk/effect_player/CameraOrientation;ZZ)V
.end method

.method public abstract stopVideoProcessing(Z)V
.end method

.method public abstract surfaceChanged(II)V
.end method

.method public abstract surfaceCreated(II)V
.end method

.method public abstract surfaceDestroyed()V
.end method

.method public abstract writeRecordedAudio(Ljava/lang/String;J)V
.end method
