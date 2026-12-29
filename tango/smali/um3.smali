.class public abstract Lum3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/banuba/sdk/core/params/FullImageDataParams;)Lcom/banuba/sdk/types/FullImageData;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getType()Lo8l;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ltm3;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/banuba/sdk/types/FullImageData;

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPlane0()Ljava/nio/Buffer;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    new-instance v4, Lcom/banuba/sdk/types/FullImageData$Orientation;

    invoke-static/range {p0 .. p0}, Lum3;->b(Lcom/banuba/sdk/core/params/FullImageDataParams;)Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->isRequireMirroring()Z

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lcom/banuba/sdk/types/FullImageData$Orientation;-><init>(Lcom/banuba/sdk/effect_player/CameraOrientation;ZI)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/banuba/sdk/types/FullImageData;-><init>(Ljava/nio/Buffer;Landroid/util/Size;ILcom/banuba/sdk/types/FullImageData$Orientation;)V

    return-object v0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v0, Lcom/banuba/sdk/types/FullImageData;

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getImage()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Lcom/banuba/sdk/types/FullImageData$Orientation;

    invoke-static/range {p0 .. p0}, Lum3;->b(Lcom/banuba/sdk/core/params/FullImageDataParams;)Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->isRequireMirroring()Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getFaceOrientation()I

    move-result v5

    invoke-direct {v2, v3, v4, v5}, Lcom/banuba/sdk/types/FullImageData$Orientation;-><init>(Lcom/banuba/sdk/effect_player/CameraOrientation;ZI)V

    invoke-direct {v0, v1, v2}, Lcom/banuba/sdk/types/FullImageData;-><init>(Landroid/graphics/Bitmap;Lcom/banuba/sdk/types/FullImageData$Orientation;)V

    return-object v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPixelFormat()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v0, Lcom/banuba/sdk/types/FullImageData;

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPlane0()Ljava/nio/Buffer;

    move-result-object v1

    new-instance v2, Landroid/util/Size;

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getRowStride0()I

    move-result v3

    new-instance v4, Lcom/banuba/sdk/types/FullImageData$Orientation;

    invoke-static/range {p0 .. p0}, Lum3;->b(Lcom/banuba/sdk/core/params/FullImageDataParams;)Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->isRequireMirroring()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getFaceOrientation()I

    move-result v7

    invoke-direct {v4, v5, v6, v7}, Lcom/banuba/sdk/types/FullImageData$Orientation;-><init>(Lcom/banuba/sdk/effect_player/CameraOrientation;ZI)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/banuba/sdk/types/FullImageData;-><init>(Ljava/nio/Buffer;Landroid/util/Size;ILcom/banuba/sdk/types/FullImageData$Orientation;)V

    return-object v0

    :cond_4
    new-instance v8, Lcom/banuba/sdk/types/FullImageData;

    new-instance v9, Landroid/util/Size;

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getHeight()I

    move-result v1

    invoke-direct {v9, v0, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPlane0()Ljava/nio/Buffer;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPlane1()Ljava/nio/Buffer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPlane2()Ljava/nio/Buffer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getRowStride0()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getRowStride1()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getRowStride2()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPixelStride0()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPixelStride1()I

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getPixelStride2()I

    move-result v18

    new-instance v0, Lcom/banuba/sdk/types/FullImageData$Orientation;

    invoke-static/range {p0 .. p0}, Lum3;->b(Lcom/banuba/sdk/core/params/FullImageDataParams;)Lcom/banuba/sdk/effect_player/CameraOrientation;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->isRequireMirroring()Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getFaceOrientation()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/banuba/sdk/types/FullImageData$Orientation;-><init>(Lcom/banuba/sdk/effect_player/CameraOrientation;ZI)V

    move-object/from16 v19, v0

    invoke-direct/range {v8 .. v19}, Lcom/banuba/sdk/types/FullImageData;-><init>(Landroid/util/Size;Ljava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;IIIIIILcom/banuba/sdk/types/FullImageData$Orientation;)V

    return-object v8
.end method

.method public static b(Lcom/banuba/sdk/core/params/FullImageDataParams;)Lcom/banuba/sdk/effect_player/CameraOrientation;
    .locals 1

    invoke-virtual {p0}, Lcom/banuba/sdk/core/params/FullImageDataParams;->getCameraOrientation()Lcom/banuba/sdk/core/params/CameraOrientation;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ltm3;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_270:Lcom/banuba/sdk/effect_player/CameraOrientation;

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_180:Lcom/banuba/sdk/effect_player/CameraOrientation;

    return-object p0

    :cond_3
    sget-object p0, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_90:Lcom/banuba/sdk/effect_player/CameraOrientation;

    return-object p0

    :cond_4
    sget-object p0, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_0:Lcom/banuba/sdk/effect_player/CameraOrientation;

    return-object p0
.end method
