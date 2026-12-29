.class public final Lcom/banuba/sdk/types/EyesCorneoscleraMask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final left:Lcom/banuba/sdk/types/TransformedMaskByte;

.field final right:Lcom/banuba/sdk/types/TransformedMaskByte;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/types/TransformedMaskByte;Lcom/banuba/sdk/types/TransformedMaskByte;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/types/EyesCorneoscleraMask;->left:Lcom/banuba/sdk/types/TransformedMaskByte;

    iput-object p2, p0, Lcom/banuba/sdk/types/EyesCorneoscleraMask;->right:Lcom/banuba/sdk/types/TransformedMaskByte;

    return-void
.end method


# virtual methods
.method public getLeft()Lcom/banuba/sdk/types/TransformedMaskByte;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/EyesCorneoscleraMask;->left:Lcom/banuba/sdk/types/TransformedMaskByte;

    return-object p0
.end method

.method public getRight()Lcom/banuba/sdk/types/TransformedMaskByte;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/EyesCorneoscleraMask;->right:Lcom/banuba/sdk/types/TransformedMaskByte;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EyesCorneoscleraMask{left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/types/EyesCorneoscleraMask;->left:Lcom/banuba/sdk/types/TransformedMaskByte;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/banuba/sdk/types/EyesCorneoscleraMask;->right:Lcom/banuba/sdk/types/TransformedMaskByte;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
