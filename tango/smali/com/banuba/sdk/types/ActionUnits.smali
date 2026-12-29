.class public final Lcom/banuba/sdk/types/ActionUnits;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final rotX:F

.field final rotY:F

.field final rotZ:F

.field final units:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/banuba/sdk/types/ActionUnits;->rotX:F

    iput p2, p0, Lcom/banuba/sdk/types/ActionUnits;->rotY:F

    iput p3, p0, Lcom/banuba/sdk/types/ActionUnits;->rotZ:F

    iput-object p4, p0, Lcom/banuba/sdk/types/ActionUnits;->units:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getRotX()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/ActionUnits;->rotX:F

    return p0
.end method

.method public getRotY()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/ActionUnits;->rotY:F

    return p0
.end method

.method public getRotZ()F
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/ActionUnits;->rotZ:F

    return p0
.end method

.method public getUnits()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/types/ActionUnits;->units:Ljava/util/ArrayList;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActionUnits{rotX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/banuba/sdk/types/ActionUnits;->rotX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",rotY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/types/ActionUnits;->rotY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",rotZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/types/ActionUnits;->rotZ:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",units="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/banuba/sdk/types/ActionUnits;->units:Ljava/util/ArrayList;

    const-string v1, "}"

    invoke-static {v1, v0, p0}, Lot5;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
