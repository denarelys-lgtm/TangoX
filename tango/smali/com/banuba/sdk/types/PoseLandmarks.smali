.class public final Lcom/banuba/sdk/types/PoseLandmarks;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final points:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final transform:Lcom/banuba/sdk/types/TransformableEvent;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/types/TransformableEvent;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/banuba/sdk/types/TransformableEvent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/types/PoseLandmarks;->transform:Lcom/banuba/sdk/types/TransformableEvent;

    iput-object p2, p0, Lcom/banuba/sdk/types/PoseLandmarks;->points:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getPoints()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/types/PoseLandmarks;->points:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getTransform()Lcom/banuba/sdk/types/TransformableEvent;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/PoseLandmarks;->transform:Lcom/banuba/sdk/types/TransformableEvent;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PoseLandmarks{transform="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/types/PoseLandmarks;->transform:Lcom/banuba/sdk/types/TransformableEvent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",points="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/banuba/sdk/types/PoseLandmarks;->points:Ljava/util/ArrayList;

    const-string v1, "}"

    invoke-static {v1, v0, p0}, Lot5;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
