.class public final Lcom/banuba/sdk/types/FrameData$CppProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/banuba/sdk/types/FrameData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/types/FrameData;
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

    iput-object v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    return-void

    :cond_0
    const-string p0, "nativeRef is zero"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static native create()Lcom/banuba/sdk/types/FrameData;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_addActionUnitsData(JLcom/banuba/sdk/types/ActionUnitsData;)V
.end method

.method private native native_addBackground(JLcom/banuba/sdk/types/TransformedMaskByte;)V
.end method

.method private native native_addDepthMap(JLcom/banuba/sdk/types/DepthMap;)V
.end method

.method private native native_addExternalFaceData(JLcom/banuba/sdk/types/FaceDataSource;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/banuba/sdk/types/FaceDataSource;",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/ExternalFaceData;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_addFeatureParameters(JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Lcom/banuba/sdk/types/FeatureId;",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/FeatureParameter;",
            ">;>;)V"
        }
    .end annotation
.end method

.method private native native_addFrameNumber(JJ)V
.end method

.method private native native_addFullImg(JLcom/banuba/sdk/types/FullImageData;)V
.end method

.method private native native_addTimestampUs(JD)V
.end method

.method private native native_getActionUnits(J)Lcom/banuba/sdk/types/ActionUnitsData;
.end method

.method private native native_getBackground(J)Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method private native native_getBackgroundGpu(J)Lcom/banuba/sdk/types/TransformedMaskGpu;
.end method

.method private native native_getBody(J)Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method private native native_getBodyPose(J)Lcom/banuba/sdk/types/BodyPoseData;
.end method

.method private native native_getBrows(J)Lcom/banuba/sdk/types/BrowsMask;
.end method

