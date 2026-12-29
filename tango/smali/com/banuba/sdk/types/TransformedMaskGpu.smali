.class public final Lcom/banuba/sdk/types/TransformedMaskGpu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final mask:I

.field final meta:Lcom/banuba/sdk/types/TransformedMask;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/types/TransformedMask;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/types/TransformedMaskGpu;->meta:Lcom/banuba/sdk/types/TransformedMask;

    iput p2, p0, Lcom/banuba/sdk/types/TransformedMaskGpu;->mask:I

    return-void
.end method


# virtual methods
.method public getMask()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/TransformedMaskGpu;->mask:I

    return p0
.end method

.method public getMeta()Lcom/banuba/sdk/types/TransformedMask;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/TransformedMaskGpu;->meta:Lcom/banuba/sdk/types/TransformedMask;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransformedMaskGpu{meta="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/types/TransformedMaskGpu;->meta:Lcom/banuba/sdk/types/TransformedMask;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/banuba/sdk/types/TransformedMaskGpu;->mask:I

    const-string v1, "}"

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
