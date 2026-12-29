.class public final Lcom/banuba/sdk/types/TransformedMask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final basisTransform:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final channel:I

.field final height:I

.field final inverse:Z

.field final width:I


# direct methods
.method public constructor <init>(IIIZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/banuba/sdk/types/TransformedMask;->width:I

    iput p2, p0, Lcom/banuba/sdk/types/TransformedMask;->height:I

    iput p3, p0, Lcom/banuba/sdk/types/TransformedMask;->channel:I

    iput-boolean p4, p0, Lcom/banuba/sdk/types/TransformedMask;->inverse:Z

    iput-object p5, p0, Lcom/banuba/sdk/types/TransformedMask;->basisTransform:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getBasisTransform()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/types/TransformedMask;->basisTransform:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getChannel()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/TransformedMask;->channel:I

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/TransformedMask;->height:I

    return p0
.end method

.method public getInverse()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/types/TransformedMask;->inverse:Z

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/TransformedMask;->width:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransformedMask{width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/banuba/sdk/types/TransformedMask;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/types/TransformedMask;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/types/TransformedMask;->channel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",inverse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/banuba/sdk/types/TransformedMask;->inverse:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",basisTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/banuba/sdk/types/TransformedMask;->basisTransform:Ljava/util/ArrayList;

    const-string v1, "}"

    invoke-static {v1, v0, p0}, Lot5;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
