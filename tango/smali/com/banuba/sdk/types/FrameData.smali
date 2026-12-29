.class public interface abstract Lcom/banuba/sdk/types/FrameData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/types/FrameData$CppProxy;
    }
.end annotation


# direct methods
.method public static create()Lcom/banuba/sdk/types/FrameData;
    .locals 1

    invoke-static {}, Lcom/banuba/sdk/types/FrameData$CppProxy;->create()Lcom/banuba/sdk/types/FrameData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract addActionUnitsData(Lcom/banuba/sdk/types/ActionUnitsData;)V
.end method

.method public abstract addBackground(Lcom/banuba/sdk/types/TransformedMaskByte;)V
.end method

.method public abstract addDepthMap(Lcom/banuba/sdk/types/DepthMap;)V
.end method

.method public abstract addExternalFaceData(Lcom/banuba/sdk/types/FaceDataSource;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/banuba/sdk/types/FaceDataSource;",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/ExternalFaceData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addFeatureParameters(Ljava/util/HashMap;)V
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
.end method

.method public abstract addFrameNumber(J)V
.end method

.method public abstract addFullImg(Lcom/banuba/sdk/types/FullImageData;)V
.end method

.method public abstract addTimestampUs(D)V
.end method

.method public abstract getActionUnits()Lcom/banuba/sdk/types/ActionUnitsData;
.end method

.method public abstract getBackground()Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method public abstract getBackgroundGpu()Lcom/banuba/sdk/types/TransformedMaskGpu;
.end method

.method public abstract getBody()Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method public abstract getBodyPose()Lcom/banuba/sdk/types/BodyPoseData;
.end method

.method public abstract getBrows()Lcom/banuba/sdk/types/BrowsMask;
.end method

.method public abstract getChromakeyColor()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEyes()Lcom/banuba/sdk/types/EyesMask;
.end method

.method public abstract getEyesState()Lcom/banuba/sdk/types/EyesState;
.end method

.method public abstract getFace()Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method public abstract getFaceDetectorResult()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/DetectedFace;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFaceSkin()Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method public abstract getFrxRecognitionResult()Lcom/banuba/sdk/types/FrxRecognitionResult;
.end method

.method public abstract getFullImgFormat()Lcom/banuba/sdk/types/FullImageFormat;
.end method

.method public abstract getFullImgTransform()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHair()Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method public abstract getHairGpu()Lcom/banuba/sdk/types/TransformedMaskGpu;
.end method

.method public abstract getIsBrowsRaised()Z
.end method

.method public abstract getIsBrowsShifted()Z
.end method

.method public abstract getIsMouthOpen()Z
.end method

.method public abstract getIsSmile()Z
.end method

.method public abstract getLips()Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method public abstract getLipsGpu()Lcom/banuba/sdk/types/TransformedMaskGpu;
.end method

.method public abstract getRuler()F
.end method

.method public abstract getSkin()Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method public abstract getSkinGpu()Lcom/banuba/sdk/types/TransformedMaskGpu;
.end method

.method public abstract getTeeth()Lcom/banuba/sdk/types/TransformedMaskByte;
.end method

.method public abstract replaceFullImg(Lcom/banuba/sdk/types/FullImageData;)V
.end method

.method public abstract setFrxRecognitionResult(Lcom/banuba/sdk/types/FrxRecognitionResult;)V
.end method
