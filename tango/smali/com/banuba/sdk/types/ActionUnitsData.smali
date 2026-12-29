.class public final Lcom/banuba/sdk/types/ActionUnitsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final faces:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/ActionUnits;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/ActionUnits;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/types/ActionUnitsData;->faces:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getFaces()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/banuba/sdk/types/ActionUnits;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/banuba/sdk/types/ActionUnitsData;->faces:Ljava/util/ArrayList;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActionUnitsData{faces="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/banuba/sdk/types/ActionUnitsData;->faces:Ljava/util/ArrayList;

    const-string v1, "}"

    invoke-static {v1, v0, p0}, Lot5;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
