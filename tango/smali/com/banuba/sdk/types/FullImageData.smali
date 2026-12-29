.class public Lcom/banuba/sdk/types/FullImageData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/types/FullImageData$Orientation;
    }
.end annotation


# instance fields
.field private androidHardwareBuffer:Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

.field private final cameraOrientation:Lcom/banuba/sdk/effect_player/CameraOrientation;

.field private colorRange:Lcom/banuba/sdk/effect_player/ColorRange;

.field private colorStd:Lcom/banuba/sdk/effect_player/ColorStd;

.field private final faceOrientation:I

.field private final glTarget:I

.field private final height:I

.field imageReleaser:Lcom/banuba/sdk/utils/ImageReleaser;

.field private final pixelFormat:I

.field private final pixelStride0:I

.field private final pixelStride1:I

.field private final pixelStride2:I

.field private final plane0:Ljava/nio/Buffer;

.field private final plane1:Ljava/nio/Buffer;

.field private final plane2:Ljava/nio/Buffer;

.field private final requireMirroring:Z

.field private final rowStride0:I

.field private final rowStride1:I

.field private final rowStride2:I

.field private final width:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/banuba/sdk/types/FullImageData$Orientation;)V
    .locals 3

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/banuba/sdk/effect_player/ColorRange;->FULL:Lcom/banuba/sdk/effect_player/ColorRange;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->colorRange:Lcom/banuba/sdk/effect_player/ColorRange;

    sget-object v0, Lcom/banuba/sdk/effect_player/ColorStd;->BT601:Lcom/banuba/sdk/effect_player/ColorStd;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->colorStd:Lcom/banuba/sdk/effect_player/ColorStd;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->imageReleaser:Lcom/banuba/sdk/utils/ImageReleaser;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->androidHardwareBuffer:Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/types/FullImageData;->width:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/types/FullImageData;->height:I

    invoke-virtual {p2}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getCameraOrientation()Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/types/FullImageData;->cameraOrientation:Lcom/banuba/sdk/effect_player/CameraOrientation;

    invoke-virtual {p2}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getFaceOrientation()I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/types/FullImageData;->faceOrientation:I

    invoke-virtual {p2}, Lcom/banuba/sdk/types/FullImageData$Orientation;->isRequireMirroring()Z

    move-result p2

    iput-boolean p2, p0, Lcom/banuba/sdk/types/FullImageData;->requireMirroring:Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p2

    mul-int/2addr p2, v1

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    iput-object p2, p0, Lcom/banuba/sdk/types/FullImageData;->plane0:Ljava/nio/Buffer;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->plane1:Ljava/nio/Buffer;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->plane2:Ljava/nio/Buffer;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride0:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride1:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride2:I

    const/4 p2, 0x4

    iput p2, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride0:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride1:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride2:I

    const/4 p2, 0x1

    iput p2, p0, Lcom/banuba/sdk/types/FullImageData;->pixelFormat:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->glTarget:I

    return-void

    :cond_0
    const-string p0, "Only ARGB_8888 Bitmap\'s supported!"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroid/media/Image;Lcom/banuba/sdk/types/FullImageData$Orientation;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/banuba/sdk/effect_player/ColorRange;->FULL:Lcom/banuba/sdk/effect_player/ColorRange;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->colorRange:Lcom/banuba/sdk/effect_player/ColorRange;

    sget-object v0, Lcom/banuba/sdk/effect_player/ColorStd;->BT601:Lcom/banuba/sdk/effect_player/ColorStd;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->colorStd:Lcom/banuba/sdk/effect_player/ColorStd;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->imageReleaser:Lcom/banuba/sdk/utils/ImageReleaser;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->androidHardwareBuffer:Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    array-length v4, v1

    const/4 v5, 0x3

    if-lt v4, v5, :cond_0

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/types/FullImageData;->width:I

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/types/FullImageData;->height:I

    invoke-virtual {p2}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getCameraOrientation()Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->cameraOrientation:Lcom/banuba/sdk/effect_player/CameraOrientation;

    invoke-virtual {p2}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getFaceOrientation()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/types/FullImageData;->faceOrientation:I

    invoke-virtual {p2}, Lcom/banuba/sdk/types/FullImageData$Orientation;->isRequireMirroring()Z

    move-result p2

    iput-boolean p2, p0, Lcom/banuba/sdk/types/FullImageData;->requireMirroring:Z

    aget-object p2, v1, v3

    invoke-virtual {p2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/banuba/sdk/types/FullImageData;->plane0:Ljava/nio/Buffer;

    aget-object p2, v1, v2

    invoke-virtual {p2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/banuba/sdk/types/FullImageData;->plane1:Ljava/nio/Buffer;

    const/4 p2, 0x2

    aget-object v0, v1, p2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->plane2:Ljava/nio/Buffer;

    aget-object v0, v1, v3

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride0:I

    aget-object v0, v1, v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride1:I

    aget-object v0, v1, p2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride2:I

    aget-object v0, v1, v3

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride0:I

    aget-object v0, v1, v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride1:I

    aget-object p2, v1, p2

    invoke-virtual {p2}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride2:I

    :goto_0
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->pixelFormat:I

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    array-length v4, v1

    if-ne v4, v2, :cond_1

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/types/FullImageData;->width:I

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/types/FullImageData;->height:I

    invoke-virtual {p2}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getCameraOrientation()Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/types/FullImageData;->cameraOrientation:Lcom/banuba/sdk/effect_player/CameraOrientation;

    invoke-virtual {p2}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getFaceOrientation()I

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/types/FullImageData;->faceOrientation:I

    invoke-virtual {p2}, Lcom/banuba/sdk/types/FullImageData$Orientation;->isRequireMirroring()Z

    move-result p2

    iput-boolean p2, p0, Lcom/banuba/sdk/types/FullImageData;->requireMirroring:Z

    aget-object p2, v1, v3

    invoke-virtual {p2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/banuba/sdk/types/FullImageData;->plane0:Ljava/nio/Buffer;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->plane1:Ljava/nio/Buffer;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->plane2:Ljava/nio/Buffer;

    aget-object p2, v1, v3

    invoke-virtual {p2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride0:I

    iput v3, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride1:I

    iput v3, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride2:I

    aget-object p2, v1, v3

    invoke-virtual {p2}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride0:I

    iput v3, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride1:I

    iput v3, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride2:I

    goto :goto_0

    :goto_1
    iput v3, p0, Lcom/banuba/sdk/types/FullImageData;->glTarget:I

    return-void

    :cond_1
    const-string p0, "Invalid image"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Landroid/media/Image;Lcom/banuba/sdk/types/FullImageData$Orientation;Lcom/banuba/sdk/utils/ImageReleaser;)V
    .locals 0

    .line 220
    invoke-direct {p0, p1, p2}, Lcom/banuba/sdk/types/FullImageData;-><init>(Landroid/media/Image;Lcom/banuba/sdk/types/FullImageData$Orientation;)V

    iput-object p3, p0, Lcom/banuba/sdk/types/FullImageData;->imageReleaser:Lcom/banuba/sdk/utils/ImageReleaser;

    return-void
.end method

.method public constructor <init>(Landroid/media/Image;Lcom/banuba/sdk/types/FullImageData$Orientation;Lcom/banuba/sdk/utils/ImageReleaser;Lcom/banuba/sdk/effect_player/ColorRange;Lcom/banuba/sdk/effect_player/ColorStd;)V
    .locals 0

    .line 221
    invoke-direct {p0, p1, p2, p3}, Lcom/banuba/sdk/types/FullImageData;-><init>(Landroid/media/Image;Lcom/banuba/sdk/types/FullImageData$Orientation;Lcom/banuba/sdk/utils/ImageReleaser;)V

    iput-object p4, p0, Lcom/banuba/sdk/types/FullImageData;->colorRange:Lcom/banuba/sdk/effect_player/ColorRange;

    iput-object p5, p0, Lcom/banuba/sdk/types/FullImageData;->colorStd:Lcom/banuba/sdk/effect_player/ColorStd;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Ljava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;IIIIIILcom/banuba/sdk/types/FullImageData$Orientation;)V
    .locals 1

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/banuba/sdk/effect_player/ColorRange;->FULL:Lcom/banuba/sdk/effect_player/ColorRange;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->colorRange:Lcom/banuba/sdk/effect_player/ColorRange;

    sget-object v0, Lcom/banuba/sdk/effect_player/ColorStd;->BT601:Lcom/banuba/sdk/effect_player/ColorStd;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->colorStd:Lcom/banuba/sdk/effect_player/ColorStd;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->imageReleaser:Lcom/banuba/sdk/utils/ImageReleaser;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->androidHardwareBuffer:Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/types/FullImageData;->width:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->height:I

    iput-object p2, p0, Lcom/banuba/sdk/types/FullImageData;->plane0:Ljava/nio/Buffer;

    iput-object p3, p0, Lcom/banuba/sdk/types/FullImageData;->plane1:Ljava/nio/Buffer;

    iput-object p4, p0, Lcom/banuba/sdk/types/FullImageData;->plane2:Ljava/nio/Buffer;

    iput p5, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride0:I

    iput p6, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride1:I

    iput p7, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride2:I

    iput p8, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride0:I

    iput p9, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride1:I

    iput p10, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride2:I

    const/16 p1, 0x23

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->pixelFormat:I

    invoke-virtual {p11}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getCameraOrientation()Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/types/FullImageData;->cameraOrientation:Lcom/banuba/sdk/effect_player/CameraOrientation;

    invoke-virtual {p11}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getFaceOrientation()I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->faceOrientation:I

    invoke-virtual {p11}, Lcom/banuba/sdk/types/FullImageData$Orientation;->isRequireMirroring()Z

    move-result p1

    iput-boolean p1, p0, Lcom/banuba/sdk/types/FullImageData;->requireMirroring:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->glTarget:I

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Ljava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;IIIIIILcom/banuba/sdk/types/FullImageData$Orientation;Lcom/banuba/sdk/utils/ImageReleaser;)V
    .locals 0

    .line 223
    invoke-direct/range {p0 .. p11}, Lcom/banuba/sdk/types/FullImageData;-><init>(Landroid/util/Size;Ljava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;IIIIIILcom/banuba/sdk/types/FullImageData$Orientation;)V

    iput-object p12, p0, Lcom/banuba/sdk/types/FullImageData;->imageReleaser:Lcom/banuba/sdk/utils/ImageReleaser;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Ljava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;IIIIIILcom/banuba/sdk/types/FullImageData$Orientation;Lcom/banuba/sdk/utils/ImageReleaser;Lcom/banuba/sdk/effect_player/ColorRange;Lcom/banuba/sdk/effect_player/ColorStd;)V
    .locals 0

    .line 224
    invoke-direct/range {p0 .. p12}, Lcom/banuba/sdk/types/FullImageData;-><init>(Landroid/util/Size;Ljava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;IIIIIILcom/banuba/sdk/types/FullImageData$Orientation;Lcom/banuba/sdk/utils/ImageReleaser;)V

    iput-object p13, p0, Lcom/banuba/sdk/types/FullImageData;->colorRange:Lcom/banuba/sdk/effect_player/ColorRange;

    iput-object p14, p0, Lcom/banuba/sdk/types/FullImageData;->colorStd:Lcom/banuba/sdk/effect_player/ColorStd;

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;ILcom/banuba/sdk/types/FullImageData$Orientation;)V
    .locals 1

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/banuba/sdk/effect_player/ColorRange;->FULL:Lcom/banuba/sdk/effect_player/ColorRange;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->colorRange:Lcom/banuba/sdk/effect_player/ColorRange;

    sget-object v0, Lcom/banuba/sdk/effect_player/ColorStd;->BT601:Lcom/banuba/sdk/effect_player/ColorStd;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->colorStd:Lcom/banuba/sdk/effect_player/ColorStd;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->imageReleaser:Lcom/banuba/sdk/utils/ImageReleaser;

    iput-object p1, p0, Lcom/banuba/sdk/types/FullImageData;->androidHardwareBuffer:Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

    iput p2, p0, Lcom/banuba/sdk/types/FullImageData;->glTarget:I

    invoke-interface {p1}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->width()I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->width:I

    iget-object p1, p0, Lcom/banuba/sdk/types/FullImageData;->androidHardwareBuffer:Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

    invoke-interface {p1}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->height()I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->height:I

    invoke-virtual {p3}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getCameraOrientation()Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/types/FullImageData;->cameraOrientation:Lcom/banuba/sdk/effect_player/CameraOrientation;

    invoke-virtual {p3}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getFaceOrientation()I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->faceOrientation:I

    invoke-virtual {p3}, Lcom/banuba/sdk/types/FullImageData$Orientation;->isRequireMirroring()Z

    move-result p1

    iput-boolean p1, p0, Lcom/banuba/sdk/types/FullImageData;->requireMirroring:Z

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->plane0:Ljava/nio/Buffer;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->plane1:Ljava/nio/Buffer;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->plane2:Ljava/nio/Buffer;

    const/4 p1, 0x0

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride0:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride1:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride2:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride0:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride1:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride2:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->pixelFormat:I

    return-void
