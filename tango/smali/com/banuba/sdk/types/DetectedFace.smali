.class public final Lcom/banuba/sdk/types/DetectedFace;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final hasRectangle:Z

.field final probability:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/banuba/sdk/types/DetectedFace;->hasRectangle:Z

    iput p2, p0, Lcom/banuba/sdk/types/DetectedFace;->probability:I

    return-void
.end method


# virtual methods
.method public getHasRectangle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/banuba/sdk/types/DetectedFace;->hasRectangle:Z

    return p0
.end method

.method public getProbability()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/DetectedFace;->probability:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DetectedFace{hasRectangle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/banuba/sdk/types/DetectedFace;->hasRectangle:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",probability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/banuba/sdk/types/DetectedFace;->probability:I

    const-string v1, "}"

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
