.class public Lcom/banuba/sdk/offscreen/ImageProcessResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final buffer:Ljava/nio/ByteBuffer;

.field private final format:Lhox;

.field private final orientation:Lcom/banuba/sdk/offscreen/ImageOrientation;

.field private final pixelStrides:[I

.field private final planeCount:I

.field private final planesHeights:[I

.field private final planesOffsets:[I

.field private final planesWidths:[I

.field private final rowStrides:[I

.field private final timestamp:J


# direct methods
.method public constructor <init>(IILhox;JLcom/banuba/sdk/offscreen/ImageOrientation;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->format:Lhox;

    iput-wide p4, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->timestamp:J

    iput-object p6, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->orientation:Lcom/banuba/sdk/offscreen/ImageOrientation;

    iput-object p7, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->buffer:Ljava/nio/ByteBuffer;

    iget p4, p3, Lhox;->b:I

    iput p4, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planeCount:I

    iget-object p4, p3, Lhox;->c:[I

    iput-object p4, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->pixelStrides:[I

    iget-boolean p4, p3, Lhox;->a:Z

    const/4 p5, 0x0

    if-nez p4, :cond_0

    div-int/lit8 p3, p2, 0x2

    filled-new-array {p2, p3, p3}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planesHeights:[I

    div-int/lit8 p3, p1, 0x2

    filled-new-array {p1, p3, p3}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planesWidths:[I

    add-int/lit8 p1, p1, 0x7

    and-int/lit8 p1, p1, -0x8

    filled-new-array {p1, p1, p1}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->rowStrides:[I

    mul-int/2addr p1, p2

    div-int/lit8 p2, p1, 0x2

    add-int/2addr p2, p1

    filled-new-array {p5, p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planesOffsets:[I

    return-void

    :cond_0
    if-eqz p4, :cond_1

    filled-new-array {p1}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->rowStrides:[I

    filled-new-array {p5}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planesOffsets:[I

    filled-new-array {p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planesHeights:[I

    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planesWidths:[I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unknown Image format = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->buffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->buffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public getBytesPerRow()I
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->rowStrides:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public getBytesPerRowOfPlane(I)I
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->rowStrides:[I

    aget p0, p0, p1

    return p0
.end method

.method public getFormat()Lhox;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->format:Lhox;

    return-object p0
.end method

.method public getHeight()I
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planesHeights:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public getHeightOfPlane(I)I
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planesHeights:[I

    aget p0, p0, p1

    return p0
.end method

.method public getOffsetOfPlane(I)I
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planesOffsets:[I

    aget p0, p0, p1

    return p0
.end method

.method public getOrientation()Lcom/banuba/sdk/offscreen/ImageOrientation;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->orientation:Lcom/banuba/sdk/offscreen/ImageOrientation;

    return-object p0
.end method

.method public getPixelStride(I)I
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->pixelStrides:[I

    aget p0, p0, p1

    return p0
.end method

.method public getPixelStrides()[I
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->pixelStrides:[I

    return-object p0
.end method

.method public getPlaneBuffer(I)Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/offscreen/ImageProcessResult;->getOffsetOfPlane(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/offscreen/ImageProcessResult;->getOffsetOfPlane(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/offscreen/ImageProcessResult;->getBytesPerRowOfPlane(I)I

    move-result v2

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/offscreen/ImageProcessResult;->getHeightOfPlane(I)I

    move-result p1

    mul-int/2addr p1, v2

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public getPlaneCount()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planeCount:I

    return p0
.end method

.method public getRowStride(I)I
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->rowStrides:[I

    aget p0, p0, p1

    return p0
.end method

.method public getRowStrides()[I
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->rowStrides:[I

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->timestamp:J

    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planesWidths:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public getWidthOfPlane(I)I
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/offscreen/ImageProcessResult;->planesWidths:[I

    aget p0, p0, p1

    return p0
.end method
