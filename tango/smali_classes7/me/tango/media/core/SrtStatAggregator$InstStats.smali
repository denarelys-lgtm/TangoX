.class public final Lme/tango/media/core/SrtStatAggregator$InstStats;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/tango/media/core/SrtStatAggregator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstStats"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\tH\u00c6\u0003J;\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lme/tango/media/core/SrtStatAggregator$InstStats;",
        "",
        "msRcvTsbPdDelay",
        "",
        "msRTT",
        "",
        "mbpsBandwidth",
        "pktRcvDrop",
        "byteRecvTotal",
        "",
        "(IDDIJ)V",
        "getByteRecvTotal",
        "()J",
        "getMbpsBandwidth",
        "()D",
        "getMsRTT",
        "getMsRcvTsbPdDelay",
        "()I",
        "getPktRcvDrop",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final byteRecvTotal:J

.field private final mbpsBandwidth:D

.field private final msRTT:D

.field private final msRcvTsbPdDelay:I

.field private final pktRcvDrop:I


# direct methods
.method public constructor <init>(IDDIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRcvTsbPdDelay:I

    iput-wide p2, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRTT:D

    iput-wide p4, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->mbpsBandwidth:D

    iput p6, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->pktRcvDrop:I

    iput-wide p7, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->byteRecvTotal:J

    return-void
.end method

.method public static synthetic copy$default(Lme/tango/media/core/SrtStatAggregator$InstStats;IDDIJILjava/lang/Object;)Lme/tango/media/core/SrtStatAggregator$InstStats;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRcvTsbPdDelay:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-wide p2, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRTT:D

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-wide p4, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->mbpsBandwidth:D

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget p6, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->pktRcvDrop:I

    :cond_3
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_4

    iget-wide p7, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->byteRecvTotal:J

    :cond_4
    move-wide p9, p7

    move p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p10}, Lme/tango/media/core/SrtStatAggregator$InstStats;->copy(IDDIJ)Lme/tango/media/core/SrtStatAggregator$InstStats;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRcvTsbPdDelay:I

    return p0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRTT:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->mbpsBandwidth:D

    return-wide v0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->pktRcvDrop:I

    return p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->byteRecvTotal:J

    return-wide v0
.end method

.method public final copy(IDDIJ)Lme/tango/media/core/SrtStatAggregator$InstStats;
    .locals 0

    new-instance p0, Lme/tango/media/core/SrtStatAggregator$InstStats;

    invoke-direct/range {p0 .. p8}, Lme/tango/media/core/SrtStatAggregator$InstStats;-><init>(IDDIJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lme/tango/media/core/SrtStatAggregator$InstStats;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lme/tango/media/core/SrtStatAggregator$InstStats;

    iget v1, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRcvTsbPdDelay:I

    iget v3, p1, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRcvTsbPdDelay:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRTT:D

    iget-wide v5, p1, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRTT:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->mbpsBandwidth:D

    iget-wide v5, p1, Lme/tango/media/core/SrtStatAggregator$InstStats;->mbpsBandwidth:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->pktRcvDrop:I

    iget v3, p1, Lme/tango/media/core/SrtStatAggregator$InstStats;->pktRcvDrop:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->byteRecvTotal:J

    iget-wide p0, p1, Lme/tango/media/core/SrtStatAggregator$InstStats;->byteRecvTotal:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getByteRecvTotal()J
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->byteRecvTotal:J

    return-wide v0
.end method

.method public final getMbpsBandwidth()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->mbpsBandwidth:D

    return-wide v0
.end method

.method public final getMsRTT()D
    .locals 2

    iget-wide v0, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRTT:D

    return-wide v0
.end method

.method public final getMsRcvTsbPdDelay()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRcvTsbPdDelay:I

    return p0
.end method

.method public final getPktRcvDrop()I
    .locals 0

    iget p0, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->pktRcvDrop:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRcvTsbPdDelay:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRTT:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->mbpsBandwidth:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget v2, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->pktRcvDrop:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-wide v1, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->byteRecvTotal:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstStats(msRcvTsbPdDelay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRcvTsbPdDelay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msRTT="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->msRTT:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mbpsBandwidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->mbpsBandwidth:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", pktRcvDrop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->pktRcvDrop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", byteRecvTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lme/tango/media/core/SrtStatAggregator$InstStats;->byteRecvTotal:J

    const/16 p0, 0x29

    invoke-static {v0, v1, v2, p0}, Llr1;->m(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
