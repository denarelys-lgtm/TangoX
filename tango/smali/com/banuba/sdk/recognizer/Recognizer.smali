.class public interface abstract Lcom/banuba/sdk/recognizer/Recognizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;
    }
.end annotation


# direct methods
.method public static create(Lcom/banuba/sdk/recognizer/RecognizerMode;)Lcom/banuba/sdk/recognizer/Recognizer;
    .locals 0

    invoke-static {p0}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->create(Lcom/banuba/sdk/recognizer/RecognizerMode;)Lcom/banuba/sdk/recognizer/Recognizer;

    move-result-object p0

    return-object p0
.end method

.method public static getFeatureId(Lcom/banuba/sdk/types/FeatureId;)J
    .locals 2

    invoke-static {p0}, Lcom/banuba/sdk/recognizer/Recognizer$CppProxy;->getFeatureId(Lcom/banuba/sdk/types/FeatureId;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public abstract addFeature(Lcom/banuba/sdk/recognizer/Feature;Ljava/util/HashSet;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/banuba/sdk/recognizer/Feature;",
            "Ljava/util/HashSet<",
            "Lcom/banuba/sdk/types/FeatureId;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clear()V
.end method

.method public abstract getFeature(Lcom/banuba/sdk/types/FeatureId;)Lcom/banuba/sdk/recognizer/Feature;
.end method

.method public abstract pause()V
.end method

.method public abstract popFrameData(Lcom/banuba/sdk/types/FrameData;)Z
.end method

.method public abstract process(Lcom/banuba/sdk/types/FrameData;)V
.end method

.method public abstract pushCameraFrame(Lcom/banuba/sdk/types/FrameData;)V
.end method

.method public abstract removeFeature(Lcom/banuba/sdk/recognizer/Feature;)V
.end method

.method public abstract setEnabledEyebrowsLmsProcess(Z)V
.end method

.method public abstract setFeatures(Ljava/util/HashSet;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/banuba/sdk/types/FeatureId;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setMaxFaces(I)V
.end method

.method public abstract setOfflineMode(Z)V
.end method

.method public abstract setUseBlendshapeActionUnits(Z)V
.end method

.method public abstract setUseFutureFilter(Z)V
.end method

.method public abstract setUseFutureInterpolate(Z)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
