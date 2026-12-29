.class public final Lsyi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsyi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsyi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsyi;->a:Lsyi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lsyi;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const-wide/32 v0, 0x80000

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/16 v1, 0x1f4

    invoke-static {v1, p0, v0}, Lano;->b(III)I

    move-result p0

    const-wide/32 v1, 0x400000

    invoke-static {p0, v0, v1, v2}, Lano;->c(IIJ)I

    move-result p0

    const-wide/32 v0, 0x3dcc500

    const/16 v2, 0x3c1

    invoke-static {p0, v2, v0, v1}, Lano;->c(IIJ)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string p0, ", batchSize="

    const-string v0, ")"

    const-string v1, "FeatureStorageConfiguration(maxItemSize=524288, maxItemsPerBatch=500, maxBatchSize=4194304, oldBatchThreshold=64800000, uploadFrequency="

    const-string v2, "null"

    invoke-static {v1, v2, p0, v2, v0}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