.end method

.method public constructor <init>(Ljava/nio/Buffer;Landroid/util/Size;ILcom/banuba/sdk/types/FullImageData$Orientation;)V
    .locals 2

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/banuba/sdk/effect_player/ColorRange;->FULL:Lcom/banuba/sdk/effect_player/ColorRange;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->colorRange:Lcom/banuba/sdk/effect_player/ColorRange;

    sget-object v0, Lcom/banuba/sdk/effect_player/ColorStd;->BT601:Lcom/banuba/sdk/effect_player/ColorStd;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->colorStd:Lcom/banuba/sdk/effect_player/ColorStd;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->imageReleaser:Lcom/banuba/sdk/utils/ImageReleaser;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->androidHardwareBuffer:Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/types/FullImageData;->width:I

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/types/FullImageData;->height:I

    invoke-virtual {p4}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getCameraOrientation()Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object p2

    iput-object p2, p0, Lcom/banuba/sdk/types/FullImageData;->cameraOrientation:Lcom/banuba/sdk/effect_player/CameraOrientation;

    invoke-virtual {p4}, Lcom/banuba/sdk/types/FullImageData$Orientation;->getFaceOrientation()I

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/types/FullImageData;->faceOrientation:I

    invoke-virtual {p4}, Lcom/banuba/sdk/types/FullImageData$Orientation;->isRequireMirroring()Z

    move-result p2

    iput-boolean p2, p0, Lcom/banuba/sdk/types/FullImageData;->requireMirroring:Z

    iput-object p1, p0, Lcom/banuba/sdk/types/FullImageData;->plane0:Ljava/nio/Buffer;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->plane1:Ljava/nio/Buffer;

    iput-object v0, p0, Lcom/banuba/sdk/types/FullImageData;->plane2:Ljava/nio/Buffer;

    iput p3, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride0:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride1:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->rowStride2:I

    const/4 p2, 0x4

    iput p2, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride0:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride1:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->pixelStride2:I

    const/4 p2, 0x1

    iput p2, p0, Lcom/banuba/sdk/types/FullImageData;->pixelFormat:I

    iput p1, p0, Lcom/banuba/sdk/types/FullImageData;->glTarget:I

    return-void
