.class public final Lcom/banuba/sdk/types/TransformedMaskFloat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final mask:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final meta:Lcom/banuba/sdk/types/TransformedMask;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/types/TransformedMask;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/banuba/sdk/types/TransformedMask;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/types/TransformedMaskFloat;->meta:Lcom/banuba/sdk/types/TransformedMask;

    iput-object p2, p0, Lcom/banuba/sdk/types/TransformedMaskFloat;->mask:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getMask()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/types/TransformedMaskFloat;->mask:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getMeta()Lcom/banuba/sdk/types/TransformedMask;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/TransformedMaskFloat;->meta:Lcom/banuba/sdk/types/TransformedMask;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransformedMaskFloat{meta="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/types/TransformedMaskFloat;->meta:Lcom/banuba/sdk/types/TransformedMask;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/banuba/sdk/types/TransformedMaskFloat;->mask:Ljava/util/ArrayList;

    const-string v1, "}"

    invoke-static {v1, v0, p0}, Lot5;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
