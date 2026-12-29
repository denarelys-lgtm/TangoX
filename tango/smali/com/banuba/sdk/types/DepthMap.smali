.class public final Lcom/banuba/sdk/types/DepthMap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final depthData:[B

.field final depthMapHeight:I

.field final depthMapWidth:I


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/types/DepthMap;->depthData:[B

    iput p2, p0, Lcom/banuba/sdk/types/DepthMap;->depthMapWidth:I

    iput p3, p0, Lcom/banuba/sdk/types/DepthMap;->depthMapHeight:I

    return-void
.end method


# virtual methods
.method public getDepthData()[B
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/types/DepthMap;->depthData:[B

    return-object p0
.end method

.method public getDepthMapHeight()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/DepthMap;->depthMapHeight:I

    return p0
.end method

.method public getDepthMapWidth()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/types/DepthMap;->depthMapWidth:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DepthMap{depthData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/banuba/sdk/types/DepthMap;->depthData:[B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",depthMapWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/banuba/sdk/types/DepthMap;->depthMapWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",depthMapHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/banuba/sdk/types/DepthMap;->depthMapHeight:I

    const-string v1, "}"

    invoke-static {p0, v1, v0}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
