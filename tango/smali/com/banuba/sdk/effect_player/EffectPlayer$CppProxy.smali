.class public final Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/effect_player/EffectPlayer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/effect_player/EffectPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method private constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static native create(Lcom/banuba/sdk/effect_player/EffectPlayerConfiguration;)Lcom/banuba/sdk/effect_player/EffectPlayer;
.end method

.method public static native getCurrentRenderBackendType()Lcom/banuba/sdk/types/RenderBackendType;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_addCameraPoiListener(JLcom/banuba/sdk/effect_player/CameraPoiListener;)V
.end method

.method private native native_addEffectActivationCompletionListener(JLcom/banuba/sdk/effect_player/EffectActivationCompletionListener;)V
.end method

.method private native native_addFaceNumberListener(JLcom/banuba/sdk/effect_player/FaceNumberListener;)V
.end method

.method private native native_addFrameDataListener(JLcom/banuba/sdk/effect_player/FrameDataListener;)V
.end method

.method private native native_addFrameDurationListener(JLcom/banuba/sdk/effect_player/FrameDurationListener;)V
.end method

.method private native native_captureBlit(JII)V
.end method

.method private native native_draw(J)J
.end method

.method private native native_drawVideoFrame(JLcom/banuba/sdk/types/FrameData;JLcom/banuba/sdk/types/PixelFormat;)Lcom/banuba/sdk/types/Data;
.end method

.method private native native_drawVideoFrameAllocated(JLcom/banuba/sdk/types/FrameData;JLcom/banuba/sdk/types/PixelFormat;Lcom/banuba/sdk/types/Data;)Lcom/banuba/sdk/types/Data;
.end method

.method private native native_drawWithExternalFrameData(JLcom/banuba/sdk/types/FrameData;)J
.end method

.method private native native_effectManager(J)Lcom/banuba/sdk/effect_player/EffectManager;
.end method

.method private native native_frameProcessor(J)Lcom/banuba/sdk/effect_player/FrameProcessor;
.end method

.method private native native_getCurrentReloadMode(J)Lcom/banuba/sdk/types/ReloadMode;
.end method

.method private native native_getInputManager(J)Lcom/banuba/sdk/effect_player/InputManager;
.end method

.method private native native_getPlaybackState(J)Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;
.end method

.method private native native_onVideoRecordEnd(J)V
.end method

.method private native native_onVideoRecordStart(JZ)V
.end method

.method private native native_playbackPause(J)V
.end method

.method private native native_playbackPlay(J)V
.end method

.method private native native_playbackStop(J)V
.end method

.method private native native_processImage(JLcom/banuba/sdk/types/FullImageData;Lcom/banuba/sdk/types/PixelFormat;)Lcom/banuba/sdk/types/Data;
.end method

