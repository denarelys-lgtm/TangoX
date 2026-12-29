.class public final Lcom/banuba/sdk/types/TransformableEvent;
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

.field final fullRoi:Lcom/banuba/sdk/types/PixelRect;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/banuba/sdk/types/PixelRect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/banuba/sdk/types/PixelRect;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/types/TransformableEvent;->basisTransform:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/banuba/sdk/types/TransformableEvent;->fullRoi:Lcom/banuba/sdk/types/PixelRect;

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

    iget-object p0, p0, Lcom/banuba/sdk/types/TransformableEvent;->basisTransform:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getFullRoi()Lcom/banuba/sdk/types/PixelRect;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/TransformableEvent;->fullRoi:Lcom/banuba/sdk/types/PixelRect;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransformableEvent{basisTransform="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/types/TransformableEvent;->basisTransform:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",fullRoi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/banuba/sdk/types/TransformableEvent;->fullRoi:Lcom/banuba/sdk/types/PixelRect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
