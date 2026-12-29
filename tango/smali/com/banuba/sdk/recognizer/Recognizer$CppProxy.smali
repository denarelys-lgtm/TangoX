.class public final Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/recognizer/Recognizer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/recognizer/Recognizer;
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

    iput-object v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static native create(Lcom/banuba/sdk/recognizer/RecognizerMode;)Lcom/banuba/sdk/recognizer/Recognizer;
.end method

.method public static native getFeatureId(Lcom/banuba/sdk/types/FeatureId;)J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_addFeature(JLcom/banuba/sdk/recognizer/Feature;Ljava/util/HashSet;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/banuba/sdk/recognizer/Feature;",
            "Ljava/util/HashSet<",
            "Lcom/banuba/sdk/types/FeatureId;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_clear(J)V
.end method

.method private native native_getFeature(JLcom/banuba/sdk/types/FeatureId;)Lcom/banuba/sdk/recognizer/Feature;
.end method

.method private native native_pause(J)V
.end method

.method private native native_popFrameData(JLcom/banuba/sdk/types/FrameData;)Z
.end method

.method private native native_process(JLcom/banuba/sdk/types/FrameData;)V
.end method

.method private native native_pushCameraFrame(JLcom/banuba/sdk/types/FrameData;)V
.end method

.method private native native_removeFeature(JLcom/banuba/sdk/recognizer/Feature;)V
.end method

.method private native native_setEnabledEyebrowsLmsProcess(JZ)V
.end method

.method private native native_setFeatures(JLjava/util/HashSet;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashSet<",
            "Lcom/banuba/sdk/types/FeatureId;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_setMaxFaces(JI)V
.end method

.method private native native_setOfflineMode(JZ)V
.end method

.method private native native_setUseBlendshapeActionUnits(JZ)V
.end method

.method private native native_setUseFutureFilter(JZ)V
.end method

.method private native native_setUseFutureInterpolate(JZ)V
.end method

.method private native native_start(J)V
.end method

.method private native native_stop(J)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public addFeature(Lcom/banuba/sdk/recognizer/Feature;Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/banuba/sdk/recognizer/Feature;",
            "Ljava/util/HashSet<",
            "Lcom/banuba/sdk/types/FeatureId;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_addFeature(JLcom/banuba/sdk/recognizer/Feature;Ljava/util/HashSet;)V

    return-void
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_clear(J)V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getFeature(Lcom/banuba/sdk/types/FeatureId;)Lcom/banuba/sdk/recognizer/Feature;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_getFeature(JLcom/banuba/sdk/types/FeatureId;)Lcom/banuba/sdk/recognizer/Feature;

    move-result-object p0

    return-object p0
.end method

.method public pause()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_pause(J)V

    return-void
.end method

.method public popFrameData(Lcom/banuba/sdk/types/FrameData;)Z
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_popFrameData(JLcom/banuba/sdk/types/FrameData;)Z

    move-result p0

    return p0
.end method

.method public process(Lcom/banuba/sdk/types/FrameData;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_process(JLcom/banuba/sdk/types/FrameData;)V

    return-void
.end method

.method public pushCameraFrame(Lcom/banuba/sdk/types/FrameData;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_pushCameraFrame(JLcom/banuba/sdk/types/FrameData;)V

    return-void
.end method

.method public removeFeature(Lcom/banuba/sdk/recognizer/Feature;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_removeFeature(JLcom/banuba/sdk/recognizer/Feature;)V

    return-void
.end method

.method public setEnabledEyebrowsLmsProcess(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_setEnabledEyebrowsLmsProcess(JZ)V

    return-void
.end method

.method public setFeatures(Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/banuba/sdk/types/FeatureId;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_setFeatures(JLjava/util/HashSet;)V

    return-void
.end method

.method public setMaxFaces(I)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_setMaxFaces(JI)V

    return-void
.end method

.method public setOfflineMode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_setOfflineMode(JZ)V

    return-void
.end method

.method public setUseBlendshapeActionUnits(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_setUseBlendshapeActionUnits(JZ)V

    return-void
.end method

.method public setUseFutureFilter(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_setUseFutureFilter(JZ)V

    return-void
.end method

.method public setUseFutureInterpolate(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_setUseFutureInterpolate(JZ)V

    return-void
.end method

.method public start()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_start(J)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->native_stop(J)V

    return-void
.end method
