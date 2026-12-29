.class public final Lcom/banuba/sdk/types/PixelBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final data:Lcom/banuba/sdk/types/Data;

.field final format:Lcom/banuba/sdk/types/PixelFormat;

.field final heigth:I

.field final width:I


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/types/Data;Lcom/banuba/sdk/types/PixelFormat;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/types/PixelBuffer;->data:Lcom/banuba/sdk/types/Data;

    iput-object p2, p0, Lcom/banuba/sdk/types/PixelBuffer;->format:Lcom/banuba/sdk/types/PixelFormat;

    iput p3, p0, Lcom/banuba/sdk/types/PixelBuffer;->width:I

    iput p4, p0, Lcom/banuba/sdk/types/PixelBuffer;->heigth:I

    return-void
.end method


# virtual methods
.method public getData()Lcom/banuba/sdk/types/Data;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/PixelBuffer;->data:Lcom/banuba/sdk/types/Data;

    return-object p0
.end method

.method public getFormat()Lcom/banuba/sdk/types/PixelFormat;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/PixelBuffer;->format:Lcom/banuba/sdk/types/PixelFormat;

    return-object p0
.end method

.method public getHeigth()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/PixelBuffer;->heigth:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/PixelBuffer;->width:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PixelBuffer{data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/types/PixelBuffer;->data:Lcom/banuba/sdk/types/Data;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/banuba/sdk/types/PixelBuffer;->format:Lcom/banuba/sdk/types/PixelFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/types/PixelBuffer;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",heigth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/banuba/sdk/types/PixelBuffer;->heigth:I

    const-string v1, "}"

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
