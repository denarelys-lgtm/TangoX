.class public final Lcom/banuba/sdk/types/FullImageFormat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final height:I

.field final orientation:Lcom/banuba/sdk/types/Rotation;

.field final width:I


# direct methods
.method public constructor <init>(IILcom/banuba/sdk/types/Rotation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/banuba/sdk/types/FullImageFormat;->width:I

    iput p2, p0, Lcom/banuba/sdk/types/FullImageFormat;->height:I

    iput-object p3, p0, Lcom/banuba/sdk/types/FullImageFormat;->orientation:Lcom/banuba/sdk/types/Rotation;

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/FullImageFormat;->height:I

    return p0
.end method

.method public getOrientation()Lcom/banuba/sdk/types/Rotation;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/FullImageFormat;->orientation:Lcom/banuba/sdk/types/Rotation;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/FullImageFormat;->width:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FullImageFormat{width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/banuba/sdk/types/FullImageFormat;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/types/FullImageFormat;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/banuba/sdk/types/FullImageFormat;->orientation:Lcom/banuba/sdk/types/Rotation;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