.end method


# virtual methods
.method public getColorRange()Lcom/banuba/sdk/effect_player/ColorRange;
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/types/FullImageData;->getPixelFormat()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/banuba/sdk/types/FullImageData;->colorRange:Lcom/banuba/sdk/effect_player/ColorRange;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getColorStd()Lcom/banuba/sdk/effect_player/ColorStd;
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/types/FullImageData;->getPixelFormat()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/banuba/sdk/types/FullImageData;->colorStd:Lcom/banuba/sdk/effect_player/ColorStd;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOrientation()Lcom/banuba/sdk/types/FullImageData$Orientation;
    .locals 3

    new-instance v0, Lcom/banuba/sdk/types/FullImageData$Orientation;

    iget-object v1, p0, Lcom/banuba/sdk/types/FullImageData;->cameraOrientation:Lcom/banuba/sdk/effect_player/CameraOrientation;

    iget-boolean v2, p0, Lcom/banuba/sdk/types/FullImageData;->requireMirroring:Z

    iget p0, p0, Lcom/banuba/sdk/types/FullImageData;->faceOrientation:I

    invoke-direct {v0, v1, v2, p0}, Lcom/banuba/sdk/types/FullImageData$Orientation;-><init>(Lcom/banuba/sdk/effect_player/CameraOrientation;ZI)V

    return-object v0
.end method

.method public getPixelFormat()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/FullImageData;->pixelFormat:I

    return p0
.end method

.method public getSize()Landroid/util/Size;
    .locals 2

    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lcom/banuba/sdk/types/FullImageData;->width:I

    iget p0, p0, Lcom/banuba/sdk/types/FullImageData;->height:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public setImageReleaser(Lcom/banuba/sdk/utils/ImageReleaser;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/types/FullImageData;->imageReleaser:Lcom/banuba/sdk/utils/ImageReleaser;

    return-void
.end method
