.class public final Lcom/banuba/sdk/types/EyesState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final isOpenLeft:Z

.field final isOpenRight:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/banuba/sdk/types/EyesState;->isOpenLeft:Z

    iput-boolean p2, p0, Lcom/banuba/sdk/types/EyesState;->isOpenRight:Z

    return-void
.end method


# virtual methods
.method public getIsOpenLeft()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/types/EyesState;->isOpenLeft:Z

    return p0
.end method

.method public getIsOpenRight()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/types/EyesState;->isOpenRight:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EyesState{isOpenLeft="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/banuba/sdk/types/EyesState;->isOpenLeft:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isOpenRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/banuba/sdk/types/EyesState;->isOpenRight:Z

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Llr1;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