.method private native native_getChromakeyColor(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getEyes(J)Lcom/banuba/sdk/types/EyesMask;
.end method

.method private native native_getEyesState(J)Lcom/banuba/sdk/types/EyesState;
.end method

.method private native native_getFace(J)Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method private native native_getFaceDetectorResult(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/DetectedFace;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getFaceSkin(J)Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method private native native_getFrxRecognitionResult(J)Lcom/banuba/sdk/types/FrxRecognitionResult;
.end method

.method private native native_getFullImgFormat(J)Lcom/banuba/sdk/types/FullImageFormat;
.end method

.method private native native_getFullImgTransform(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getHair(J)Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method private native native_getHairGpu(J)Lcom/banuba/sdk/types/TransformedMaskGpu;
.end method

.method private native native_getIsBrowsRaised(J)Z
.end method

.method private native native_getIsBrowsShifted(J)Z
.end method

.method private native native_getIsMouthOpen(J)Z
.end method

.method private native native_getIsSmile(J)Z
.end method

.method private native native_getLips(J)Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method private native native_getLipsGpu(J)Lcom/banuba/sdk/types/TransformedMaskGpu;
.end method

.method private native native_getRuler(J)F
.end method

.method private native native_getSkin(J)Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method private native native_getSkinGpu(J)Lcom/banuba/sdk/types/TransformedMaskGpu;
.end method

.method private native native_getTeeth(J)Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method private native native_replaceFullImg(JLcom/banuba/sdk/types/FullImageData;)V
.end method

.method private native native_setFrxRecognitionResult(JLcom/banuba/sdk/types/FrxRecognitionResult;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeDestroy(J)V

    :cond_0
    return-void
.end method

.method public addActionUnitsData(Lcom/banuba/sdk/types/ActionUnitsData;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_addActionUnitsData(JLcom/banuba/sdk/types/ActionUnitsData;)V

    return-void
.end method

.method public addBackground(Lcom/banuba/sdk/types/TransformedMaskByte;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_addBackground(JLcom/banuba/sdk/types/TransformedMaskByte;)V

    return-void
.end method

.method public addDepthMap(Lcom/banuba/sdk/types/DepthMap;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_addDepthMap(JLcom/banuba/sdk/types/DepthMap;)V

    return-void
.end method

.method public addExternalFaceData(Lcom/banuba/sdk/types/FaceDataSource;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/banuba/sdk/types/FaceDataSource;",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/ExternalFaceData;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_addExternalFaceData(JLcom/banuba/sdk/types/FaceDataSource;Ljava/util/ArrayList;)V

    return-void
.end method

.method public addFeatureParameters(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/banuba/sdk/types/FeatureId;",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/FeatureParameter;",
            ">;>;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_addFeatureParameters(JLjava/util/HashMap;)V

    return-void
.end method

.method public addFrameNumber(J)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_addFrameNumber(JJ)V

    return-void
.end method

.method public addFullImg(Lcom/banuba/sdk/types/FullImageData;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_addFullImg(JLcom/banuba/sdk/types/FullImageData;)V

    return-void
.end method

.method public addTimestampUs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_addTimestampUs(JD)V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/types/FrameData$CppProxy;->_djinni_private_destroy()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getActionUnits()Lcom/banuba/sdk/types/ActionUnitsData;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getActionUnits(J)Lcom/banuba/sdk/types/ActionUnitsData;

    move-result-object p0

    return-object p0
.end method

.method public getBackground()Lcom/banuba/sdk/types/TransformedMaskByte;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getBackground(J)Lcom/banuba/sdk/types/TransformedMaskByte;

    move-result-object p0

    return-object p0
.end method

.method public getBackgroundGpu()Lcom/banuba/sdk/types/TransformedMaskGpu;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getBackgroundGpu(J)Lcom/banuba/sdk/types/TransformedMaskGpu;

    move-result-object p0

    return-object p0
.end method

.method public getBody()Lcom/banuba/sdk/types/TransformedMaskByte;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getBody(J)Lcom/banuba/sdk/types/TransformedMaskByte;

    move-result-object p0

    return-object p0
.end method

.method public getBodyPose()Lcom/banuba/sdk/types/BodyPoseData;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getBodyPose(J)Lcom/banuba/sdk/types/BodyPoseData;

    move-result-object p0

    return-object p0
.end method

.method public getBrows()Lcom/banuba/sdk/types/BrowsMask;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getBrows(J)Lcom/banuba/sdk/types/BrowsMask;

    move-result-object p0

    return-object p0
.end method

.method public getChromakeyColor()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getChromakeyColor(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getEyes()Lcom/banuba/sdk/types/EyesMask;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getEyes(J)Lcom/banuba/sdk/types/EyesMask;

    move-result-object p0

    return-object p0
.end method

.method public getEyesState()Lcom/banuba/sdk/types/EyesState;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getEyesState(J)Lcom/banuba/sdk/types/EyesState;

    move-result-object p0

    return-object p0
.end method

.method public getFace()Lcom/banuba/sdk/types/TransformedMaskByte;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getFace(J)Lcom/banuba/sdk/types/TransformedMaskByte;

    move-result-object p0

    return-object p0
.end method

.method public getFaceDetectorResult()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/DetectedFace;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getFaceDetectorResult(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getFaceSkin()Lcom/banuba/sdk/types/TransformedMaskByte;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getFaceSkin(J)Lcom/banuba/sdk/types/TransformedMaskByte;

    move-result-object p0

    return-object p0
.end method

.method public getFrxRecognitionResult()Lcom/banuba/sdk/types/FrxRecognitionResult;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getFrxRecognitionResult(J)Lcom/banuba/sdk/types/FrxRecognitionResult;

    move-result-object p0

    return-object p0
.end method

.method public getFullImgFormat()Lcom/banuba/sdk/types/FullImageFormat;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getFullImgFormat(J)Lcom/banuba/sdk/types/FullImageFormat;

    move-result-object p0

    return-object p0
.end method

.method public getFullImgTransform()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getFullImgTransform(J)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getHair()Lcom/banuba/sdk/types/TransformedMaskByte;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getHair(J)Lcom/banuba/sdk/types/TransformedMaskByte;

    move-result-object p0

    return-object p0
.end method

.method public getHairGpu()Lcom/banuba/sdk/types/TransformedMaskGpu;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getHairGpu(J)Lcom/banuba/sdk/types/TransformedMaskGpu;

    move-result-object p0

    return-object p0
.end method

.method public getIsBrowsRaised()Z
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getIsBrowsRaised(J)Z

    move-result p0

    return p0
.end method

.method public getIsBrowsShifted()Z
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getIsBrowsShifted(J)Z

    move-result p0

    return p0
.end method

.method public getIsMouthOpen()Z
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getIsMouthOpen(J)Z

    move-result p0

    return p0
.end method

.method public getIsSmile()Z
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getIsSmile(J)Z

    move-result p0

    return p0
.end method

.method public getLips()Lcom/banuba/sdk/types/TransformedMaskByte;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getLips(J)Lcom/banuba/sdk/types/TransformedMaskByte;

    move-result-object p0

    return-object p0
.end method

.method public getLipsGpu()Lcom/banuba/sdk/types/TransformedMaskGpu;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getLipsGpu(J)Lcom/banuba/sdk/types/TransformedMaskGpu;

    move-result-object p0

    return-object p0
.end method

.method public getRuler()F
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getRuler(J)F

    move-result p0

    return p0
.end method

.method public getSkin()Lcom/banuba/sdk/types/TransformedMaskByte;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getSkin(J)Lcom/banuba/sdk/types/TransformedMaskByte;

    move-result-object p0

    return-object p0
.end method

.method public getSkinGpu()Lcom/banuba/sdk/types/TransformedMaskGpu;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getSkinGpu(J)Lcom/banuba/sdk/types/TransformedMaskGpu;

    move-result-object p0

    return-object p0
.end method

.method public getTeeth()Lcom/banuba/sdk/types/TransformedMaskByte;
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_getTeeth(J)Lcom/banuba/sdk/types/TransformedMaskByte;

    move-result-object p0

    return-object p0
.end method

.method public replaceFullImg(Lcom/banuba/sdk/types/FullImageData;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_replaceFullImg(JLcom/banuba/sdk/types/FullImageData;)V

    return-void
.end method

.method public setFrxRecognitionResult(Lcom/banuba/sdk/types/FrxRecognitionResult;)V
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/types/FrameData$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/banuba/sdk/types/FrameData$CppProxy;->native_setFrxRecognitionResult(JLcom/banuba/sdk/types/FrxRecognitionResult;)V

    return-void
.end method
