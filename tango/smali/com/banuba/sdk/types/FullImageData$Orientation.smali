.class public Lcom/banuba/sdk/types/FullImageData$Orientation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/banuba/sdk/types/FullImageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Orientation"
.end annotation


# instance fields
.field private final mCameraOrientation:Lcom/banuba/sdk/effect_player/CameraOrientation;

.field private final mFaceOrientation:I

.field private final mRequireMirroring:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    sget-object v0, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_0:Lcom/banuba/sdk/effect_player/CameraOrientation;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/banuba/sdk/types/FullImageData$Orientation;-><init>(Lcom/banuba/sdk/effect_player/CameraOrientation;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/effect_player/CameraOrientation;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v0}, Lcom/banuba/sdk/types/FullImageData$Orientation;-><init>(Lcom/banuba/sdk/effect_player/CameraOrientation;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/effect_player/CameraOrientation;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/types/FullImageData$Orientation;->mCameraOrientation:Lcom/banuba/sdk/effect_player/CameraOrientation;

    iput-boolean p2, p0, Lcom/banuba/sdk/types/FullImageData$Orientation;->mRequireMirroring:Z

    iput p3, p0, Lcom/banuba/sdk/types/FullImageData$Orientation;->mFaceOrientation:I

    return-void
.end method


# virtual methods
.method public getCameraOrientation()Lcom/banuba/sdk/effect_player/CameraOrientation;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/FullImageData$Orientation;->mCameraOrientation:Lcom/banuba/sdk/effect_player/CameraOrientation;

    return-object p0
.end method

.method public getFaceOrientation()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/FullImageData$Orientation;->mFaceOrientation:I

    return p0
.end method

.method public isRequireMirroring()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/types/FullImageData$Orientation;->mRequireMirroring:Z

    return p0
.end method
