.class public final Lcom/maxmind/db/Metadata;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final binaryFormatMajorVersion:I

.field private final binaryFormatMinorVersion:I

.field private final buildEpoch:Ljava/math/BigInteger;

.field private final databaseType:Ljava/lang/String;

.field private final description:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final ipVersion:I

.field private final languages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final nodeByteSize:I

.field private final nodeCount:I

.field private final recordSize:I

.field private final searchTreeSize:I


# direct methods
.method public constructor <init>(IILjava/math/BigInteger;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJI)V
    .locals 0
    .param p1    # I
        .annotation runtime Lr3u;
            name = "binary_format_major_version"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lr3u;
            name = "binary_format_minor_version"
        .end annotation
    .end param
    .param p3    # Ljava/math/BigInteger;
        .annotation runtime Lr3u;
            name = "build_epoch"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lr3u;
            name = "database_type"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lr3u;
            name = "languages"
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation runtime Lr3u;
            name = "description"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lr3u;
            name = "ip_version"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Lr3u;
            name = "node_count"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lr3u;
            name = "record_size"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/math/BigInteger;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IJI)V"
        }
    .end annotation

    .annotation runtime Lq3u;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/maxmind/db/Metadata;->binaryFormatMajorVersion:I

    iput p2, p0, Lcom/maxmind/db/Metadata;->binaryFormatMinorVersion:I

    iput-object p3, p0, Lcom/maxmind/db/Metadata;->buildEpoch:Ljava/math/BigInteger;

    iput-object p4, p0, Lcom/maxmind/db/Metadata;->databaseType:Ljava/lang/String;

    iput-object p5, p0, Lcom/maxmind/db/Metadata;->languages:Ljava/util/List;

    iput-object p6, p0, Lcom/maxmind/db/Metadata;->description:Ljava/util/Map;

    iput p7, p0, Lcom/maxmind/db/Metadata;->ipVersion:I

    long-to-int p1, p8

    iput p1, p0, Lcom/maxmind/db/Metadata;->nodeCount:I

    iput p10, p0, Lcom/maxmind/db/Metadata;->recordSize:I

    div-int/lit8 p10, p10, 0x4

    iput p10, p0, Lcom/maxmind/db/Metadata;->nodeByteSize:I

    mul-int/2addr p1, p10

    iput p1, p0, Lcom/maxmind/db/Metadata;->searchTreeSize:I

    return-void
.end method


# virtual methods
.method public getBinaryFormatMajorVersion()I
    .locals 0

    iget p0, p0, Lcom/maxmind/db/Metadata;->binaryFormatMajorVersion:I

    return p0
.end method

.method public getBinaryFormatMinorVersion()I
    .locals 0

    iget p0, p0, Lcom/maxmind/db/Metadata;->binaryFormatMinorVersion:I

    return p0
.end method

.method public getBuildDate()Ljava/util/Date;
    .locals 5

    new-instance v0, Ljava/util/Date;

    iget-object p0, p0, Lcom/maxmind/db/Metadata;->buildEpoch:Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public getDatabaseType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/maxmind/db/Metadata;->databaseType:Ljava/lang/String;

    return-object p0
.end method

.method public getDescription()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/maxmind/db/Metadata;->description:Ljava/util/Map;

    return-object p0
.end method

.method public getIpVersion()I
    .locals 0

    iget p0, p0, Lcom/maxmind/db/Metadata;->ipVersion:I

    return p0
.end method

.method public getLanguages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/maxmind/db/Metadata;->languages:Ljava/util/List;

    return-object p0
.end method

.method public getNodeByteSize()I
    .locals 0

    iget p0, p0, Lcom/maxmind/db/Metadata;->nodeByteSize:I

    return p0
.end method

.method public getNodeCount()I
    .locals 0

    iget p0, p0, Lcom/maxmind/db/Metadata;->nodeCount:I

    return p0
.end method

.method public getRecordSize()I
    .locals 0

    iget p0, p0, Lcom/maxmind/db/Metadata;->recordSize:I

    return p0
.end method

.method public getSearchTreeSize()I
    .locals 0

    iget p0, p0, Lcom/maxmind/db/Metadata;->searchTreeSize:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/maxmind/db/Metadata;->binaryFormatMajorVersion:I

    iget v1, p0, Lcom/maxmind/db/Metadata;->binaryFormatMinorVersion:I

    iget-object v2, p0, Lcom/maxmind/db/Metadata;->buildEpoch:Ljava/math/BigInteger;

    iget-object v3, p0, Lcom/maxmind/db/Metadata;->databaseType:Ljava/lang/String;

    iget-object v4, p0, Lcom/maxmind/db/Metadata;->description:Ljava/util/Map;

    iget v5, p0, Lcom/maxmind/db/Metadata;->ipVersion:I

    iget v6, p0, Lcom/maxmind/db/Metadata;->nodeCount:I

    iget p0, p0, Lcom/maxmind/db/Metadata;->recordSize:I

    const-string v7, ", binaryFormatMinorVersion="

    const-string v8, ", buildEpoch="

    const-string v9, "Metadata [binaryFormatMajorVersion="

    invoke-static {v9, v0, v7, v1, v8}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", databaseType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ipVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nodeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recordSize="

    const-string v2, "]"

    invoke-static {v6, p0, v1, v2, v0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
