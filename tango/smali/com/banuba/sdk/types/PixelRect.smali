.class public final Lcom/banuba/sdk/types/PixelRect;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final h:I

.field final w:I

.field final x:I

.field final y:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/banuba/sdk/types/PixelRect;->x:I

    iput p2, p0, Lcom/banuba/sdk/types/PixelRect;->y:I

    iput p3, p0, Lcom/banuba/sdk/types/PixelRect;->w:I

    iput p4, p0, Lcom/banuba/sdk/types/PixelRect;->h:I

    return-void
.end method


# virtual methods
.method public getH()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/PixelRect;->h:I

    return p0
.end method

.method public getW()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/PixelRect;->w:I

    return p0
.end method

.method public getX()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/PixelRect;->x:I

    return p0
.end method

.method public getY()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/PixelRect;->y:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PixelRect{x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/banuba/sdk/types/PixelRect;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/types/PixelRect;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",w="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/types/PixelRect;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",h="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/banuba/sdk/types/PixelRect;->h:I

    const-string v1, "}"

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
