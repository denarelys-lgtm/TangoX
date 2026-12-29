.class public Lcom/banuba/sdk/core/params/FullImageDataParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cameraOrientation:Lcom/banuba/sdk/core/params/CameraOrientation;

.field private faceOrientation:I

.field private height:I

.field private image:Landroid/graphics/Bitmap;

.field private pixelFormat:I

.field private pixelStride0:I

.field private pixelStride1:I

.field private pixelStride2:I

.field private plane0:Ljava/nio/Buffer;

.field private plane1:Ljava/nio/Buffer;

.field private plane2:Ljava/nio/Buffer;

.field private requireMirroring:Z

.field private rowStride0:I

.field private rowStride1:I

.field private rowStride2:I

.field private final type:Lo8l;

.field private width:I


# direct methods
.method public constructor <init>(IILjava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;IIIIIILcom/banuba/sdk/core/params/CameraOrientation;ZII)V
    .locals 1

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    sget-object v0, Lo8l;->a:Lo8l;

    iput-object v0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->type:Lo8l;

    .line 185
    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->width:I

    .line 186
    iput p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->height:I

    .line 187
    iput-object p3, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane0:Ljava/nio/Buffer;

    .line 188
    iput-object p4, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane1:Ljava/nio/Buffer;

    .line 189
    iput-object p5, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane2:Ljava/nio/Buffer;

    .line 190
    iput p6, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride0:I

    .line 191
    iput p7, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride1:I

    .line 192
    iput p8, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride2:I

    .line 193
    iput p9, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride0:I

    .line 194
    iput p10, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride1:I

    .line 195
    iput p11, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride2:I

    move/from16 p1, p15

    .line 196
    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelFormat:I

    .line 197
    iput-object p12, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->cameraOrientation:Lcom/banuba/sdk/core/params/CameraOrientation;

    .line 198
    iput-boolean p13, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->requireMirroring:Z

    .line 199
    iput p14, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->faceOrientation:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/banuba/sdk/core/params/CameraOrientation;ZI)V
    .locals 3

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 202
    sget-object v0, Lo8l;->c:Lo8l;

    iput-object v0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->type:Lo8l;

    .line 203
    iput-object p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->image:Landroid/graphics/Bitmap;

    .line 204
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->width:I

    .line 205
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->height:I

    .line 206
    iput-object p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->cameraOrientation:Lcom/banuba/sdk/core/params/CameraOrientation;

    .line 207
    iput p4, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->faceOrientation:I

    .line 208
    iput-boolean p3, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->requireMirroring:Z

    .line 209
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p2

    iget p3, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->height:I

    mul-int/2addr p2, p3

    .line 210
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 211
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 212
    iput-object p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane0:Ljava/nio/Buffer;

    .line 213
    iput-object v2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane1:Ljava/nio/Buffer;

    .line 214
    iput-object v2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane2:Ljava/nio/Buffer;

    .line 215
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride0:I

    const/4 p1, 0x0

    .line 216
    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride1:I

    .line 217
    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride2:I

    const/4 p2, 0x4

    .line 218
    iput p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride0:I

    .line 219
    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride1:I

    .line 220
    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride2:I

    const/4 p1, 0x1

    .line 221
    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelFormat:I

    return-void

    .line 222
    :cond_0
    const-string p0, "Only ARGB_8888 Bitmap\'s supported!"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>(Landroid/media/Image;Lcom/banuba/sdk/core/params/CameraOrientation;ZI)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lo8l;->a:Lo8l;

    iput-object v0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->type:Lo8l;

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    array-length v3, v0

    const/4 v4, 0x3

    if-lt v3, v4, :cond_0

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->width:I

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v3

    iput v3, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->height:I

    iput-object p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->cameraOrientation:Lcom/banuba/sdk/core/params/CameraOrientation;

    iput p4, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->faceOrientation:I

    iput-boolean p3, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->requireMirroring:Z

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane0:Ljava/nio/Buffer;

    aget-object v3, v0, v1

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane1:Ljava/nio/Buffer;

    const/4 v3, 0x2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane2:Ljava/nio/Buffer;

    aget-object v4, v0, v2

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v4

    iput v4, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride0:I

    aget-object v4, v0, v1

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v4

    iput v4, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride1:I

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v4

    iput v4, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride2:I

    aget-object v4, v0, v2

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v4

    iput v4, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride0:I

    aget-object v4, v0, v1

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v4

    iput v4, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride1:I

    aget-object v3, v0, v3

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v3

    iput v3, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride2:I

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v3

    iput v3, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelFormat:I

    :cond_0
    if-eqz v0, :cond_1

    array-length v3, v0

    if-ne v3, v1, :cond_1

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->width:I

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->height:I

    iput-object p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->cameraOrientation:Lcom/banuba/sdk/core/params/CameraOrientation;

    iput p4, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->faceOrientation:I

    iput-boolean p3, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->requireMirroring:Z

    aget-object p2, v0, v2

    invoke-virtual {p2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane0:Ljava/nio/Buffer;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane1:Ljava/nio/Buffer;

    iput-object p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane2:Ljava/nio/Buffer;

    aget-object p2, v0, v2

    invoke-virtual {p2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride0:I

    iput v2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride1:I

    iput v2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride2:I

    aget-object p2, v0, v2

    invoke-virtual {p2}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride0:I

    iput v2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride1:I

    iput v2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride2:I

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelFormat:I

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/nio/Buffer;IIILcom/banuba/sdk/core/params/CameraOrientation;ZI)V
    .locals 1

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    sget-object v0, Lo8l;->b:Lo8l;

    iput-object v0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->type:Lo8l;

    .line 225
    iput p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->width:I

    .line 226
    iput p3, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->height:I

    .line 227
    iput-object p5, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->cameraOrientation:Lcom/banuba/sdk/core/params/CameraOrientation;

    .line 228
    iput p7, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->faceOrientation:I

    .line 229
    iput-boolean p6, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->requireMirroring:Z

    .line 230
    iput-object p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane0:Ljava/nio/Buffer;

    const/4 p1, 0x0

    .line 231
    iput-object p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane1:Ljava/nio/Buffer;

    .line 232
    iput-object p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane2:Ljava/nio/Buffer;

    .line 233
    iput p4, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride0:I

    const/4 p1, 0x0

    .line 234
    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride1:I

    .line 235
    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride2:I

    const/4 p2, 0x4

    .line 236
    iput p2, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride0:I

    .line 237
    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride1:I

    .line 238
    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride2:I

    const/4 p1, 0x1

    .line 239
    iput p1, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelFormat:I

    return-void
.end method


# virtual methods
.method public getCameraOrientation()Lcom/banuba/sdk/core/params/CameraOrientation;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->cameraOrientation:Lcom/banuba/sdk/core/params/CameraOrientation;

    return-object p0
.end method

.method public getFaceOrientation()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->faceOrientation:I

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->height:I

    return p0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->image:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getPixelFormat()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelFormat:I

    return p0
.end method

.method public getPixelStride0()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride0:I

    return p0
.end method

.method public getPixelStride1()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride1:I

    return p0
.end method

.method public getPixelStride2()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->pixelStride2:I

    return p0
.end method

.method public getPlane0()Ljava/nio/Buffer;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane0:Ljava/nio/Buffer;

    return-object p0
.end method

.method public getPlane1()Ljava/nio/Buffer;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane1:Ljava/nio/Buffer;

    return-object p0
.end method

.method public getPlane2()Ljava/nio/Buffer;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->plane2:Ljava/nio/Buffer;

    return-object p0
.end method

.method public getRowStride0()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride0:I

    return p0
.end method

.method public getRowStride1()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride1:I

    return p0
.end method

.method public getRowStride2()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->rowStride2:I

    return p0
.end method

.method public getType()Lo8l;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->type:Lo8l;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->width:I

    return p0
.end method

.method public isRequireMirroring()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/core/params/FullImageDataParams;->requireMirroring:Z

    return p0
.end method