.method private native native_processImageData(J[BIILcom/banuba/sdk/effect_player/CameraOrientation;ZLcom/banuba/sdk/types/PixelFormat;Lcom/banuba/sdk/types/PixelFormat;)[B
.end method

.method private native native_processImageFrameData(JLcom/banuba/sdk/types/FrameData;Lcom/banuba/sdk/types/PixelFormat;)Lcom/banuba/sdk/types/Data;
.end method

.method private native native_processVideoFrame(JLcom/banuba/sdk/types/FullImageData;Ljava/lang/Integer;)Lcom/banuba/sdk/types/FrameData;
.end method

.method private native native_processVideoFrameData(JLcom/banuba/sdk/types/FrameData;Ljava/lang/Integer;)Lcom/banuba/sdk/types/FrameData;
.end method

.method private native native_pushFrame(JLcom/banuba/sdk/types/FullImageData;)V
.end method

.method private native native_pushFrameData(JLcom/banuba/sdk/types/FrameData;)V
.end method

.method private native native_pushFrameDataWithNumber(JLcom/banuba/sdk/types/FrameData;J)V
.end method

.method private native native_pushFrameWithNumber(JLcom/banuba/sdk/types/FullImageData;J)V
.end method

.method private native native_readPixels(J)Lcom/banuba/sdk/types/PixelBuffer;
.end method

.method private native native_removeCameraPoiListener(JLcom/banuba/sdk/effect_player/CameraPoiListener;)V
.end method

.method private native native_removeEffectActivationCompletionListener(JLcom/banuba/sdk/effect_player/EffectActivationCompletionListener;)V
.end method

.method private native native_removeFaceNumberListener(JLcom/banuba/sdk/effect_player/FaceNumberListener;)V
.end method

.method private native native_removeFrameDataListener(JLcom/banuba/sdk/effect_player/FrameDataListener;)V
.end method

.method private native native_removeFrameDurationListener(JLcom/banuba/sdk/effect_player/FrameDurationListener;)V
.end method

.method private native native_setEnabledEyebrowsLmsProcess(JZ)V
.end method

.method private native native_setExternalCameraTexture(JIII)V
.end method

.method private native native_setFrameProcessor(JLcom/banuba/sdk/effect_player/FrameProcessor;)V
.end method

.method private native native_setMaxFaces(JI)V
.end method

.method private native native_setRecognizerOfflineMode(JZ)V
.end method

.method private native native_setRecognizerUseFutureFilter(JZ)V
.end method

.method private native native_setRecognizerUseFutureInterpolate(JZ)V
.end method

.method private native native_setReloadMode(JLcom/banuba/sdk/types/ReloadMode;)V
.end method

.method private native native_setRenderConsistencyMode(JLcom/banuba/sdk/effect_player/ConsistencyMode;)V
.end method

.method private native native_setUseBlendshapeActionUnits(JZ)V
.end method

.method private native native_setUseExtCamTex(JZ)V
.end method

.method private native native_startVideoProcessing(JJJLcom/banuba/sdk/effect_player/CameraOrientation;ZZ)V
.end method

.method private native native_stopVideoProcessing(JZ)V
.end method

.method private native native_surfaceChanged(JII)V
.end method

.method private native native_surfaceCreated(JII)V
.end method

.method private native native_surfaceDestroyed(J)V
.end method

.method private native native_writeRecordedAudio(JLjava/lang/String;J)V
.end method

.method public static native setForceCpuTextureDecompression(Z)V
.end method

.method public static native setRenderBackend(Lcom/banuba/sdk/types/RenderBackendType;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public addCameraPoiListener(Lcom/banuba/sdk/effect_player/CameraPoiListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_addCameraPoiListener(JLcom/banuba/sdk/effect_player/CameraPoiListener;)V

    return-void
.end method

.method public addEffectActivationCompletionListener(Lcom/banuba/sdk/effect_player/EffectActivationCompletionListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_addEffectActivationCompletionListener(JLcom/banuba/sdk/effect_player/EffectActivationCompletionListener;)V

    return-void
.end method

.method public addFaceNumberListener(Lcom/banuba/sdk/effect_player/FaceNumberListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_addFaceNumberListener(JLcom/banuba/sdk/effect_player/FaceNumberListener;)V

    return-void
.end method

.method public addFrameDataListener(Lcom/banuba/sdk/effect_player/FrameDataListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_addFrameDataListener(JLcom/banuba/sdk/effect_player/FrameDataListener;)V

    return-void
.end method

.method public addFrameDurationListener(Lcom/banuba/sdk/effect_player/FrameDurationListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_addFrameDurationListener(JLcom/banuba/sdk/effect_player/FrameDurationListener;)V

    return-void
.end method

.method public captureBlit(II)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_captureBlit(JII)V

    return-void
.end method

.method public draw()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_draw(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public drawVideoFrame(Lcom/banuba/sdk/types/FrameData;JLcom/banuba/sdk/types/PixelFormat;)Lcom/banuba/sdk/types/Data;
    .locals 7

    iget-wide v1, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_drawVideoFrame(JLcom/banuba/sdk/types/FrameData;JLcom/banuba/sdk/types/PixelFormat;)Lcom/banuba/sdk/types/Data;

    move-result-object p0

    return-object p0
.end method

.method public drawVideoFrameAllocated(Lcom/banuba/sdk/types/FrameData;JLcom/banuba/sdk/types/PixelFormat;Lcom/banuba/sdk/types/Data;)Lcom/banuba/sdk/types/Data;
    .locals 8

    iget-wide v1, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_drawVideoFrameAllocated(JLcom/banuba/sdk/types/FrameData;JLcom/banuba/sdk/types/PixelFormat;Lcom/banuba/sdk/types/Data;)Lcom/banuba/sdk/types/Data;

    move-result-object p0

    return-object p0
.end method

.method public drawWithExternalFrameData(Lcom/banuba/sdk/types/FrameData;)J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_drawWithExternalFrameData(JLcom/banuba/sdk/types/FrameData;)J

    move-result-wide p0

    return-wide p0
.end method

.method public effectManager()Lcom/banuba/sdk/effect_player/EffectManager;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_effectManager(J)Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    return-object p0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public frameProcessor()Lcom/banuba/sdk/effect_player/FrameProcessor;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_frameProcessor(J)Lcom/banuba/sdk/effect_player/FrameProcessor;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentReloadMode()Lcom/banuba/sdk/types/ReloadMode;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_getCurrentReloadMode(J)Lcom/banuba/sdk/types/ReloadMode;

    move-result-object p0

    return-object p0
.end method

.method public getInputManager()Lcom/banuba/sdk/effect_player/InputManager;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_getInputManager(J)Lcom/banuba/sdk/effect_player/InputManager;

    move-result-object p0

    return-object p0
.end method

.method public getPlaybackState()Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_getPlaybackState(J)Lcom/banuba/sdk/effect_player/EffectPlayerPlaybackState;

    move-result-object p0

    return-object p0
.end method

.method public onVideoRecordEnd()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_onVideoRecordEnd(J)V

    return-void
.end method

.method public onVideoRecordStart(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_onVideoRecordStart(JZ)V

    return-void
.end method

.method public playbackPause()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_playbackPause(J)V

    return-void
.end method

.method public playbackPlay()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_playbackPlay(J)V

    return-void
.end method

.method public playbackStop()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_playbackStop(J)V

    return-void
.end method

.method public processImage(Lcom/banuba/sdk/types/FullImageData;Lcom/banuba/sdk/types/PixelFormat;)Lcom/banuba/sdk/types/Data;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_processImage(JLcom/banuba/sdk/types/FullImageData;Lcom/banuba/sdk/types/PixelFormat;)Lcom/banuba/sdk/types/Data;

    move-result-object p0

    return-object p0
.end method

.method public processImageData([BIILcom/banuba/sdk/effect_player/CameraOrientation;ZLcom/banuba/sdk/types/PixelFormat;Lcom/banuba/sdk/types/PixelFormat;)[B
    .locals 10

    iget-wide v1, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_processImageData(J[BIILcom/banuba/sdk/effect_player/CameraOrientation;ZLcom/banuba/sdk/types/PixelFormat;Lcom/banuba/sdk/types/PixelFormat;)[B

    move-result-object p0

    return-object p0
.end method

.method public processImageFrameData(Lcom/banuba/sdk/types/FrameData;Lcom/banuba/sdk/types/PixelFormat;)Lcom/banuba/sdk/types/Data;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_processImageFrameData(JLcom/banuba/sdk/types/FrameData;Lcom/banuba/sdk/types/PixelFormat;)Lcom/banuba/sdk/types/Data;

    move-result-object p0

    return-object p0
.end method

.method public processVideoFrame(Lcom/banuba/sdk/types/FullImageData;Ljava/lang/Integer;)Lcom/banuba/sdk/types/FrameData;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_processVideoFrame(JLcom/banuba/sdk/types/FullImageData;Ljava/lang/Integer;)Lcom/banuba/sdk/types/FrameData;

    move-result-object p0

    return-object p0
.end method

.method public processVideoFrameData(Lcom/banuba/sdk/types/FrameData;Ljava/lang/Integer;)Lcom/banuba/sdk/types/FrameData;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_processVideoFrameData(JLcom/banuba/sdk/types/FrameData;Ljava/lang/Integer;)Lcom/banuba/sdk/types/FrameData;

    move-result-object p0

    return-object p0
.end method

.method public pushFrame(Lcom/banuba/sdk/types/FullImageData;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_pushFrame(JLcom/banuba/sdk/types/FullImageData;)V

    return-void
.end method

.method public pushFrameData(Lcom/banuba/sdk/types/FrameData;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_pushFrameData(JLcom/banuba/sdk/types/FrameData;)V

    return-void
.end method

.method public pushFrameDataWithNumber(Lcom/banuba/sdk/types/FrameData;J)V
    .locals 6

    iget-wide v1, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_pushFrameDataWithNumber(JLcom/banuba/sdk/types/FrameData;J)V

    return-void
.end method

.method public pushFrameWithNumber(Lcom/banuba/sdk/types/FullImageData;J)V
    .locals 6

    iget-wide v1, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_pushFrameWithNumber(JLcom/banuba/sdk/types/FullImageData;J)V

    return-void
.end method

.method public readPixels()Lcom/banuba/sdk/types/PixelBuffer;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_readPixels(J)Lcom/banuba/sdk/types/PixelBuffer;

    move-result-object p0

    return-object p0
.end method

.method public removeCameraPoiListener(Lcom/banuba/sdk/effect_player/CameraPoiListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_removeCameraPoiListener(JLcom/banuba/sdk/effect_player/CameraPoiListener;)V

    return-void
.end method

.method public removeEffectActivationCompletionListener(Lcom/banuba/sdk/effect_player/EffectActivationCompletionListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_removeEffectActivationCompletionListener(JLcom/banuba/sdk/effect_player/EffectActivationCompletionListener;)V

    return-void
.end method

.method public removeFaceNumberListener(Lcom/banuba/sdk/effect_player/FaceNumberListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_removeFaceNumberListener(JLcom/banuba/sdk/effect_player/FaceNumberListener;)V

    return-void
.end method

.method public removeFrameDataListener(Lcom/banuba/sdk/effect_player/FrameDataListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_removeFrameDataListener(JLcom/banuba/sdk/effect_player/FrameDataListener;)V

    return-void
.end method

.method public removeFrameDurationListener(Lcom/banuba/sdk/effect_player/FrameDurationListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_removeFrameDurationListener(JLcom/banuba/sdk/effect_player/FrameDurationListener;)V

    return-void
.end method

.method public setEnabledEyebrowsLmsProcess(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_setEnabledEyebrowsLmsProcess(JZ)V

    return-void
.end method

.method public setExternalCameraTexture(III)V
    .locals 6

    iget-wide v1, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_setExternalCameraTexture(JIII)V

    return-void
.end method

.method public setFrameProcessor(Lcom/banuba/sdk/effect_player/FrameProcessor;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_setFrameProcessor(JLcom/banuba/sdk/effect_player/FrameProcessor;)V

    return-void
.end method

.method public setMaxFaces(I)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_setMaxFaces(JI)V

    return-void
.end method

.method public setRecognizerOfflineMode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_setRecognizerOfflineMode(JZ)V

    return-void
.end method

.method public setRecognizerUseFutureFilter(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_setRecognizerUseFutureFilter(JZ)V

    return-void
.end method

.method public setRecognizerUseFutureInterpolate(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_setRecognizerUseFutureInterpolate(JZ)V

    return-void
.end method

.method public setReloadMode(Lcom/banuba/sdk/types/ReloadMode;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_setReloadMode(JLcom/banuba/sdk/types/ReloadMode;)V

    return-void
.end method

.method public setRenderConsistencyMode(Lcom/banuba/sdk/effect_player/ConsistencyMode;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_setRenderConsistencyMode(JLcom/banuba/sdk/effect_player/ConsistencyMode;)V

    return-void
.end method

.method public setUseBlendshapeActionUnits(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_setUseBlendshapeActionUnits(JZ)V

    return-void
.end method

.method public setUseExtCamTex(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_setUseExtCamTex(JZ)V

    return-void
.end method

.method public startVideoProcessing(JJLcom/banuba/sdk/effect_player/CameraOrientation;ZZ)V
    .locals 10

    iget-wide v1, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_startVideoProcessing(JJJLcom/banuba/sdk/effect_player/CameraOrientation;ZZ)V

    return-void
.end method

.method public stopVideoProcessing(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_stopVideoProcessing(JZ)V

    return-void
.end method

.method public surfaceChanged(II)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_surfaceChanged(JII)V

    return-void
.end method

.method public surfaceCreated(II)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_surfaceCreated(JII)V

    return-void
.end method

.method public surfaceDestroyed()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_surfaceDestroyed(J)V

    return-void
.end method

.method public writeRecordedAudio(Ljava/lang/String;J)V
    .locals 6

    iget-wide v1, p0, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->nativeRef:J

    move-object v0, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/banuba/sdk/effect_player/EffectPlayer$CppProxy;->native_writeRecordedAudio(JLjava/lang/String;J)V

    return-void
.end method
